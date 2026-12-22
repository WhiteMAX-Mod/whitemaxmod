.class public final synthetic Lwe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leal;


# instance fields
.field public final synthetic a:Lul1;

.field public final synthetic b:I

.field public final synthetic c:Ln0i;


# direct methods
.method public synthetic constructor <init>(Lze6;Lul1;ILn0i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwe6;->a:Lul1;

    iput p3, p0, Lwe6;->b:I

    iput-object p4, p0, Lwe6;->c:Ln0i;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lxe6;

    iget-object v1, p0, Lwe6;->a:Lul1;

    iget v2, p0, Lwe6;->b:I

    iget-object p0, p0, Lwe6;->c:Ln0i;

    invoke-direct {v0, v1, v2, p0}, Lxe6;-><init>(Lul1;ILn0i;)V

    return-object v0
.end method
