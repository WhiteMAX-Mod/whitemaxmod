.class public final Laq3;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Laq3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Laq3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Laq3;->c:Laq3;

    sget-object v2, Lwp3;->h:Lwp3;

    sget-object v3, Lxp3;->h:Lxp3;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, ":archive"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    sget-object v2, Lyp3;->h:Lyp3;

    sget-object v3, Lzp3;->h:Lzp3;

    const-string v1, ":settings/archive"

    invoke-static/range {v0 .. v6}, Lz54;->i(Lz54;Ljava/lang/String;Lg09;Lg09;Lg09;Lifd;I)V

    return-void
.end method
