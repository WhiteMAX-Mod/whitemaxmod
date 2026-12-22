.class public final synthetic Lfud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:Luth;

.field public final synthetic b:Lhud;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Luth;Lhud;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfud;->a:Luth;

    iput-object p2, p0, Lfud;->b:Lhud;

    iput-byte p3, p0, Lfud;->c:B

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfud;->b:Lhud;

    iget-byte v1, p0, Lfud;->c:B

    iget-object p0, p0, Lfud;->a:Luth;

    invoke-static {p0, v0, v1}, Lhud;->v(Luth;Lhud;I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
