.class public final synthetic Ly9k;
.super Loa;
.source "SourceFile"

# interfaces
.implements Ly09;


# static fields
.field public static final h:Ly9k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ly9k;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x4

    const-class v2, Lpxl;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Loa;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ly9k;->h:Ly9k;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lf9k;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lhy5;

    new-instance p0, Lpxl;

    invoke-direct {p0, p1, p2, p3}, Lpxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
