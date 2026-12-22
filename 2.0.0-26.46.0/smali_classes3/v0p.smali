.class public final synthetic Lv0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lzo7;

.field public final synthetic b:Lkwl;

.field public final synthetic c:Lx8e;

.field public final synthetic d:La9;


# direct methods
.method public synthetic constructor <init>(Lzo7;Lkwl;Lx8e;La9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0p;->a:Lzo7;

    iput-object p2, p0, Lv0p;->b:Lkwl;

    iput-object p3, p0, Lv0p;->c:Lx8e;

    iput-object p4, p0, Lv0p;->d:La9;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lv0p;->a:Lzo7;

    iget-object v1, p0, Lv0p;->b:Lkwl;

    iget-object v3, p0, Lv0p;->c:Lx8e;

    iget-object v7, p0, Lv0p;->d:La9;

    move-object v4, p1

    check-cast v4, Louo;

    sget-object p0, Ln1p;->c:Ln1p;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v2, Louo;->b:Louo;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x1

    if-eq v4, v2, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    const/4 v9, 0x2

    if-eq v2, v9, :cond_0

    if-eq v2, v6, :cond_2

    move-object p0, v5

    goto :goto_0

    :cond_0
    sget-object p0, Ln1p;->b:Ln1p;

    goto :goto_0

    :cond_1
    sget-object p0, Ln1p;->a:Ln1p;

    :cond_2
    :goto_0
    iget-object v1, v1, Lkwl;->a:Ljava/lang/Object;

    check-cast v1, [Lohd;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, v1, p0

    goto :goto_1

    :cond_3
    new-instance p0, Lcro;

    invoke-direct {p0, v5, v5}, Lohd;-><init>(Lbyo;Ln1p;)V

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v6, :cond_4

    iget-object v1, v0, Lzo7;->a:Ljava/lang/Object;

    check-cast v1, [Lruo;

    new-instance v2, Lruo;

    iget-object v0, v0, Lzo7;->c:Ljava/lang/Object;

    check-cast v0, [Lrwo;

    aget-object v5, v0, p1

    new-instance v7, La9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lruo;-><init>(Lx8e;Louo;Lrwo;Lohd;La9;)V

    aput-object v2, v1, p1

    return-void

    :cond_4
    move-object v6, p0

    iget-object p0, v0, Lzo7;->a:Ljava/lang/Object;

    check-cast p0, [Lruo;

    new-instance v2, Lruo;

    iget-object v0, v0, Lzo7;->c:Ljava/lang/Object;

    check-cast v0, [Lrwo;

    aget-object v5, v0, p1

    invoke-direct/range {v2 .. v7}, Lruo;-><init>(Lx8e;Louo;Lrwo;Lohd;La9;)V

    aput-object v2, p0, p1

    return-void

    :cond_5
    move-object v6, p0

    iget-object p0, v0, Lzo7;->a:Ljava/lang/Object;

    check-cast p0, [Lruo;

    new-instance v2, Lbro;

    iget-object v0, v0, Lzo7;->c:Ljava/lang/Object;

    check-cast v0, [Lrwo;

    aget-object v5, v0, p1

    sget-object v4, Louo;->a:Louo;

    new-instance v7, La9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v2 .. v7}, Lruo;-><init>(Lx8e;Louo;Lrwo;Lohd;La9;)V

    aput-object v2, p0, p1

    return-void
.end method
