import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0072
import SqPack.T5.LJ.K25_44_0.Bills0202
import SqPack.T5.LJ.K25_44_0.Bills0203
import SqPack.T5.LJ.K25_44_0.Bills0204
import SqPack.T5.LJ.K25_44_0.Bills0201
import SqPack.T5.LJ.K25_44_0.Joins0069
import SqPack.T5.LJ.K25_44_0.Bills0205
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x119c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩) gp5s0x2338 gp5s0x2339
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-9/64)⟩⟩)
          · convert gp5s0x2338 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2339 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x119c

theorem gp5s0x233a5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1619/640), (13/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-35/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1619/640), (13/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-35/256)⟩⟩) gp5s0x4674a gp5s0x4674b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1619/640), (13/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-35/256)⟩⟩)
          · convert gp5s0x4674a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4674b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x233a5

theorem gp5s0x119d2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-35/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-35/256)⟩⟩) gp5s0x233a4 gp5s0x233a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-35/256)⟩⟩)
          · convert gp5s0x233a4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x233a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x119d2

theorem gp5s0x8ce9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩) gp5s0x119d2 gp5s0x119d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(809/320), (7/16)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩)
          · convert gp5s0x119d2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x119d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ce9

theorem gp5s0x4674 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩) gp5s0x8ce8 gp5s0x8ce9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩)
          · convert gp5s0x8ce8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ce9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4674

theorem gp5s0x233a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x4674 gp5s0x4675
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x4674 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4675 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x233a

theorem gp5s0x119d9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/32), (3/8)⟩, ⟨(811/320), (5/16)⟩, ⟨(9/2), (-35/256)⟩, ⟨(9/2), (-17/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(811/320), (5/16)⟩, ⟨(9/2), (-35/256)⟩, ⟨(9/2), (-17/128)⟩⟩) gp5s0x233b2 gp5s0x233b3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(811/320), (5/16)⟩, ⟨(9/2), (-35/256)⟩, ⟨(9/2), (-17/128)⟩⟩)
          · convert gp5s0x233b2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x233b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x119d9

theorem gp5s0x8cec : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/32), (3/8)⟩, ⟨(811/320), (5/16)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(811/320), (5/16)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩) gp5s0x119d8 gp5s0x119d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(811/320), (5/16)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩)
          · convert gp5s0x119d8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x119d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8cec

theorem gp5s0x4676 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩) gp5s0x8cec gp5s0x8ced
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-17/128)⟩⟩)
          · convert gp5s0x8cec using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8ced using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4676

theorem gp5s0x233bf : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1623/640), (9/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-33/256)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1623/640), (9/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-33/256)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x4677e gp5s0x4677f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1623/640), (9/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-33/256)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x4677e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4677f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x233bf

theorem gp5s0x119df : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(811/320), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-33/256)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(811/320), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-33/256)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x233be gp5s0x233bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(811/320), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-33/256)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x233be using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x233bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x119df

theorem gp5s0x8cef : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(811/320), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-17/128)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(811/320), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-17/128)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x119de gp5s0x119df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(811/320), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-17/128)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x119de using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x119df using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8cef

theorem gp5s0x4677 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-17/128)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-17/128)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x8cee gp5s0x8cef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-17/128)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x8cee using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8cef using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4677

theorem gp5s0x233b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x4676 gp5s0x4677
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x4676 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4677 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x233b

theorem gp5s0x119d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x233a gp5s0x233b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-9/64)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x233a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x233b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x119d

theorem gp5s0x8ce : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x119c gp5s0x119d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x119c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x119d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8ce

theorem gp5s0x467 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x8ce gp5s0x8cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x8ce using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8cf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x467

theorem gp5s0x233 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x466 gp5s0x467
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x466 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x467 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x233

theorem gp5s0x119 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x232 gp5s0x233
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x232 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x233 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x119

theorem gp5s0x8c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) gp5s0x118 gp5s0x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert gp5s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x8c

theorem gp5s0x46a0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-31/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-31/128)⟩⟩) gp5s0x8d40 gp5s0x8d41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-31/128)⟩⟩)
          · convert gp5s0x8d40 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d41 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46a0

theorem gp5s0x2350 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩) gp5s0x46a0 gp5s0x46a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(413/160), (-5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩)
          · convert gp5s0x46a0 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x46a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2350

theorem gp5s0x11a8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩) gp5s0x2350 gp5s0x2351
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩)
          · convert gp5s0x2350 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2351 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x11a8

theorem gp5s0x46a6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩⟩) gp5s0x8d4c gp5s0x8d4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-29/128)⟩⟩)
          · convert gp5s0x8d4c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x8d4d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x46a6

theorem gp5s0x2353 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩) gp5s0x46a6 gp5s0x46a7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(413/160), (-5/8)⟩, ⟨(207/80), (-3/4)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩)
          · convert gp5s0x46a6 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x46a7 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2353

end SqPack.T5.LJ.K25_44_0
