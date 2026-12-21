.class public final La9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lc9e;

.field public final synthetic b:Lqh;


# direct methods
.method public constructor <init>(Lc9e;Lqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9e;->a:Lc9e;

    iput-object p2, p0, La9e;->b:Lqh;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object p1, p0, La9e;->a:Lc9e;

    iget-object v0, p1, Lc9e;->y:Lb9e;

    sget-object v1, Lc9e;->j1:[Ljqa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p0, La9e;->b:Lqh;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
