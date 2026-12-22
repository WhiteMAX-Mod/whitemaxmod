.class public final synthetic Lbni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh7h;


# instance fields
.field public final synthetic a:Leni;

.field public final synthetic b:S

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Leni;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbni;->a:Leni;

    iput-short p2, p0, Lbni;->b:S

    iput-boolean p3, p0, Lbni;->c:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-short v0, p0, Lbni;->b:S

    iget-boolean v1, p0, Lbni;->c:Z

    iget-object p0, p0, Lbni;->a:Leni;

    invoke-virtual {p0, v0, v1}, Leni;->c(IZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
