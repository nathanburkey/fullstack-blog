# Auth Flow
1. User logs in → server verifies credentials
2. Server issues JWT
3. Client stores token (httpOnly cookie preferred)
4. Token sent on each request via Authorization header
5. Server validates token
