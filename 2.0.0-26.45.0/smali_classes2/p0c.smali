.class public final synthetic Lp0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp0c;->a:Z

    iput p2, p0, Lp0c;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lp0c;->b:I

    check-cast p1, Ljvf;

    iget-boolean p0, p0, Lp0c;->a:Z

    invoke-virtual {p1, v0, p0}, Ljvf;->J(IZ)V

    return-void
.end method
