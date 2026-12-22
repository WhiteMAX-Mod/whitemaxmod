.class public final Lp0c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Landroid/net/Uri;

.field public c:La6a;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lw5a;

.field public h:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsvh;->g:Lsvh;

    iput-object v0, p0, Lp0c;->c:La6a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp0c;->e:Z

    sget-object v0, Lw5a;->b:Lu5a;

    sget-object v0, Lnvh;->e:Lnvh;

    iput-object v0, p0, Lp0c;->g:Lw5a;

    return-void
.end method
