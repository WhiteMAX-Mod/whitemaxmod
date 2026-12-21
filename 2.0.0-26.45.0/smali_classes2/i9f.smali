.class public final synthetic Li9f;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Li9f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li9f;

    const-string v4, "<init>(Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lu7f;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Li9f;->h:Li9f;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    new-instance p0, Lu7f;

    invoke-direct {p0, p1}, Lu7f;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
