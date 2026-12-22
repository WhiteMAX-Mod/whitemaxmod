.class public final synthetic Ldr7;
.super Lna;
.source "SourceFile"

# interfaces
.implements Ln69;


# static fields
.field public static final h:Ldr7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldr7;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x4

    const-class v2, Le6m;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lna;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ldr7;->h:Ldr7;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lw16;

    new-instance p0, Le6m;

    invoke-direct {p0, p1, p2, p3}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
