.class public final Leub;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Landroid/net/Uri;

.field public c:Lf0a;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lb0a;

.field public h:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqoh;->g:Lqoh;

    iput-object v0, p0, Leub;->c:Lf0a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Leub;->e:Z

    sget-object v0, Lb0a;->b:Lzz9;

    sget-object v0, Lloh;->e:Lloh;

    iput-object v0, p0, Leub;->g:Lb0a;

    return-void
.end method
