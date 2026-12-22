.class public final synthetic Lbgf;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Lbgf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbgf;

    const-string v4, "<init>(Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lnef;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lbgf;->h:Lbgf;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    new-instance p0, Lnef;

    invoke-direct {p0, p1}, Lnef;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
