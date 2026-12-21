.class public final synthetic Lkxi;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Lkxi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkxi;

    const-string v4, "iterator()Ljava/util/Iterator;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lwwi;

    const-string v3, "iterator"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkxi;->h:Lkxi;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwwi;

    invoke-interface {p1}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
