import SqPack.T5.LD.K75_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_74_0.Bills0044
import SqPack.T5.LD.K75_74_0.Joins0015
import SqPack.T5.LD.K75_74_0.Bills0045
import SqPack.T5.LD.K75_74_0.Bills0046
import SqPack.T5.LD.K75_74_0.Bills0043
import SqPack.T5.LD.K75_74_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x3c197 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (623/1024)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (623/1024)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x7832e gp2s0x7832f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (623/1024)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x7832e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7832f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c197

theorem gp2s0x1e0cb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (311/512)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (311/512)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x3c196 gp2s0x3c197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (311/512)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x3c196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e0cb

theorem gp2s0xf065 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (155/256)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (155/256)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x1e0ca gp2s0x1e0cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (155/256)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x1e0ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e0cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf065

theorem gp2s0x7832 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0xf064 gp2s0xf065
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0xf064 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf065 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7832

theorem gp2s0x3c19 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0x7832 gp2s0x7833
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0x7832 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7833 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c19

theorem gp2s0x1e0c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0x3c18 gp2s0x3c19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0x3c18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e0c

theorem gp2s0xf06 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x1e0c gp2s0x1e0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x1e0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf06

theorem gp2s0x7838 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (79/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (79/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0xf070 gp2s0xf071
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (79/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0xf070 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf071 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7838

theorem gp2s0x7839 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (79/128)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (79/128)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0xf072 gp2s0xf073
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (79/128)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0xf072 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf073 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7839

theorem gp2s0x3c1c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (79/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (79/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0x7838 gp2s0x7839
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (79/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0x7838 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7839 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c1c

theorem gp2s0x783a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (79/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (79/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0xf074 gp2s0xf075
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (79/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0xf074 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf075 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x783a

theorem gp2s0x783b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (79/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (79/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0xf076 gp2s0xf077
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (79/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0xf076 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf077 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x783b

theorem gp2s0x3c1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (79/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (79/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0x783a gp2s0x783b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (79/128)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0x783a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x783b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c1d

theorem gp2s0x1e0e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0x3c1c gp2s0x3c1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0x3c1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e0e

theorem gp2s0xf07 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x1e0e gp2s0x1e0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x1e0e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e0f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf07

theorem gp2s0x783 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0xf06 gp2s0xf07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0xf06 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf07 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x783

theorem gp2s0x3c1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x782 gp2s0x783
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x782 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x783 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c1

theorem gp2s0x1e0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x3c0 gp2s0x3c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e0

theorem gp2s0xf09 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp2s0x1e12 gp2s0x1e13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp2s0x1e12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf09

theorem gp2s0x784 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩) gp2s0xf08 gp2s0xf09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩⟩)
          · convert gp2s0xf08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x784

theorem gp2s0x3c2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) gp2s0x784 gp2s0x785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert gp2s0x784 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x785 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c2

theorem gp2s0x786 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0xf0c gp2s0xf0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0xf0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x786

theorem gp2s0x3c3 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x786 gp2s0x787
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x786 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x787 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c3

theorem gp2s0x1e1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3c2 gp2s0x3c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e1

theorem gp2s0xf0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x1e0 gp2s0x1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf0

end SqPack.T5.LD.K75_74_0
