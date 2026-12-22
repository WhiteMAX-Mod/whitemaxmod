.class public final synthetic Lr07;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:Lr07;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lr07;

    const-string v4, "update()Ljava/lang/Object;"

    const/16 v5, 0x8

    const/4 v1, 0x1

    const-class v2, Lm4g;

    const-string v3, "update"

    invoke-direct/range {v0 .. v5}, Lna;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lr07;->h:Lr07;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm4g;

    invoke-virtual {p1}, Lm4g;->m()Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
