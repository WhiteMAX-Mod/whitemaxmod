.class public final synthetic Lnf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1c;


# instance fields
.field public final synthetic a:Lqf5;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqf5;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf5;->a:Lqf5;

    iput-object p2, p0, Lnf5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lx31;Lkll;)V
    .locals 1

    iget-object v0, p0, Lnf5;->a:Lqf5;

    iget-object p0, p0, Lnf5;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lqf5;->A(Ljava/lang/Object;Lx31;Lkll;)V

    return-void
.end method
