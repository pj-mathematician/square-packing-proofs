import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Joins0007
import SqPack.T5.LH.K54_35_0.Bills0022
import SqPack.T5.LH.K54_35_0.Bills0023
import SqPack.T5.LH.K54_35_0.Bills0024
import SqPack.T5.LH.K54_35_0.Bills0020
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x97eb9 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12fd72 gp6s1x12fd73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-287/512)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12fd72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12fd73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x97eb9

theorem gp6s1x4bf5c : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x97eb8 gp6s1x97eb9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-143/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x97eb8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x97eb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bf5c

theorem gp6s1x25fae8 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-1143/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-1143/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5d0 gp6s1x4bf5d1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-1143/2048)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fae8

theorem gp6s1x25fae9 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1143/2048)⟩, ⟨(11/2), (-571/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1143/2048)⟩, ⟨(11/2), (-571/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5d2 gp6s1x4bf5d3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1143/2048)⟩, ⟨(11/2), (-571/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fae9

theorem gp6s1x12fd74 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-571/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-571/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25fae8 gp6s1x25fae9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-571/1024)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25fae8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25fae9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12fd74

theorem gp6s1x25faeb : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-571/1024)⟩, ⟨(11/2), (-285/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-571/1024)⟩, ⟨(11/2), (-285/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5d6 gp6s1x4bf5d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-571/1024)⟩, ⟨(11/2), (-285/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25faeb

theorem gp6s1x12fd75 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-571/1024)⟩, ⟨(11/2), (-285/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-571/1024)⟩, ⟨(11/2), (-285/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25faea gp6s1x25faeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-571/1024)⟩, ⟨(11/2), (-285/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25faea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25faeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12fd75

theorem gp6s1x97eba : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-285/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-285/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12fd74 gp6s1x12fd75
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-285/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12fd74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12fd75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x97eba

theorem gp6s1x25faee : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-285/512)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-285/512)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩) gp6s1x4bf5dc gp6s1x4bf5dd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-285/512)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩)
          · convert gp6s1x4bf5dc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5dd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25faee

theorem gp6s1x12fd77 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-285/512)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-285/512)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25faee gp6s1x25faef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-285/512)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25faee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25faef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12fd77

theorem gp6s1x97ebb : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-285/512)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-285/512)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12fd76 gp6s1x12fd77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-285/512)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12fd76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12fd77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x97ebb

theorem gp6s1x4bf5d : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x97eba gp6s1x97ebb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-143/256)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x97eba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x97ebb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bf5d

theorem gp6s1x25fae : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5c gp6s1x4bf5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-71/128)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fae

theorem gp6s1x25faf8 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-283/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-283/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩) gp6s1x4bf5f0 gp6s1x4bf5f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-283/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩)
          · convert gp6s1x4bf5f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25faf8

theorem gp6s1x12fd7c : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-141/256)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-141/256)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩) gp6s1x25faf8 gp6s1x25faf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-141/256)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩)
          · convert gp6s1x25faf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25faf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12fd7c

theorem gp6s1x97ebe : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩) gp6s1x12fd7c gp6s1x12fd7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩)
          · convert gp6s1x12fd7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12fd7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x97ebe

theorem gp6s1x4bf5f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩) gp6s1x97ebe gp6s1x97ebf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x97ebe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x97ebf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bf5f

theorem gp6s1x25faf : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf5e gp6s1x4bf5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-71/128)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25faf

theorem gp6s1x12fd7 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25fae gp6s1x25faf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12fd7

theorem gp6s1x97eb : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12fd6 gp6s1x12fd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x97eb

theorem gp6s1x4bf5 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x97ea gp6s1x97eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x97ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x97eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bf5

theorem gp6s1x25fa : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4bf4 gp6s1x4bf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-35/64)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25fa

theorem gp6s1x12fd : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25fa gp6s1x25fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12fd

theorem gp6s1x97e : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12fc gp6s1x12fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-17/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x97e

theorem gp6s1x4bf : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) gp6s1x97e gp6s1x97f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x97e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x97f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4bf

end SqPack.T5.LH.K54_35_0
