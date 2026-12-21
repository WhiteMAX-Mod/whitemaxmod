.class public final Loj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lru/ok/tamtam/models/button/ButtonType;

.field public final c:Lru/ok/tamtam/models/bots/Button$Intent;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lru/ok/tamtam/models/button/ButtonIconType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lru/ok/tamtam/models/button/ButtonType;Lru/ok/tamtam/models/bots/Button$Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lru/ok/tamtam/models/button/ButtonIconType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonIconType;

    iput-object v0, p0, Loj1;->i:Lru/ok/tamtam/models/button/ButtonIconType;

    iput-object p1, p0, Loj1;->a:Ljava/lang/String;

    iput-object p2, p0, Loj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    iput-object p3, p0, Loj1;->c:Lru/ok/tamtam/models/bots/Button$Intent;

    return-void
.end method
