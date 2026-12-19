import SqPack.T5.Cell20.Compact11.P0231
import SqPack.T5.Cell20.Compact11.P0238
import SqPack.T5.Cell20.Compact11.P0277
import SqPack.T5.Cell20.Compact11.P0278
import SqPack.T5.Cell20.Compact11.P0279
import SqPack.T5.Cell20.Compact11.P0282
import SqPack.T5.Cell20.Compact11.P0285
import SqPack.T5.Cell20.Compact11.P0304
import SqPack.T5.Cell20.Compact11.P0314
import SqPack.T5.Cell20.Compact11.P0315
import SqPack.T5.Cell20.Compact11.P0332
import SqPack.T5.Cell20.Compact11.P0345
import SqPack.T5.Cell20.Compact11.P0351
import SqPack.T5.Cell20.Compact11.P0356
import SqPack.T5.Cell20.Compact11.P0358
import SqPack.T5.Cell20.Compact11.P0362
import SqPack.T5.Cell20.Compact11.P0373
import SqPack.T5.Cell20.Compact11.P0381
import SqPack.T5.Cell20.Compact11.P0388
import SqPack.T5.Cell20.Compact11.P0392
import SqPack.T5.Cell20.Compact11.P0398
import SqPack.T5.Cell20.Compact11.P0399
import SqPack.T5.Cell20.Compact11.P0400
import SqPack.T5.Cell20.Compact11.P0423
import SqPack.T5.Cell20.Compact11.P0424
import SqPack.T5.Cell20.Compact11.P0425
import SqPack.T5.Cell20.Compact11.P0434
import SqPack.T5.Cell20.Compact11.P0435
import SqPack.T5.Cell20.Compact11.P0436
import SqPack.T5.Cell20.Compact11.P0446
import SqPack.T5.Cell20.Compact11.P0460
import SqPack.T5.Cell20.Compact11.P0471
import SqPack.T5.Cell20.Compact11.P0472
import SqPack.T5.Cell20.Compact11.P0473
import SqPack.T5.Cell20.Compact11.P0488
import SqPack.T5.Cell20.Compact11.P0498
import SqPack.T5.Cell20.Compact11.P0499
import SqPack.T5.Cell20.Compact11.P0502
import SqPack.T5.Cell20.Compact11.P0509
import SqPack.T5.Cell20.Compact11.P0510
import SqPack.T5.Cell20.Compact11.P0512
import SqPack.T5.Cell20.Compact11.P0516
import SqPack.T5.Cell20.Compact11.P0517
import SqPack.T5.Cell20.Compact11.P0532
import SqPack.T5.Cell20.Compact11.P0546
import SqPack.T5.Cell20.Compact11.P0553
import SqPack.T5.Cell20.Compact11.P0570
import SqPack.T5.Cell20.Compact11.P0583
import SqPack.T5.Cell20.Compact11.P0609
import SqPack.T5.Cell20.Compact11.P0610
import SqPack.T5.Cell20.Compact11.P0614
import SqPack.T5.Cell20.Compact11.P0617
import SqPack.T5.Cell20.Compact11.P0623
import SqPack.T5.Cell20.Compact11.P0630
import SqPack.T5.Cell20.Compact11.P0632
import SqPack.T5.Cell20.Compact11.P0644
import SqPack.T5.Cell20.Compact11.P0650
import SqPack.T5.Cell20.Compact11.P0694
import SqPack.T5.Cell20.Compact11.P0700
import SqPack.T5.Cell20.Compact11.P0702
import SqPack.T5.Cell20.Compact11.P0715
import SqPack.T5.Cell20.Compact11.P0730
import SqPack.T5.Cell20.Compact11.P0731
import SqPack.T5.Cell20.Compact11.P0764
import SqPack.T5.Cell20.Compact11.P0792
import SqPack.T5.Cell20.Compact11.P0812
import SqPack.T5.Cell20.Compact11.P0815
import SqPack.T5.Cell20.Compact11.P0824
import SqPack.T5.Cell20.Compact11.P0853
import SqPack.T5.Cell20.Compact11.P0863
import SqPack.T5.Cell20.Compact11.P0892
import SqPack.T5.Cell20.Compact11.P0895
import SqPack.T5.Cell20.Compact11.P0897
import SqPack.T5.Cell20.Compact11.P0922
import SqPack.T5.Cell20.Compact11.P0943
import SqPack.T5.Cell20.Compact11.P0944
import SqPack.T5.Cell20.Compact11.P0956
import SqPack.T5.Cell20.Compact11.P0963
import SqPack.T5.Cell20.Compact11.P0965
import SqPack.T5.Cell20.Compact11.P0977
import SqPack.T5.Cell20.Compact11.P0979
import SqPack.T5.Cell20.Compact11.P0985
import SqPack.T5.Cell20.Compact11.P0986
import SqPack.T5.Cell20.Compact11.P0988
import SqPack.T5.Cell20.Compact11.P0993
import SqPack.T5.Cell20.Compact11.P1002
import SqPack.T5.Cell20.Compact11.P1008
import SqPack.T5.Cell20.Compact11.P1013
import SqPack.T5.Cell20.Compact11.P1018
import SqPack.T5.Cell20.Compact11.P1022
import SqPack.T5.Cell20.Compact11.P1033
import SqPack.T5.Cell20.Compact11.P1034
import SqPack.T5.Cell20.Coverage
import SqPack.T5.Cell20.M10N18B0
import SqPack.T5.Cell20.M10N19B0
import SqPack.T5.Cell20.M10N34B0
open SqPack.T2 SqPack.Funded SqPack.T5
set_option linter.style.longLine false
namespace SqPack.T5.Cell20.Front11x2b3953bff80c.B0E5
abbrev Pred (north : ℕ) : Prop := SqPack.T2.D7Side18.Moving.Cell Literal.table 20 (5 + 5) (north + 5) 0 (1/128)
theorem ready : D7Columns.Span Pred 0 95 := by
  have step0 : D7Columns.Span Pred 0 1 := D7Columns.one (predicate := Pred) (start := 0) SqPack.T5.Cell20.M10N5B0.paidCell
  have step1 : D7Columns.Span Pred 1 1 := D7Columns.one (predicate := Pred) (start := 1) SqPack.T5.Cell20.M10N6B0.paidCell
  have step2 : D7Columns.Span Pred 0 2 := D7Columns.join (predicate := Pred) (start := 0) (left := 1) (right := 1) step0 step1
  have step3 : D7Columns.Span Pred 2 1 := D7Columns.one (predicate := Pred) (start := 2) SqPack.T5.Cell20.M10N7B0.paidCell
  have step4 : D7Columns.Span Pred 3 1 := D7Columns.one (predicate := Pred) (start := 3) SqPack.T5.Cell20.M10N8B0.paidCell
  have step5 : D7Columns.Span Pred 4 1 := D7Columns.one (predicate := Pred) (start := 4) SqPack.T5.Cell20.M10N9B0.paidCell
  have step6 : D7Columns.Span Pred 3 2 := D7Columns.join (predicate := Pred) (start := 3) (left := 1) (right := 1) step4 step5
  have step7 : D7Columns.Span Pred 2 3 := D7Columns.join (predicate := Pred) (start := 2) (left := 1) (right := 2) step3 step6
  have step8 : D7Columns.Span Pred 0 5 := D7Columns.join (predicate := Pred) (start := 0) (left := 2) (right := 3) step2 step7
  have step9 : D7Columns.Span Pred 5 1 := D7Columns.one (predicate := Pred) (start := 5) SqPack.T5.Cell20.M10N10B0.paidCell
  have step10 : D7Columns.Span Pred 6 1 := D7Columns.one (predicate := Pred) (start := 6) SqPack.T5.Cell20.M10N11B0.paidCell
  have step11 : D7Columns.Span Pred 7 1 := D7Columns.one (predicate := Pred) (start := 7) SqPack.T5.Cell20.M10N12B0.paidCell
  have step12 : D7Columns.Span Pred 6 2 := D7Columns.join (predicate := Pred) (start := 6) (left := 1) (right := 1) step10 step11
  have step13 : D7Columns.Span Pred 5 3 := D7Columns.join (predicate := Pred) (start := 5) (left := 1) (right := 2) step9 step12
  have step14 : D7Columns.Span Pred 8 1 := D7Columns.one (predicate := Pred) (start := 8) SqPack.T5.Cell20.M10N13B0.paidCell
  have step15 : D7Columns.Span Pred 9 1 := D7Columns.one (predicate := Pred) (start := 9) SqPack.T5.Cell20.M10N14B0.paidCell
  have step16 : D7Columns.Span Pred 10 1 := D7Columns.one (predicate := Pred) (start := 10) SqPack.T5.Cell20.M10N15B0.paidCell
  have step17 : D7Columns.Span Pred 9 2 := D7Columns.join (predicate := Pred) (start := 9) (left := 1) (right := 1) step15 step16
  have step18 : D7Columns.Span Pred 8 3 := D7Columns.join (predicate := Pred) (start := 8) (left := 1) (right := 2) step14 step17
  have step19 : D7Columns.Span Pred 5 6 := D7Columns.join (predicate := Pred) (start := 5) (left := 3) (right := 3) step13 step18
  have step20 : D7Columns.Span Pred 0 11 := D7Columns.join (predicate := Pred) (start := 0) (left := 5) (right := 6) step8 step19
  have step21 : D7Columns.Span Pred 11 1 := D7Columns.one (predicate := Pred) (start := 11) SqPack.T5.Cell20.M10N16B0.paidCell
  have step22 : D7Columns.Span Pred 12 1 := D7Columns.one (predicate := Pred) (start := 12) SqPack.T5.Cell20.M10N17B0.paidCell
  have step23 : D7Columns.Span Pred 13 1 := D7Columns.one (predicate := Pred) (start := 13) SqPack.T5.Cell20.M10N18B0.paidCell
  have step24 : D7Columns.Span Pred 12 2 := D7Columns.join (predicate := Pred) (start := 12) (left := 1) (right := 1) step22 step23
  have step25 : D7Columns.Span Pred 11 3 := D7Columns.join (predicate := Pred) (start := 11) (left := 1) (right := 2) step21 step24
  have step26 : D7Columns.Span Pred 14 1 := D7Columns.one (predicate := Pred) (start := 14) SqPack.T5.Cell20.M10N19B0.paidCell
  have step27 : D7Columns.Span Pred 15 1 := D7Columns.one (predicate := Pred) (start := 15) SqPack.T5.Cell20.M10N20B0.paidCell
  have step28 : D7Columns.Span Pred 16 1 := D7Columns.one (predicate := Pred) (start := 16) SqPack.T5.Cell20.M10N21B0.paidCell
  have step29 : D7Columns.Span Pred 15 2 := D7Columns.join (predicate := Pred) (start := 15) (left := 1) (right := 1) step27 step28
  have step30 : D7Columns.Span Pred 14 3 := D7Columns.join (predicate := Pred) (start := 14) (left := 1) (right := 2) step26 step29
  have step31 : D7Columns.Span Pred 11 6 := D7Columns.join (predicate := Pred) (start := 11) (left := 3) (right := 3) step25 step30
  have step32 : D7Columns.Span Pred 17 1 := D7Columns.one (predicate := Pred) (start := 17) SqPack.T5.Cell20.M10N22B0.paidCell
  have step33 : D7Columns.Span Pred 18 1 := D7Columns.one (predicate := Pred) (start := 18) SqPack.T5.Cell20.M10N23B0.paidCell
  have step34 : D7Columns.Span Pred 19 1 := D7Columns.one (predicate := Pred) (start := 19) SqPack.T5.Cell20.M10N24B0.paidCell
  have step35 : D7Columns.Span Pred 18 2 := D7Columns.join (predicate := Pred) (start := 18) (left := 1) (right := 1) step33 step34
  have step36 : D7Columns.Span Pred 17 3 := D7Columns.join (predicate := Pred) (start := 17) (left := 1) (right := 2) step32 step35
  have step37 : D7Columns.Span Pred 20 1 := D7Columns.one (predicate := Pred) (start := 20) SqPack.T5.Cell20.M10N25B0.paidCell
  have step38 : D7Columns.Span Pred 21 1 := D7Columns.one (predicate := Pred) (start := 21) SqPack.T5.Cell20.M10N26B0.paidCell
  have step39 : D7Columns.Span Pred 22 1 := D7Columns.one (predicate := Pred) (start := 22) SqPack.T5.Cell20.M10N27B0.paidCell
  have step40 : D7Columns.Span Pred 21 2 := D7Columns.join (predicate := Pred) (start := 21) (left := 1) (right := 1) step38 step39
  have step41 : D7Columns.Span Pred 20 3 := D7Columns.join (predicate := Pred) (start := 20) (left := 1) (right := 2) step37 step40
  have step42 : D7Columns.Span Pred 17 6 := D7Columns.join (predicate := Pred) (start := 17) (left := 3) (right := 3) step36 step41
  have step43 : D7Columns.Span Pred 11 12 := D7Columns.join (predicate := Pred) (start := 11) (left := 6) (right := 6) step31 step42
  have step44 : D7Columns.Span Pred 0 23 := D7Columns.join (predicate := Pred) (start := 0) (left := 11) (right := 12) step20 step43
  have step45 : D7Columns.Span Pred 23 1 := D7Columns.one (predicate := Pred) (start := 23) SqPack.T5.Cell20.M10N28B0.paidCell
  have step46 : D7Columns.Span Pred 24 1 := D7Columns.one (predicate := Pred) (start := 24) SqPack.T5.Cell20.M10N29B0.paidCell
  have step47 : D7Columns.Span Pred 25 1 := D7Columns.one (predicate := Pred) (start := 25) SqPack.T5.Cell20.M10N30B0.paidCell
  have step48 : D7Columns.Span Pred 24 2 := D7Columns.join (predicate := Pred) (start := 24) (left := 1) (right := 1) step46 step47
  have step49 : D7Columns.Span Pred 23 3 := D7Columns.join (predicate := Pred) (start := 23) (left := 1) (right := 2) step45 step48
  have step50 : D7Columns.Span Pred 26 1 := D7Columns.one (predicate := Pred) (start := 26) SqPack.T5.Cell20.M10N31B0.paidCell
  have step51 : D7Columns.Span Pred 27 1 := D7Columns.one (predicate := Pred) (start := 27) SqPack.T5.Cell20.M10N32B0.paidCell
  have step52 : D7Columns.Span Pred 28 1 := D7Columns.one (predicate := Pred) (start := 28) SqPack.T5.Cell20.M10N33B0.paidCell
  have step53 : D7Columns.Span Pred 27 2 := D7Columns.join (predicate := Pred) (start := 27) (left := 1) (right := 1) step51 step52
  have step54 : D7Columns.Span Pred 26 3 := D7Columns.join (predicate := Pred) (start := 26) (left := 1) (right := 2) step50 step53
  have step55 : D7Columns.Span Pred 23 6 := D7Columns.join (predicate := Pred) (start := 23) (left := 3) (right := 3) step49 step54
  have step56 : D7Columns.Span Pred 29 1 := D7Columns.one (predicate := Pred) (start := 29) SqPack.T5.Cell20.M10N34B0.paidCell
  have step57 : D7Columns.Span Pred 30 1 := D7Columns.one (predicate := Pred) (start := 30) SqPack.T5.Cell20.M10N35B0.paidCell
  have step58 : D7Columns.Span Pred 31 1 := D7Columns.one (predicate := Pred) (start := 31) SqPack.T5.Cell20.M10N36B0.paidCell
  have step59 : D7Columns.Span Pred 30 2 := D7Columns.join (predicate := Pred) (start := 30) (left := 1) (right := 1) step57 step58
  have step60 : D7Columns.Span Pred 29 3 := D7Columns.join (predicate := Pred) (start := 29) (left := 1) (right := 2) step56 step59
  have step61 : D7Columns.Span Pred 32 1 := D7Columns.one (predicate := Pred) (start := 32) SqPack.T5.Cell20.M10N37B0.paidCell
  have step62 : D7Columns.Span Pred 33 1 := D7Columns.one (predicate := Pred) (start := 33) SqPack.T5.Cell20.M10N38B0.paidCell
  have step63 : D7Columns.Span Pred 34 1 := D7Columns.one (predicate := Pred) (start := 34) SqPack.T5.Cell20.M10N39B0.paidCell
  have step64 : D7Columns.Span Pred 33 2 := D7Columns.join (predicate := Pred) (start := 33) (left := 1) (right := 1) step62 step63
  have step65 : D7Columns.Span Pred 32 3 := D7Columns.join (predicate := Pred) (start := 32) (left := 1) (right := 2) step61 step64
  have step66 : D7Columns.Span Pred 29 6 := D7Columns.join (predicate := Pred) (start := 29) (left := 3) (right := 3) step60 step65
  have step67 : D7Columns.Span Pred 23 12 := D7Columns.join (predicate := Pred) (start := 23) (left := 6) (right := 6) step55 step66
  have step68 : D7Columns.Span Pred 35 1 := D7Columns.one (predicate := Pred) (start := 35) SqPack.T5.Cell20.M10N40B0.paidCell
  have step69 : D7Columns.Span Pred 36 1 := D7Columns.one (predicate := Pred) (start := 36) SqPack.T5.Cell20.M10N41B0.paidCell
  have step70 : D7Columns.Span Pred 37 1 := D7Columns.one (predicate := Pred) (start := 37) SqPack.T5.Cell20.M10N42B0.paidCell
  have step71 : D7Columns.Span Pred 36 2 := D7Columns.join (predicate := Pred) (start := 36) (left := 1) (right := 1) step69 step70
  have step72 : D7Columns.Span Pred 35 3 := D7Columns.join (predicate := Pred) (start := 35) (left := 1) (right := 2) step68 step71
  have step73 : D7Columns.Span Pred 38 1 := D7Columns.one (predicate := Pred) (start := 38) SqPack.T5.Cell20.M10N43B0.paidCell
  have step74 : D7Columns.Span Pred 39 1 := D7Columns.one (predicate := Pred) (start := 39) SqPack.T5.Cell20.M10N44B0.paidCell
  have step75 : D7Columns.Span Pred 40 1 := D7Columns.one (predicate := Pred) (start := 40) SqPack.T5.Cell20.M10N45B0.paidCell
  have step76 : D7Columns.Span Pred 39 2 := D7Columns.join (predicate := Pred) (start := 39) (left := 1) (right := 1) step74 step75
  have step77 : D7Columns.Span Pred 38 3 := D7Columns.join (predicate := Pred) (start := 38) (left := 1) (right := 2) step73 step76
  have step78 : D7Columns.Span Pred 35 6 := D7Columns.join (predicate := Pred) (start := 35) (left := 3) (right := 3) step72 step77
  have step79 : D7Columns.Span Pred 41 1 := D7Columns.one (predicate := Pred) (start := 41) SqPack.T5.Cell20.M10N46B0.paidCell
  have step80 : D7Columns.Span Pred 42 1 := D7Columns.one (predicate := Pred) (start := 42) SqPack.T5.Cell20.M10N47B0.paidCell
  have step81 : D7Columns.Span Pred 43 1 := D7Columns.one (predicate := Pred) (start := 43) SqPack.T5.Cell20.M10N48B0.paidCell
  have step82 : D7Columns.Span Pred 42 2 := D7Columns.join (predicate := Pred) (start := 42) (left := 1) (right := 1) step80 step81
  have step83 : D7Columns.Span Pred 41 3 := D7Columns.join (predicate := Pred) (start := 41) (left := 1) (right := 2) step79 step82
  have step84 : D7Columns.Span Pred 44 1 := D7Columns.one (predicate := Pred) (start := 44) SqPack.T5.Cell20.M10N49B0.paidCell
  have step85 : D7Columns.Span Pred 45 1 := D7Columns.one (predicate := Pred) (start := 45) SqPack.T5.Cell20.M10N50B0.paidCell
  have step86 : D7Columns.Span Pred 46 1 := D7Columns.one (predicate := Pred) (start := 46) SqPack.T5.Cell20.M10N51B0.paidCell
  have step87 : D7Columns.Span Pred 45 2 := D7Columns.join (predicate := Pred) (start := 45) (left := 1) (right := 1) step85 step86
  have step88 : D7Columns.Span Pred 44 3 := D7Columns.join (predicate := Pred) (start := 44) (left := 1) (right := 2) step84 step87
  have step89 : D7Columns.Span Pred 41 6 := D7Columns.join (predicate := Pred) (start := 41) (left := 3) (right := 3) step83 step88
  have step90 : D7Columns.Span Pred 35 12 := D7Columns.join (predicate := Pred) (start := 35) (left := 6) (right := 6) step78 step89
  have step91 : D7Columns.Span Pred 23 24 := D7Columns.join (predicate := Pred) (start := 23) (left := 12) (right := 12) step67 step90
  have step92 : D7Columns.Span Pred 0 47 := D7Columns.join (predicate := Pred) (start := 0) (left := 23) (right := 24) step44 step91
  have step93 : D7Columns.Span Pred 47 1 := D7Columns.one (predicate := Pred) (start := 47) SqPack.T5.Cell20.M10N52B0.paidCell
  have step94 : D7Columns.Span Pred 48 1 := D7Columns.one (predicate := Pred) (start := 48) SqPack.T5.Cell20.M10N53B0.paidCell
  have step95 : D7Columns.Span Pred 49 1 := D7Columns.one (predicate := Pred) (start := 49) SqPack.T5.Cell20.M10N54B0.paidCell
  have step96 : D7Columns.Span Pred 48 2 := D7Columns.join (predicate := Pred) (start := 48) (left := 1) (right := 1) step94 step95
  have step97 : D7Columns.Span Pred 47 3 := D7Columns.join (predicate := Pred) (start := 47) (left := 1) (right := 2) step93 step96
  have step98 : D7Columns.Span Pred 50 1 := D7Columns.one (predicate := Pred) (start := 50) SqPack.T5.Cell20.M10N55B0.paidCell
  have step99 : D7Columns.Span Pred 51 1 := D7Columns.one (predicate := Pred) (start := 51) SqPack.T5.Cell20.M10N56B0.paidCell
  have step100 : D7Columns.Span Pred 52 1 := D7Columns.one (predicate := Pred) (start := 52) SqPack.T5.Cell20.M10N57B0.paidCell
  have step101 : D7Columns.Span Pred 51 2 := D7Columns.join (predicate := Pred) (start := 51) (left := 1) (right := 1) step99 step100
  have step102 : D7Columns.Span Pred 50 3 := D7Columns.join (predicate := Pred) (start := 50) (left := 1) (right := 2) step98 step101
  have step103 : D7Columns.Span Pred 47 6 := D7Columns.join (predicate := Pred) (start := 47) (left := 3) (right := 3) step97 step102
  have step104 : D7Columns.Span Pred 53 1 := D7Columns.one (predicate := Pred) (start := 53) SqPack.T5.Cell20.M10N58B0.paidCell
  have step105 : D7Columns.Span Pred 54 1 := D7Columns.one (predicate := Pred) (start := 54) SqPack.T5.Cell20.M10N59B0.paidCell
  have step106 : D7Columns.Span Pred 55 1 := D7Columns.one (predicate := Pred) (start := 55) SqPack.T5.Cell20.M10N60B0.paidCell
  have step107 : D7Columns.Span Pred 54 2 := D7Columns.join (predicate := Pred) (start := 54) (left := 1) (right := 1) step105 step106
  have step108 : D7Columns.Span Pred 53 3 := D7Columns.join (predicate := Pred) (start := 53) (left := 1) (right := 2) step104 step107
  have step109 : D7Columns.Span Pred 56 1 := D7Columns.one (predicate := Pred) (start := 56) SqPack.T5.Cell20.M10N61B0.paidCell
  have step110 : D7Columns.Span Pred 57 1 := D7Columns.one (predicate := Pred) (start := 57) SqPack.T5.Cell20.M10N62B0.paidCell
  have step111 : D7Columns.Span Pred 58 1 := D7Columns.one (predicate := Pred) (start := 58) SqPack.T5.Cell20.M10N63B0.paidCell
  have step112 : D7Columns.Span Pred 57 2 := D7Columns.join (predicate := Pred) (start := 57) (left := 1) (right := 1) step110 step111
  have step113 : D7Columns.Span Pred 56 3 := D7Columns.join (predicate := Pred) (start := 56) (left := 1) (right := 2) step109 step112
  have step114 : D7Columns.Span Pred 53 6 := D7Columns.join (predicate := Pred) (start := 53) (left := 3) (right := 3) step108 step113
  have step115 : D7Columns.Span Pred 47 12 := D7Columns.join (predicate := Pred) (start := 47) (left := 6) (right := 6) step103 step114
  have step116 : D7Columns.Span Pred 59 1 := D7Columns.one (predicate := Pred) (start := 59) SqPack.T5.Cell20.M10N64B0.paidCell
  have step117 : D7Columns.Span Pred 60 1 := D7Columns.one (predicate := Pred) (start := 60) SqPack.T5.Cell20.M10N65B0.paidCell
  have step118 : D7Columns.Span Pred 61 1 := D7Columns.one (predicate := Pred) (start := 61) SqPack.T5.Cell20.M10N66B0.paidCell
  have step119 : D7Columns.Span Pred 60 2 := D7Columns.join (predicate := Pred) (start := 60) (left := 1) (right := 1) step117 step118
  have step120 : D7Columns.Span Pred 59 3 := D7Columns.join (predicate := Pred) (start := 59) (left := 1) (right := 2) step116 step119
  have step121 : D7Columns.Span Pred 62 1 := D7Columns.one (predicate := Pred) (start := 62) SqPack.T5.Cell20.M10N67B0.paidCell
  have step122 : D7Columns.Span Pred 63 1 := D7Columns.one (predicate := Pred) (start := 63) SqPack.T5.Cell20.M10N68B0.paidCell
  have step123 : D7Columns.Span Pred 64 1 := D7Columns.one (predicate := Pred) (start := 64) SqPack.T5.Cell20.M10N69B0.paidCell
  have step124 : D7Columns.Span Pred 63 2 := D7Columns.join (predicate := Pred) (start := 63) (left := 1) (right := 1) step122 step123
  have step125 : D7Columns.Span Pred 62 3 := D7Columns.join (predicate := Pred) (start := 62) (left := 1) (right := 2) step121 step124
  have step126 : D7Columns.Span Pred 59 6 := D7Columns.join (predicate := Pred) (start := 59) (left := 3) (right := 3) step120 step125
  have step127 : D7Columns.Span Pred 65 1 := D7Columns.one (predicate := Pred) (start := 65) SqPack.T5.Cell20.M10N70B0.paidCell
  have step128 : D7Columns.Span Pred 66 1 := D7Columns.one (predicate := Pred) (start := 66) SqPack.T5.Cell20.M10N71B0.paidCell
  have step129 : D7Columns.Span Pred 67 1 := D7Columns.one (predicate := Pred) (start := 67) SqPack.T5.Cell20.M10N72B0.paidCell
  have step130 : D7Columns.Span Pred 66 2 := D7Columns.join (predicate := Pred) (start := 66) (left := 1) (right := 1) step128 step129
  have step131 : D7Columns.Span Pred 65 3 := D7Columns.join (predicate := Pred) (start := 65) (left := 1) (right := 2) step127 step130
  have step132 : D7Columns.Span Pred 68 1 := D7Columns.one (predicate := Pred) (start := 68) SqPack.T5.Cell20.M10N73B0.paidCell
  have step133 : D7Columns.Span Pred 69 1 := D7Columns.one (predicate := Pred) (start := 69) SqPack.T5.Cell20.M10N74B0.paidCell
  have step134 : D7Columns.Span Pred 70 1 := D7Columns.one (predicate := Pred) (start := 70) SqPack.T5.Cell20.M10N75B0.paidCell
  have step135 : D7Columns.Span Pred 69 2 := D7Columns.join (predicate := Pred) (start := 69) (left := 1) (right := 1) step133 step134
  have step136 : D7Columns.Span Pred 68 3 := D7Columns.join (predicate := Pred) (start := 68) (left := 1) (right := 2) step132 step135
  have step137 : D7Columns.Span Pred 65 6 := D7Columns.join (predicate := Pred) (start := 65) (left := 3) (right := 3) step131 step136
  have step138 : D7Columns.Span Pred 59 12 := D7Columns.join (predicate := Pred) (start := 59) (left := 6) (right := 6) step126 step137
  have step139 : D7Columns.Span Pred 47 24 := D7Columns.join (predicate := Pred) (start := 47) (left := 12) (right := 12) step115 step138
  have step140 : D7Columns.Span Pred 71 1 := D7Columns.one (predicate := Pred) (start := 71) SqPack.T5.Cell20.M10N76B0.paidCell
  have step141 : D7Columns.Span Pred 72 1 := D7Columns.one (predicate := Pred) (start := 72) SqPack.T5.Cell20.M10N77B0.paidCell
  have step142 : D7Columns.Span Pred 73 1 := D7Columns.one (predicate := Pred) (start := 73) SqPack.T5.Cell20.M10N78B0.paidCell
  have step143 : D7Columns.Span Pred 72 2 := D7Columns.join (predicate := Pred) (start := 72) (left := 1) (right := 1) step141 step142
  have step144 : D7Columns.Span Pred 71 3 := D7Columns.join (predicate := Pred) (start := 71) (left := 1) (right := 2) step140 step143
  have step145 : D7Columns.Span Pred 74 1 := D7Columns.one (predicate := Pred) (start := 74) SqPack.T5.Cell20.M10N79B0.paidCell
  have step146 : D7Columns.Span Pred 75 1 := D7Columns.one (predicate := Pred) (start := 75) SqPack.T5.Cell20.M10N80B0.paidCell
  have step147 : D7Columns.Span Pred 76 1 := D7Columns.one (predicate := Pred) (start := 76) SqPack.T5.Cell20.M10N81B0.paidCell
  have step148 : D7Columns.Span Pred 75 2 := D7Columns.join (predicate := Pred) (start := 75) (left := 1) (right := 1) step146 step147
  have step149 : D7Columns.Span Pred 74 3 := D7Columns.join (predicate := Pred) (start := 74) (left := 1) (right := 2) step145 step148
  have step150 : D7Columns.Span Pred 71 6 := D7Columns.join (predicate := Pred) (start := 71) (left := 3) (right := 3) step144 step149
  have step151 : D7Columns.Span Pred 77 1 := D7Columns.one (predicate := Pred) (start := 77) SqPack.T5.Cell20.M10N82B0.paidCell
  have step152 : D7Columns.Span Pred 78 1 := D7Columns.one (predicate := Pred) (start := 78) SqPack.T5.Cell20.M10N83B0.paidCell
  have step153 : D7Columns.Span Pred 79 1 := D7Columns.one (predicate := Pred) (start := 79) SqPack.T5.Cell20.M10N84B0.paidCell
  have step154 : D7Columns.Span Pred 78 2 := D7Columns.join (predicate := Pred) (start := 78) (left := 1) (right := 1) step152 step153
  have step155 : D7Columns.Span Pred 77 3 := D7Columns.join (predicate := Pred) (start := 77) (left := 1) (right := 2) step151 step154
  have step156 : D7Columns.Span Pred 80 1 := D7Columns.one (predicate := Pred) (start := 80) SqPack.T5.Cell20.M10N85B0.paidCell
  have step157 : D7Columns.Span Pred 81 1 := D7Columns.one (predicate := Pred) (start := 81) SqPack.T5.Cell20.M10N86B0.paidCell
  have step158 : D7Columns.Span Pred 82 1 := D7Columns.one (predicate := Pred) (start := 82) SqPack.T5.Cell20.M10N87B0.paidCell
  have step159 : D7Columns.Span Pred 81 2 := D7Columns.join (predicate := Pred) (start := 81) (left := 1) (right := 1) step157 step158
  have step160 : D7Columns.Span Pred 80 3 := D7Columns.join (predicate := Pred) (start := 80) (left := 1) (right := 2) step156 step159
  have step161 : D7Columns.Span Pred 77 6 := D7Columns.join (predicate := Pred) (start := 77) (left := 3) (right := 3) step155 step160
  have step162 : D7Columns.Span Pred 71 12 := D7Columns.join (predicate := Pred) (start := 71) (left := 6) (right := 6) step150 step161
  have step163 : D7Columns.Span Pred 83 1 := D7Columns.one (predicate := Pred) (start := 83) SqPack.T5.Cell20.M10N88B0.paidCell
  have step164 : D7Columns.Span Pred 84 1 := D7Columns.one (predicate := Pred) (start := 84) SqPack.T5.Cell20.M10N89B0.paidCell
  have step165 : D7Columns.Span Pred 85 1 := D7Columns.one (predicate := Pred) (start := 85) SqPack.T5.Cell20.M10N90B0.paidCell
  have step166 : D7Columns.Span Pred 84 2 := D7Columns.join (predicate := Pred) (start := 84) (left := 1) (right := 1) step164 step165
  have step167 : D7Columns.Span Pred 83 3 := D7Columns.join (predicate := Pred) (start := 83) (left := 1) (right := 2) step163 step166
  have step168 : D7Columns.Span Pred 86 1 := D7Columns.one (predicate := Pred) (start := 86) SqPack.T5.Cell20.M10N91B0.paidCell
  have step169 : D7Columns.Span Pred 87 1 := D7Columns.one (predicate := Pred) (start := 87) SqPack.T5.Cell20.M10N92B0.paidCell
  have step170 : D7Columns.Span Pred 88 1 := D7Columns.one (predicate := Pred) (start := 88) SqPack.T5.Cell20.M10N93B0.paidCell
  have step171 : D7Columns.Span Pred 87 2 := D7Columns.join (predicate := Pred) (start := 87) (left := 1) (right := 1) step169 step170
  have step172 : D7Columns.Span Pred 86 3 := D7Columns.join (predicate := Pred) (start := 86) (left := 1) (right := 2) step168 step171
  have step173 : D7Columns.Span Pred 83 6 := D7Columns.join (predicate := Pred) (start := 83) (left := 3) (right := 3) step167 step172
  have step174 : D7Columns.Span Pred 89 1 := D7Columns.one (predicate := Pred) (start := 89) SqPack.T5.Cell20.M10N94B0.paidCell
  have step175 : D7Columns.Span Pred 90 1 := D7Columns.one (predicate := Pred) (start := 90) SqPack.T5.Cell20.M10N95B0.paidCell
  have step176 : D7Columns.Span Pred 91 1 := D7Columns.one (predicate := Pred) (start := 91) SqPack.T5.Cell20.M10N96B0.paidCell
  have step177 : D7Columns.Span Pred 90 2 := D7Columns.join (predicate := Pred) (start := 90) (left := 1) (right := 1) step175 step176
  have step178 : D7Columns.Span Pred 89 3 := D7Columns.join (predicate := Pred) (start := 89) (left := 1) (right := 2) step174 step177
  have step179 : D7Columns.Span Pred 92 1 := D7Columns.one (predicate := Pred) (start := 92) SqPack.T5.Cell20.M10N97B0.paidCell
  have step180 : D7Columns.Span Pred 93 1 := D7Columns.one (predicate := Pred) (start := 93) SqPack.T5.Cell20.M10N98B0.paidCell
  have step181 : D7Columns.Span Pred 94 1 := D7Columns.one (predicate := Pred) (start := 94) SqPack.T5.Cell20.M10N99B0.paidCell
  have step182 : D7Columns.Span Pred 93 2 := D7Columns.join (predicate := Pred) (start := 93) (left := 1) (right := 1) step180 step181
  have step183 : D7Columns.Span Pred 92 3 := D7Columns.join (predicate := Pred) (start := 92) (left := 1) (right := 2) step179 step182
  have step184 : D7Columns.Span Pred 89 6 := D7Columns.join (predicate := Pred) (start := 89) (left := 3) (right := 3) step178 step183
  have step185 : D7Columns.Span Pred 83 12 := D7Columns.join (predicate := Pred) (start := 83) (left := 6) (right := 6) step173 step184
  have step186 : D7Columns.Span Pred 71 24 := D7Columns.join (predicate := Pred) (start := 71) (left := 12) (right := 12) step162 step185
  have step187 : D7Columns.Span Pred 47 48 := D7Columns.join (predicate := Pred) (start := 47) (left := 24) (right := 24) step139 step186
  have step188 : D7Columns.Span Pred 0 95 := D7Columns.join (predicate := Pred) (start := 0) (left := 47) (right := 48) step92 step187
  exact step188
#print axioms ready
end SqPack.T5.Cell20.Front11x2b3953bff80c.B0E5
