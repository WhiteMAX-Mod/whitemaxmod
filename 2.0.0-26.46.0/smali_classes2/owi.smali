.class public final synthetic Lowi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leal;


# instance fields
.field public final synthetic a:Luwi;

.field public final synthetic b:Lul1;

.field public final synthetic c:Lsg6;


# direct methods
.method public synthetic constructor <init>(Luwi;Lul1;Lsg6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowi;->a:Luwi;

    iput-object p2, p0, Lowi;->b:Lul1;

    iput-object p3, p0, Lowi;->c:Lsg6;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lpwi;

    iget-object v1, p0, Lowi;->a:Luwi;

    iget-object v2, p0, Lowi;->b:Lul1;

    iget-object p0, p0, Lowi;->c:Lsg6;

    invoke-direct {v0, v1, v2, p0}, Lpwi;-><init>(Luwi;Lul1;Lsg6;)V

    return-object v0
.end method
