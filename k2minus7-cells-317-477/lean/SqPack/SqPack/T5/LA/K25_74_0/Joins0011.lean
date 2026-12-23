import SqPack.T5.LA.K25_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K25_74_0.Bills0030
import SqPack.T5.LA.K25_74_0.Joins0010
import SqPack.T5.LA.K25_74_0.Bills0031
import SqPack.T5.LA.K25_74_0.Bills0032
import SqPack.T5.LA.K25_74_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x74 gp2s0x75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x74 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x75 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3a

theorem gp2s0x1d83b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩) gp2s0x3b076 gp2s0x3b077
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp2s0x3b076 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b077 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d83b

theorem gp2s0xec1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩) gp2s0x1d83a gp2s0x1d83b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp2s0x1d83a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d83b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1d

theorem gp2s0x760e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩) gp2s0xec1c gp2s0xec1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩)
          · convert gp2s0xec1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760e

theorem gp2s0xec1e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-2031/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-2031/2048)⟩⟩) gp2s0x1d83c2 gp2s0x1d83c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-2031/2048)⟩⟩)
          · convert gp2s0x1d83c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d83c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1e1

theorem gp2s0x760f0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-2031/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-2031/2048)⟩⟩) gp2s0xec1e0 gp2s0xec1e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-2031/2048)⟩⟩)
          · convert gp2s0xec1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760f0

theorem gp2s0x3b078 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-1015/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-1015/1024)⟩⟩) gp2s0x760f0 gp2s0x760f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-1015/1024)⟩⟩)
          · convert gp2s0x760f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b078

theorem gp2s0x1d83c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-507/512)⟩⟩) gp2s0x3b078 gp2s0x3b079
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-507/512)⟩⟩)
          · convert gp2s0x3b078 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b079 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d83c

theorem gp2s0xec1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp2s0x1d83c gp2s0x1d83d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp2s0x1d83c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d83d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1e

theorem gp2s0x760f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0xec1e gp2s0xec1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0xec1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760f

theorem gp2s0x3b07 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x760e gp2s0x760f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x760e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x760f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b07

theorem gp2s0x1d83 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x3b06 gp2s0x3b07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x3b06 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d83

theorem gp2s0xec1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x1d82 gp2s0x1d83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x1d82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec1

theorem gp2s0x760 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0xec0 gp2s0xec1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0xec0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xec1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x760

theorem gp2s0x3b0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x760 gp2s0x761
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x760 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x761 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b0

theorem gp2s0x1d8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0x3b0 gp2s0x3b1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0x3b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d8

theorem gp2s0xec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x1d8 gp2s0x1d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x1d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xec

theorem gp2s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xec gp2s0xed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x76

theorem gp2s0x1de : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) gp2s0x3bc gp2s0x3bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert gp2s0x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1de

theorem gp2s0xef : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x1de gp2s0x1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x1de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xef

theorem gp2s0x77 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0xee gp2s0xef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x77

theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x76 gp2s0x77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b

theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x3a gp2s0x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d

theorem gp2s0xe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) gp2s0x1c gp2s0x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 0⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert gp2s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe

theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) gp2s0xf2 gp2s0xf3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert gp2s0xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x79

end SqPack.T5.LA.K25_74_0
