.class public final Lomo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnio;

.field public final b:Le4f;

.field public final c:Lzj;

.field public final d:Lr16;


# direct methods
.method public constructor <init>(Lnio;Le4f;Lzj;)V
    .locals 1

    sget-object v0, Lv57;->a:Lut6;

    sget-object v0, Lxr6;->c:Lxr6;

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomo;->a:Lnio;

    iput-object p2, p0, Lomo;->b:Le4f;

    iput-object p3, p0, Lomo;->c:Lzj;

    iput-object v0, p0, Lomo;->d:Lr16;

    return-void
.end method
