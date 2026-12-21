.class public final Lexb;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Lexb;

.field public static final d:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lexb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Lexb;->c:Lexb;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    sget-object v3, Ly9d;->d:Lyh6;

    const-string v4, ":media-picker/select/photo"

    invoke-static {v0, v4, v2, v3, v1}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Lexb;->d:Lei6;

    invoke-static {v3}, Leei;->a(Ljava/lang/Object;)Lifd;

    move-result-object v5

    sget-object v2, Lcxb;->h:Lcxb;

    sget-object v3, Ldxb;->h:Ldxb;

    new-instance v4, Lwg5;

    const/16 v1, 0x1a

    invoke-direct {v4, v1}, Lwg5;-><init>(B)V

    const/4 v6, 0x0

    const-string v1, ":media-editor/crop"

    invoke-virtual/range {v0 .. v6}, Lz54;->f(Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;Z)V

    return-void
.end method
