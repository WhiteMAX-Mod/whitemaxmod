.class public final Lv28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lqpb;

.field public c:Lbul;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqpb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv28;->a:Ljava/lang/Object;

    iput-object p2, p0, Lv28;->b:Lqpb;

    iget-object p1, p2, Lqpb;->o:Lopb;

    iput-object p1, p0, Lv28;->c:Lbul;

    return-void
.end method

.method public static synthetic c(Lv28;)Lqpb;
    .locals 0

    iget-object p0, p0, Lv28;->b:Lqpb;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv28;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lbul;
    .locals 0

    iget-object p0, p0, Lv28;->c:Lbul;

    return-object p0
.end method

.method public final d(Lbul;)V
    .locals 0

    iput-object p1, p0, Lv28;->c:Lbul;

    return-void
.end method
