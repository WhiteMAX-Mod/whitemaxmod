.class public final synthetic Lcyn;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Lcyn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcyn;

    const-string v4, "<init>(Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lllf;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcyn;->h:Lcyn;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    new-instance p0, Lllf;

    invoke-direct {p0, p1}, Lllf;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
