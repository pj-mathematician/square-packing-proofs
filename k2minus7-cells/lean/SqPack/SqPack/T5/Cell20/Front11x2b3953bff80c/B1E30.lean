import SqPack.T5.Cell20.Coverage
import SqPack.T5.Cell20.Cut35N15B1Head
import SqPack.T5.Cell20.Cut35N24B1Head
import SqPack.T5.Cell20.Cut35N25B1Head
import SqPack.T5.Cell20.Cut35N26B1Head
import SqPack.T5.Cell20.Cut35N34B1Head
import SqPack.T5.Cell20.Cut35N35B1Head
import SqPack.T5.Cell20.Cut35N44B1Head
import SqPack.T5.Cell20.Cut35N45B1Head
import SqPack.T5.Cell20.Cut35N54B1Head
import SqPack.T5.Cell20.Cut35N55B1Head
import SqPack.T5.Cell20.Cut35N5B1Head
import SqPack.T5.Cell20.Cut35N64B1Head
import SqPack.T5.Cell20.Cut35N65B1Head
import SqPack.T5.Cell20.Cut35N6B1Head
import SqPack.T5.Cell20.Cut35N74B1Head
import SqPack.T5.Cell20.Cut35N75B1Head
import SqPack.T5.Cell20.Cut35N84B1Head
import SqPack.T5.Cell20.Cut35N85B1Head
import SqPack.T5.Cell20.Cut35N86B1Head
import SqPack.T5.Cell20.Cut35N89B1Head
import SqPack.T5.Cell20.Cut35N93B1Head
import SqPack.T5.Cell20.Cut35N94B1Head
import SqPack.T5.Cell20.Cut35N95B1Head
import SqPack.T5.Cell20.Cut35N96B1Head
import SqPack.T5.Cell20.Cut35N99B1Head
import SqPack.T5.Cell20.Mid11.P0067
import SqPack.T5.Cell20.Mid11.P0069
import SqPack.T5.Cell20.Mid11.P0242
import SqPack.T5.Cell20.Mid11.P0324
import SqPack.T5.Cell20.Mid11.P0533
import SqPack.T5.Cell20.Mid11.P0539
import SqPack.T5.Cell20.Mid11.P0548
import SqPack.T5.Cell20.Mid11.P0583
import SqPack.T5.Cell20.Mid11.P0592
import SqPack.T5.Cell20.Mid11.P0682
import SqPack.T5.Cell20.Mid11.P0955
import SqPack.T5.Cell20.Mid11.P1230
import SqPack.T5.Cell20.Mid11.P1236
import SqPack.T5.Cell20.Mid11.P1286
import SqPack.T5.Cell20.Mid11.P1413
import SqPack.T5.Cell20.Mid11.P1616
import SqPack.T5.Cell20.Mid11.P1705
import SqPack.T5.Cell20.Mid11.P1768
import SqPack.T5.Cell20.Mid11.P1785
import SqPack.T5.Cell20.Mid11.P1812
import SqPack.T5.Cell20.Mid11.P1890
import SqPack.T5.Cell20.Mid11.P1916
import SqPack.T5.Cell20.Mid11.P1926
import SqPack.T5.Cell20.Mid11.P2026
import SqPack.T5.Cell20.Mid11.P2040
import SqPack.T5.Cell20.Mid11.P2110
import SqPack.T5.Cell20.Wide11.P0019
import SqPack.T5.Cell20.Wide11.P0040
import SqPack.T5.Cell20.Wide11.P0087
import SqPack.T5.Cell20.Wide11.P0126
import SqPack.T5.Cell20.Wide11.P0151
import SqPack.T5.Cell20.Wide11.P0225
import SqPack.T5.Cell20.Wide11.P0299
import SqPack.T5.Cell20.Wide11.P0381
import SqPack.T5.Cell20.Wide11.P0401
import SqPack.T5.Cell20.Wide11.P0426
import SqPack.T5.Cell20.Wide11.P0460
import SqPack.T5.Cell20.Wide11.P0485
import SqPack.T5.Cell20.Wide11.P0486
import SqPack.T5.Cell20.Wide11.P0529
import SqPack.T5.Cell20.Wide11.P0663
import SqPack.T5.Cell20.Wide11.P0668
import SqPack.T5.Cell20.Wide11.P0723
import SqPack.T5.Cell20.Wide11.P0825
import SqPack.T5.Cell20.Wide11.P0918
import SqPack.T5.Cell20.Wide11.P1025
import SqPack.T5.Cell20.Wide11.P1026
import SqPack.T5.Cell20.Wide11.P1056
import SqPack.T5.Cell20.Wide11.P1078
import SqPack.T5.Cell20.Wide11.P1116
import SqPack.T5.Cell20.Wide11.P1175
import SqPack.T5.Cell20.Wide11.P1251
import SqPack.T5.Cell20.Wide11.P1351
import SqPack.T5.Cell20.Wide11.P1495
import SqPack.T5.F20b.Q_35_29_1
import SqPack.T5.F20d.Q_35_21_1
import SqPack.T5.F20d.Q_35_22_1
import SqPack.T5.F20f.Q_35_33_1
import SqPack.T5.F20g.Pack031
import SqPack.T5.F20g.Q_35_9_1
import SqPack.T5.F20i.Q_35_30_1
import SqPack.T5.F20i.Q_35_32_1
import SqPack.T5.F20j.Pack094
import SqPack.T5.F20j.Q_35_19_1
import SqPack.T5.F20k.Pack029
import SqPack.T5.F20k.Q_35_20_1
import SqPack.T5.F20k.Q_35_23_1
import SqPack.T5.F20k.Q_35_31_1
import SqPack.T5.F20l.Pack078
import SqPack.T5.F20m.Q_35_18_1
open SqPack.T2 SqPack.Funded SqPack.T5
set_option linter.style.longLine false
namespace SqPack.T5.Cell20.Front11x2b3953bff80c.B1E30
abbrev Pred (north : ℕ) : Prop := Regional.Good ((30 : ℤ) + 5, (north : ℤ) + 5, (Tree.bin 0).1, (Tree.bin 0).2)
theorem ready : D7Columns.Span Pred 0 95 := by
  have step0 : D7Columns.Span Pred 0 1 := D7Columns.one (predicate := Pred) (start := 0) SqPack.T5.Cell20.Cut35N5B1.root
  have step1 : D7Columns.Span Pred 1 1 := D7Columns.one (predicate := Pred) (start := 1) SqPack.T5.Cell20.Cut35N6B1.root
  have step2 : D7Columns.Span Pred 0 2 := D7Columns.join (predicate := Pred) (start := 0) (left := 1) (right := 1) step0 step1
  have step3 : D7Columns.Span Pred 2 1 := D7Columns.one (predicate := Pred) (start := 2) SqPack.T5.Cell20.Cut35N7B1.root
  have step4 : D7Columns.Span Pred 3 1 := D7Columns.one (predicate := Pred) (start := 3) SqPack.T5.Cell20.Cut35N8B1.root
  have step5 : D7Columns.Span Pred 4 1 := D7Columns.one (predicate := Pred) (start := 4) SqPack.T5.F20g.R_35_9_1.good
  have step6 : D7Columns.Span Pred 3 2 := D7Columns.join (predicate := Pred) (start := 3) (left := 1) (right := 1) step4 step5
  have step7 : D7Columns.Span Pred 2 3 := D7Columns.join (predicate := Pred) (start := 2) (left := 1) (right := 2) step3 step6
  have step8 : D7Columns.Span Pred 0 5 := D7Columns.join (predicate := Pred) (start := 0) (left := 2) (right := 3) step2 step7
  have step9 : D7Columns.Span Pred 5 1 := D7Columns.one (predicate := Pred) (start := 5) SqPack.T5.F20k.R_35_10_1.good
  have step10 : D7Columns.Span Pred 6 1 := D7Columns.one (predicate := Pred) (start := 6) SqPack.T5.F20l.R_35_11_1.good
  have step11 : D7Columns.Span Pred 7 1 := D7Columns.one (predicate := Pred) (start := 7) SqPack.T5.F20g.R_35_12_1.good
  have step12 : D7Columns.Span Pred 6 2 := D7Columns.join (predicate := Pred) (start := 6) (left := 1) (right := 1) step10 step11
  have step13 : D7Columns.Span Pred 5 3 := D7Columns.join (predicate := Pred) (start := 5) (left := 1) (right := 2) step9 step12
  have step14 : D7Columns.Span Pred 8 1 := D7Columns.one (predicate := Pred) (start := 8) SqPack.T5.F20j.R_35_13_1.good
  have step15 : D7Columns.Span Pred 9 1 := D7Columns.one (predicate := Pred) (start := 9) SqPack.T5.Cell20.Cut35N14B1.root
  have step16 : D7Columns.Span Pred 10 1 := D7Columns.one (predicate := Pred) (start := 10) SqPack.T5.Cell20.Cut35N15B1.root
  have step17 : D7Columns.Span Pred 9 2 := D7Columns.join (predicate := Pred) (start := 9) (left := 1) (right := 1) step15 step16
  have step18 : D7Columns.Span Pred 8 3 := D7Columns.join (predicate := Pred) (start := 8) (left := 1) (right := 2) step14 step17
  have step19 : D7Columns.Span Pred 5 6 := D7Columns.join (predicate := Pred) (start := 5) (left := 3) (right := 3) step13 step18
  have step20 : D7Columns.Span Pred 0 11 := D7Columns.join (predicate := Pred) (start := 0) (left := 5) (right := 6) step8 step19
  have step21 : D7Columns.Span Pred 11 1 := D7Columns.one (predicate := Pred) (start := 11) SqPack.T5.Cell20.Cut35N16B1.root
  have step22 : D7Columns.Span Pred 12 1 := D7Columns.one (predicate := Pred) (start := 12) SqPack.T5.Cell20.Cut35N17B1.root
  have step23 : D7Columns.Span Pred 13 1 := D7Columns.one (predicate := Pred) (start := 13) SqPack.T5.F20m.R_35_18_1.good
  have step24 : D7Columns.Span Pred 12 2 := D7Columns.join (predicate := Pred) (start := 12) (left := 1) (right := 1) step22 step23
  have step25 : D7Columns.Span Pred 11 3 := D7Columns.join (predicate := Pred) (start := 11) (left := 1) (right := 2) step21 step24
  have step26 : D7Columns.Span Pred 14 1 := D7Columns.one (predicate := Pred) (start := 14) SqPack.T5.F20j.R_35_19_1.good
  have step27 : D7Columns.Span Pred 15 1 := D7Columns.one (predicate := Pred) (start := 15) SqPack.T5.F20k.R_35_20_1.good
  have step28 : D7Columns.Span Pred 16 1 := D7Columns.one (predicate := Pred) (start := 16) SqPack.T5.F20d.R_35_21_1.good
  have step29 : D7Columns.Span Pred 15 2 := D7Columns.join (predicate := Pred) (start := 15) (left := 1) (right := 1) step27 step28
  have step30 : D7Columns.Span Pred 14 3 := D7Columns.join (predicate := Pred) (start := 14) (left := 1) (right := 2) step26 step29
  have step31 : D7Columns.Span Pred 11 6 := D7Columns.join (predicate := Pred) (start := 11) (left := 3) (right := 3) step25 step30
  have step32 : D7Columns.Span Pred 17 1 := D7Columns.one (predicate := Pred) (start := 17) SqPack.T5.F20d.R_35_22_1.good
  have step33 : D7Columns.Span Pred 18 1 := D7Columns.one (predicate := Pred) (start := 18) SqPack.T5.F20k.R_35_23_1.good
  have step34 : D7Columns.Span Pred 19 1 := D7Columns.one (predicate := Pred) (start := 19) SqPack.T5.Cell20.Cut35N24B1.root
  have step35 : D7Columns.Span Pred 18 2 := D7Columns.join (predicate := Pred) (start := 18) (left := 1) (right := 1) step33 step34
  have step36 : D7Columns.Span Pred 17 3 := D7Columns.join (predicate := Pred) (start := 17) (left := 1) (right := 2) step32 step35
  have step37 : D7Columns.Span Pred 20 1 := D7Columns.one (predicate := Pred) (start := 20) SqPack.T5.Cell20.Cut35N25B1.root
  have step38 : D7Columns.Span Pred 21 1 := D7Columns.one (predicate := Pred) (start := 21) SqPack.T5.Cell20.Cut35N26B1.root
  have step39 : D7Columns.Span Pred 22 1 := D7Columns.one (predicate := Pred) (start := 22) SqPack.T5.Cell20.Cut35N27B1.root
  have step40 : D7Columns.Span Pred 21 2 := D7Columns.join (predicate := Pred) (start := 21) (left := 1) (right := 1) step38 step39
  have step41 : D7Columns.Span Pred 20 3 := D7Columns.join (predicate := Pred) (start := 20) (left := 1) (right := 2) step37 step40
  have step42 : D7Columns.Span Pred 17 6 := D7Columns.join (predicate := Pred) (start := 17) (left := 3) (right := 3) step36 step41
  have step43 : D7Columns.Span Pred 11 12 := D7Columns.join (predicate := Pred) (start := 11) (left := 6) (right := 6) step31 step42
  have step44 : D7Columns.Span Pred 0 23 := D7Columns.join (predicate := Pred) (start := 0) (left := 11) (right := 12) step20 step43
  have step45 : D7Columns.Span Pred 23 1 := D7Columns.one (predicate := Pred) (start := 23) SqPack.T5.Cell20.Cut35N28B1.root
  have step46 : D7Columns.Span Pred 24 1 := D7Columns.one (predicate := Pred) (start := 24) SqPack.T5.F20b.R_35_29_1.good
  have step47 : D7Columns.Span Pred 25 1 := D7Columns.one (predicate := Pred) (start := 25) SqPack.T5.F20i.R_35_30_1.good
  have step48 : D7Columns.Span Pred 24 2 := D7Columns.join (predicate := Pred) (start := 24) (left := 1) (right := 1) step46 step47
  have step49 : D7Columns.Span Pred 23 3 := D7Columns.join (predicate := Pred) (start := 23) (left := 1) (right := 2) step45 step48
  have step50 : D7Columns.Span Pred 26 1 := D7Columns.one (predicate := Pred) (start := 26) SqPack.T5.F20k.R_35_31_1.good
  have step51 : D7Columns.Span Pred 27 1 := D7Columns.one (predicate := Pred) (start := 27) SqPack.T5.F20i.R_35_32_1.good
  have step52 : D7Columns.Span Pred 28 1 := D7Columns.one (predicate := Pred) (start := 28) SqPack.T5.F20f.R_35_33_1.good
  have step53 : D7Columns.Span Pred 27 2 := D7Columns.join (predicate := Pred) (start := 27) (left := 1) (right := 1) step51 step52
  have step54 : D7Columns.Span Pred 26 3 := D7Columns.join (predicate := Pred) (start := 26) (left := 1) (right := 2) step50 step53
  have step55 : D7Columns.Span Pred 23 6 := D7Columns.join (predicate := Pred) (start := 23) (left := 3) (right := 3) step49 step54
  have step56 : D7Columns.Span Pred 29 1 := D7Columns.one (predicate := Pred) (start := 29) SqPack.T5.Cell20.Cut35N34B1.root
  have step57 : D7Columns.Span Pred 30 1 := D7Columns.one (predicate := Pred) (start := 30) SqPack.T5.Cell20.Cut35N35B1.root
  have step58 : D7Columns.Span Pred 31 1 := D7Columns.one (predicate := Pred) (start := 31) SqPack.T5.Cell20.Cut35N36B1.root
  have step59 : D7Columns.Span Pred 30 2 := D7Columns.join (predicate := Pred) (start := 30) (left := 1) (right := 1) step57 step58
  have step60 : D7Columns.Span Pred 29 3 := D7Columns.join (predicate := Pred) (start := 29) (left := 1) (right := 2) step56 step59
  have step61 : D7Columns.Span Pred 32 1 := D7Columns.one (predicate := Pred) (start := 32) SqPack.T5.Cell20.Cut35N37B1.root
  have step62 : D7Columns.Span Pred 33 1 := D7Columns.one (predicate := Pred) (start := 33) SqPack.T5.Cell20.Cut35N38B1.root
  have step63 : D7Columns.Span Pred 34 1 := D7Columns.one (predicate := Pred) (start := 34) SqPack.T5.Cell20.Cut35N39B1.root
  have step64 : D7Columns.Span Pred 33 2 := D7Columns.join (predicate := Pred) (start := 33) (left := 1) (right := 1) step62 step63
  have step65 : D7Columns.Span Pred 32 3 := D7Columns.join (predicate := Pred) (start := 32) (left := 1) (right := 2) step61 step64
  have step66 : D7Columns.Span Pred 29 6 := D7Columns.join (predicate := Pred) (start := 29) (left := 3) (right := 3) step60 step65
  have step67 : D7Columns.Span Pred 23 12 := D7Columns.join (predicate := Pred) (start := 23) (left := 6) (right := 6) step55 step66
  have step68 : D7Columns.Span Pred 35 1 := D7Columns.one (predicate := Pred) (start := 35) SqPack.T5.Cell20.Cut35N40B1.root
  have step69 : D7Columns.Span Pred 36 1 := D7Columns.one (predicate := Pred) (start := 36) SqPack.T5.Cell20.Cut35N41B1.root
  have step70 : D7Columns.Span Pred 37 1 := D7Columns.one (predicate := Pred) (start := 37) SqPack.T5.Cell20.Cut35N42B1.root
  have step71 : D7Columns.Span Pred 36 2 := D7Columns.join (predicate := Pred) (start := 36) (left := 1) (right := 1) step69 step70
  have step72 : D7Columns.Span Pred 35 3 := D7Columns.join (predicate := Pred) (start := 35) (left := 1) (right := 2) step68 step71
  have step73 : D7Columns.Span Pred 38 1 := D7Columns.one (predicate := Pred) (start := 38) SqPack.T5.Cell20.Cut35N43B1.root
  have step74 : D7Columns.Span Pred 39 1 := D7Columns.one (predicate := Pred) (start := 39) SqPack.T5.Cell20.Cut35N44B1.root
  have step75 : D7Columns.Span Pred 40 1 := D7Columns.one (predicate := Pred) (start := 40) SqPack.T5.Cell20.Cut35N45B1.root
  have step76 : D7Columns.Span Pred 39 2 := D7Columns.join (predicate := Pred) (start := 39) (left := 1) (right := 1) step74 step75
  have step77 : D7Columns.Span Pred 38 3 := D7Columns.join (predicate := Pred) (start := 38) (left := 1) (right := 2) step73 step76
  have step78 : D7Columns.Span Pred 35 6 := D7Columns.join (predicate := Pred) (start := 35) (left := 3) (right := 3) step72 step77
  have step79 : D7Columns.Span Pred 41 1 := D7Columns.one (predicate := Pred) (start := 41) SqPack.T5.Cell20.Cut35N46B1.root
  have step80 : D7Columns.Span Pred 42 1 := D7Columns.one (predicate := Pred) (start := 42) SqPack.T5.Cell20.Cut35N47B1.root
  have step81 : D7Columns.Span Pred 43 1 := D7Columns.one (predicate := Pred) (start := 43) SqPack.T5.Cell20.Cut35N48B1.root
  have step82 : D7Columns.Span Pred 42 2 := D7Columns.join (predicate := Pred) (start := 42) (left := 1) (right := 1) step80 step81
  have step83 : D7Columns.Span Pred 41 3 := D7Columns.join (predicate := Pred) (start := 41) (left := 1) (right := 2) step79 step82
  have step84 : D7Columns.Span Pred 44 1 := D7Columns.one (predicate := Pred) (start := 44) SqPack.T5.Cell20.Cut35N49B1.root
  have step85 : D7Columns.Span Pred 45 1 := D7Columns.one (predicate := Pred) (start := 45) SqPack.T5.Cell20.Cut35N50B1.root
  have step86 : D7Columns.Span Pred 46 1 := D7Columns.one (predicate := Pred) (start := 46) SqPack.T5.Cell20.Cut35N51B1.root
  have step87 : D7Columns.Span Pred 45 2 := D7Columns.join (predicate := Pred) (start := 45) (left := 1) (right := 1) step85 step86
  have step88 : D7Columns.Span Pred 44 3 := D7Columns.join (predicate := Pred) (start := 44) (left := 1) (right := 2) step84 step87
  have step89 : D7Columns.Span Pred 41 6 := D7Columns.join (predicate := Pred) (start := 41) (left := 3) (right := 3) step83 step88
  have step90 : D7Columns.Span Pred 35 12 := D7Columns.join (predicate := Pred) (start := 35) (left := 6) (right := 6) step78 step89
  have step91 : D7Columns.Span Pred 23 24 := D7Columns.join (predicate := Pred) (start := 23) (left := 12) (right := 12) step67 step90
  have step92 : D7Columns.Span Pred 0 47 := D7Columns.join (predicate := Pred) (start := 0) (left := 23) (right := 24) step44 step91
  have step93 : D7Columns.Span Pred 47 1 := D7Columns.one (predicate := Pred) (start := 47) SqPack.T5.Cell20.Cut35N52B1.root
  have step94 : D7Columns.Span Pred 48 1 := D7Columns.one (predicate := Pred) (start := 48) SqPack.T5.Cell20.Cut35N53B1.root
  have step95 : D7Columns.Span Pred 49 1 := D7Columns.one (predicate := Pred) (start := 49) SqPack.T5.Cell20.Cut35N54B1.root
  have step96 : D7Columns.Span Pred 48 2 := D7Columns.join (predicate := Pred) (start := 48) (left := 1) (right := 1) step94 step95
  have step97 : D7Columns.Span Pred 47 3 := D7Columns.join (predicate := Pred) (start := 47) (left := 1) (right := 2) step93 step96
  have step98 : D7Columns.Span Pred 50 1 := D7Columns.one (predicate := Pred) (start := 50) SqPack.T5.Cell20.Cut35N55B1.root
  have step99 : D7Columns.Span Pred 51 1 := D7Columns.one (predicate := Pred) (start := 51) SqPack.T5.Cell20.Cut35N56B1.root
  have step100 : D7Columns.Span Pred 52 1 := D7Columns.one (predicate := Pred) (start := 52) SqPack.T5.Cell20.Cut35N57B1.root
  have step101 : D7Columns.Span Pred 51 2 := D7Columns.join (predicate := Pred) (start := 51) (left := 1) (right := 1) step99 step100
  have step102 : D7Columns.Span Pred 50 3 := D7Columns.join (predicate := Pred) (start := 50) (left := 1) (right := 2) step98 step101
  have step103 : D7Columns.Span Pred 47 6 := D7Columns.join (predicate := Pred) (start := 47) (left := 3) (right := 3) step97 step102
  have step104 : D7Columns.Span Pred 53 1 := D7Columns.one (predicate := Pred) (start := 53) SqPack.T5.Cell20.Cut35N58B1.root
  have step105 : D7Columns.Span Pred 54 1 := D7Columns.one (predicate := Pred) (start := 54) SqPack.T5.Cell20.Cut35N59B1.root
  have step106 : D7Columns.Span Pred 55 1 := D7Columns.one (predicate := Pred) (start := 55) SqPack.T5.Cell20.Cut35N60B1.root
  have step107 : D7Columns.Span Pred 54 2 := D7Columns.join (predicate := Pred) (start := 54) (left := 1) (right := 1) step105 step106
  have step108 : D7Columns.Span Pred 53 3 := D7Columns.join (predicate := Pred) (start := 53) (left := 1) (right := 2) step104 step107
  have step109 : D7Columns.Span Pred 56 1 := D7Columns.one (predicate := Pred) (start := 56) SqPack.T5.Cell20.Cut35N61B1.root
  have step110 : D7Columns.Span Pred 57 1 := D7Columns.one (predicate := Pred) (start := 57) SqPack.T5.Cell20.Cut35N62B1.root
  have step111 : D7Columns.Span Pred 58 1 := D7Columns.one (predicate := Pred) (start := 58) SqPack.T5.Cell20.Cut35N63B1.root
  have step112 : D7Columns.Span Pred 57 2 := D7Columns.join (predicate := Pred) (start := 57) (left := 1) (right := 1) step110 step111
  have step113 : D7Columns.Span Pred 56 3 := D7Columns.join (predicate := Pred) (start := 56) (left := 1) (right := 2) step109 step112
  have step114 : D7Columns.Span Pred 53 6 := D7Columns.join (predicate := Pred) (start := 53) (left := 3) (right := 3) step108 step113
  have step115 : D7Columns.Span Pred 47 12 := D7Columns.join (predicate := Pred) (start := 47) (left := 6) (right := 6) step103 step114
  have step116 : D7Columns.Span Pred 59 1 := D7Columns.one (predicate := Pred) (start := 59) SqPack.T5.Cell20.Cut35N64B1.root
  have step117 : D7Columns.Span Pred 60 1 := D7Columns.one (predicate := Pred) (start := 60) SqPack.T5.Cell20.Cut35N65B1.root
  have step118 : D7Columns.Span Pred 61 1 := D7Columns.one (predicate := Pred) (start := 61) SqPack.T5.Cell20.Cut35N66B1.root
  have step119 : D7Columns.Span Pred 60 2 := D7Columns.join (predicate := Pred) (start := 60) (left := 1) (right := 1) step117 step118
  have step120 : D7Columns.Span Pred 59 3 := D7Columns.join (predicate := Pred) (start := 59) (left := 1) (right := 2) step116 step119
  have step121 : D7Columns.Span Pred 62 1 := D7Columns.one (predicate := Pred) (start := 62) SqPack.T5.Cell20.Cut35N67B1.root
  have step122 : D7Columns.Span Pred 63 1 := D7Columns.one (predicate := Pred) (start := 63) SqPack.T5.Cell20.Cut35N68B1.root
  have step123 : D7Columns.Span Pred 64 1 := D7Columns.one (predicate := Pred) (start := 64) SqPack.T5.Cell20.Cut35N69B1.root
  have step124 : D7Columns.Span Pred 63 2 := D7Columns.join (predicate := Pred) (start := 63) (left := 1) (right := 1) step122 step123
  have step125 : D7Columns.Span Pred 62 3 := D7Columns.join (predicate := Pred) (start := 62) (left := 1) (right := 2) step121 step124
  have step126 : D7Columns.Span Pred 59 6 := D7Columns.join (predicate := Pred) (start := 59) (left := 3) (right := 3) step120 step125
  have step127 : D7Columns.Span Pred 65 1 := D7Columns.one (predicate := Pred) (start := 65) SqPack.T5.Cell20.Cut35N70B1.root
  have step128 : D7Columns.Span Pred 66 1 := D7Columns.one (predicate := Pred) (start := 66) SqPack.T5.Cell20.Cut35N71B1.root
  have step129 : D7Columns.Span Pred 67 1 := D7Columns.one (predicate := Pred) (start := 67) SqPack.T5.Cell20.Cut35N72B1.root
  have step130 : D7Columns.Span Pred 66 2 := D7Columns.join (predicate := Pred) (start := 66) (left := 1) (right := 1) step128 step129
  have step131 : D7Columns.Span Pred 65 3 := D7Columns.join (predicate := Pred) (start := 65) (left := 1) (right := 2) step127 step130
  have step132 : D7Columns.Span Pred 68 1 := D7Columns.one (predicate := Pred) (start := 68) SqPack.T5.Cell20.Cut35N73B1.root
  have step133 : D7Columns.Span Pred 69 1 := D7Columns.one (predicate := Pred) (start := 69) SqPack.T5.Cell20.Cut35N74B1.root
  have step134 : D7Columns.Span Pred 70 1 := D7Columns.one (predicate := Pred) (start := 70) SqPack.T5.Cell20.Cut35N75B1.root
  have step135 : D7Columns.Span Pred 69 2 := D7Columns.join (predicate := Pred) (start := 69) (left := 1) (right := 1) step133 step134
  have step136 : D7Columns.Span Pred 68 3 := D7Columns.join (predicate := Pred) (start := 68) (left := 1) (right := 2) step132 step135
  have step137 : D7Columns.Span Pred 65 6 := D7Columns.join (predicate := Pred) (start := 65) (left := 3) (right := 3) step131 step136
  have step138 : D7Columns.Span Pred 59 12 := D7Columns.join (predicate := Pred) (start := 59) (left := 6) (right := 6) step126 step137
  have step139 : D7Columns.Span Pred 47 24 := D7Columns.join (predicate := Pred) (start := 47) (left := 12) (right := 12) step115 step138
  have step140 : D7Columns.Span Pred 71 1 := D7Columns.one (predicate := Pred) (start := 71) SqPack.T5.Cell20.Cut35N76B1.root
  have step141 : D7Columns.Span Pred 72 1 := D7Columns.one (predicate := Pred) (start := 72) SqPack.T5.Cell20.Cut35N77B1.root
  have step142 : D7Columns.Span Pred 73 1 := D7Columns.one (predicate := Pred) (start := 73) SqPack.T5.Cell20.Cut35N78B1.root
  have step143 : D7Columns.Span Pred 72 2 := D7Columns.join (predicate := Pred) (start := 72) (left := 1) (right := 1) step141 step142
  have step144 : D7Columns.Span Pred 71 3 := D7Columns.join (predicate := Pred) (start := 71) (left := 1) (right := 2) step140 step143
  have step145 : D7Columns.Span Pred 74 1 := D7Columns.one (predicate := Pred) (start := 74) SqPack.T5.Cell20.Cut35N79B1.root
  have step146 : D7Columns.Span Pred 75 1 := D7Columns.one (predicate := Pred) (start := 75) SqPack.T5.Cell20.Cut35N80B1.root
  have step147 : D7Columns.Span Pred 76 1 := D7Columns.one (predicate := Pred) (start := 76) SqPack.T5.Cell20.Cut35N81B1.root
  have step148 : D7Columns.Span Pred 75 2 := D7Columns.join (predicate := Pred) (start := 75) (left := 1) (right := 1) step146 step147
  have step149 : D7Columns.Span Pred 74 3 := D7Columns.join (predicate := Pred) (start := 74) (left := 1) (right := 2) step145 step148
  have step150 : D7Columns.Span Pred 71 6 := D7Columns.join (predicate := Pred) (start := 71) (left := 3) (right := 3) step144 step149
  have step151 : D7Columns.Span Pred 77 1 := D7Columns.one (predicate := Pred) (start := 77) SqPack.T5.Cell20.Cut35N82B1.root
  have step152 : D7Columns.Span Pred 78 1 := D7Columns.one (predicate := Pred) (start := 78) SqPack.T5.Cell20.Cut35N83B1.root
  have step153 : D7Columns.Span Pred 79 1 := D7Columns.one (predicate := Pred) (start := 79) SqPack.T5.Cell20.Cut35N84B1.root
  have step154 : D7Columns.Span Pred 78 2 := D7Columns.join (predicate := Pred) (start := 78) (left := 1) (right := 1) step152 step153
  have step155 : D7Columns.Span Pred 77 3 := D7Columns.join (predicate := Pred) (start := 77) (left := 1) (right := 2) step151 step154
  have step156 : D7Columns.Span Pred 80 1 := D7Columns.one (predicate := Pred) (start := 80) SqPack.T5.Cell20.Cut35N85B1.root
  have step157 : D7Columns.Span Pred 81 1 := D7Columns.one (predicate := Pred) (start := 81) SqPack.T5.Cell20.Cut35N86B1.root
  have step158 : D7Columns.Span Pred 82 1 := D7Columns.one (predicate := Pred) (start := 82) SqPack.T5.Cell20.Cut35N87B1.root
  have step159 : D7Columns.Span Pred 81 2 := D7Columns.join (predicate := Pred) (start := 81) (left := 1) (right := 1) step157 step158
  have step160 : D7Columns.Span Pred 80 3 := D7Columns.join (predicate := Pred) (start := 80) (left := 1) (right := 2) step156 step159
  have step161 : D7Columns.Span Pred 77 6 := D7Columns.join (predicate := Pred) (start := 77) (left := 3) (right := 3) step155 step160
  have step162 : D7Columns.Span Pred 71 12 := D7Columns.join (predicate := Pred) (start := 71) (left := 6) (right := 6) step150 step161
  have step163 : D7Columns.Span Pred 83 1 := D7Columns.one (predicate := Pred) (start := 83) SqPack.T5.Cell20.Cut35N88B1.root
  have step164 : D7Columns.Span Pred 84 1 := D7Columns.one (predicate := Pred) (start := 84) SqPack.T5.Cell20.Cut35N89B1.root
  have step165 : D7Columns.Span Pred 85 1 := D7Columns.one (predicate := Pred) (start := 85) SqPack.T5.Cell20.Cut35N90B1.root
  have step166 : D7Columns.Span Pred 84 2 := D7Columns.join (predicate := Pred) (start := 84) (left := 1) (right := 1) step164 step165
  have step167 : D7Columns.Span Pred 83 3 := D7Columns.join (predicate := Pred) (start := 83) (left := 1) (right := 2) step163 step166
  have step168 : D7Columns.Span Pred 86 1 := D7Columns.one (predicate := Pred) (start := 86) SqPack.T5.Cell20.Cut35N91B1.root
  have step169 : D7Columns.Span Pred 87 1 := D7Columns.one (predicate := Pred) (start := 87) SqPack.T5.Cell20.Cut35N92B1.root
  have step170 : D7Columns.Span Pred 88 1 := D7Columns.one (predicate := Pred) (start := 88) SqPack.T5.Cell20.Cut35N93B1.root
  have step171 : D7Columns.Span Pred 87 2 := D7Columns.join (predicate := Pred) (start := 87) (left := 1) (right := 1) step169 step170
  have step172 : D7Columns.Span Pred 86 3 := D7Columns.join (predicate := Pred) (start := 86) (left := 1) (right := 2) step168 step171
  have step173 : D7Columns.Span Pred 83 6 := D7Columns.join (predicate := Pred) (start := 83) (left := 3) (right := 3) step167 step172
  have step174 : D7Columns.Span Pred 89 1 := D7Columns.one (predicate := Pred) (start := 89) SqPack.T5.Cell20.Cut35N94B1.root
  have step175 : D7Columns.Span Pred 90 1 := D7Columns.one (predicate := Pred) (start := 90) SqPack.T5.Cell20.Cut35N95B1.root
  have step176 : D7Columns.Span Pred 91 1 := D7Columns.one (predicate := Pred) (start := 91) SqPack.T5.Cell20.Cut35N96B1.root
  have step177 : D7Columns.Span Pred 90 2 := D7Columns.join (predicate := Pred) (start := 90) (left := 1) (right := 1) step175 step176
  have step178 : D7Columns.Span Pred 89 3 := D7Columns.join (predicate := Pred) (start := 89) (left := 1) (right := 2) step174 step177
  have step179 : D7Columns.Span Pred 92 1 := D7Columns.one (predicate := Pred) (start := 92) SqPack.T5.Cell20.Cut35N97B1.root
  have step180 : D7Columns.Span Pred 93 1 := D7Columns.one (predicate := Pred) (start := 93) SqPack.T5.Cell20.Cut35N98B1.root
  have step181 : D7Columns.Span Pred 94 1 := D7Columns.one (predicate := Pred) (start := 94) SqPack.T5.Cell20.Cut35N99B1.root
  have step182 : D7Columns.Span Pred 93 2 := D7Columns.join (predicate := Pred) (start := 93) (left := 1) (right := 1) step180 step181
  have step183 : D7Columns.Span Pred 92 3 := D7Columns.join (predicate := Pred) (start := 92) (left := 1) (right := 2) step179 step182
  have step184 : D7Columns.Span Pred 89 6 := D7Columns.join (predicate := Pred) (start := 89) (left := 3) (right := 3) step178 step183
  have step185 : D7Columns.Span Pred 83 12 := D7Columns.join (predicate := Pred) (start := 83) (left := 6) (right := 6) step173 step184
  have step186 : D7Columns.Span Pred 71 24 := D7Columns.join (predicate := Pred) (start := 71) (left := 12) (right := 12) step162 step185
  have step187 : D7Columns.Span Pred 47 48 := D7Columns.join (predicate := Pred) (start := 47) (left := 24) (right := 24) step139 step186
  have step188 : D7Columns.Span Pred 0 95 := D7Columns.join (predicate := Pred) (start := 0) (left := 47) (right := 48) step92 step187
  exact step188
#print axioms ready
end SqPack.T5.Cell20.Front11x2b3953bff80c.B1E30
