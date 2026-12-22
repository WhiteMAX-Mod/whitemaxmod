.class public final synthetic Lqgf;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lj69;


# static fields
.field public static final h:Lqgf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqgf;

    const-string v4, "<init>(ZZ)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lkff;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqgf;->h:Lqgf;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance p2, Lkff;

    invoke-direct {p2, p0, p1}, Lkff;-><init>(ZZ)V

    return-object p2
.end method
