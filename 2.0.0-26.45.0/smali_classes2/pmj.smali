.class public final synthetic Lpmj;
.super Loa;
.source "SourceFile"

# interfaces
.implements Lx09;


# static fields
.field public static final h:Lpmj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpmj;

    const-string v4, "<init>(Ljava/util/List;Ljava/util/List;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-class v2, Lmmj;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Loa;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpmj;->h:Lpmj;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lhy5;

    new-instance p0, Lmmj;

    invoke-direct {p0, p1, p2}, Lmmj;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method
