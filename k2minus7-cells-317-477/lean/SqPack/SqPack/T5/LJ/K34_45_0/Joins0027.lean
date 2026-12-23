import SqPack.T5.LJ.K34_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K34_45_0.Bills0074
import SqPack.T5.LJ.K34_45_0.Joins0026
import SqPack.T5.LJ.K34_45_0.Bills0075
import SqPack.T5.LJ.K34_45_0.Bills0076
import SqPack.T5.LJ.K34_45_0.Bills0073
import SqPack.T5.LJ.K34_45_0.Bills0077
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s3xbcaa : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x17954 gp6s3x17955
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-55/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x17954 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17955 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcaa

theorem gp6s3x17956 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩) gp6s3x2f2ac gp6s3x2f2ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩⟩)
          · convert gp6s3x2f2ac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f2ad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17956

theorem gp6s3x17957 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x2f2ae gp6s3x2f2af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x2f2ae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f2af using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x17957

theorem gp6s3xbcab : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x17956 gp6s3x17957
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-55/128)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x17956 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17957 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcab

theorem gp6s3x5e55 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xbcaa gp6s3xbcab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xbcaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbcab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e55

theorem gp6s3x2f2a : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e54 gp6s3x5e55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-27/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e54 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e55 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2a

theorem gp6s3xbcac : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x17958 gp6s3x17959
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x17958 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x17959 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcac

theorem gp6s3xbcad : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3x1795a gp6s3x1795b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3x1795a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1795b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcad

theorem gp6s3x5e56 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩) gp6s3xbcac gp6s3xbcad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩)
          · convert gp6s3xbcac using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbcad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e56

theorem gp6s3xbcae : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1795c gp6s3x1795d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-53/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1795c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1795d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcae

theorem gp6s3xbcaf : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1795e gp6s3x1795f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-53/128)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1795e using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1795f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcaf

theorem gp6s3x5e57 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp6s3xbcae gp6s3xbcaf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3xbcae using 1 <;> norm_num [Rail.mid]
          · convert gp6s3xbcaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x5e57

theorem gp6s3x2f2b : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e56 gp6s3x5e57
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-27/64)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e56 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e57 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2b

theorem gp6s3x1795 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp6s3x2f2a gp6s3x2f2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x2f2a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f2b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x1795

theorem gp6s3xbca : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp6s3x1794 gp6s3x1795
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x1794 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x1795 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbca

theorem gp6s3x2f2e88 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-1663/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-1663/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e5d10 gp6s3x5e5d11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-1663/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e5d10 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e5d11 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2e88

theorem gp6s3x2f2e89 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-1663/4096)⟩, ⟨(7/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1663/4096)⟩, ⟨(7/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e5d12 gp6s3x5e5d13
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1663/4096)⟩, ⟨(7/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e5d12 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e5d13 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2e89

theorem gp6s3x179744 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x2f2e88 gp6s3x2f2e89
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-831/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x2f2e88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f2e89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x179744

theorem gp6s3x2f2e8a : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-831/2048)⟩, ⟨(7/2), (-1661/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-831/2048)⟩, ⟨(7/2), (-1661/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e5d14 gp6s3x5e5d15
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-831/2048)⟩, ⟨(7/2), (-1661/4096)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e5d14 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e5d15 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2e8a

theorem gp6s3x2f2e8b : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-1661/4096)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1661/4096)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e5d16 gp6s3x5e5d17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-1661/4096)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e5d16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e5d17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2e8b

theorem gp6s3x179745 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-831/2048)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-831/2048)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x2f2e8a gp6s3x2f2e8b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-831/2048)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x2f2e8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f2e8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x179745

theorem gp6s3xbcba2 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x179744 gp6s3x179745
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-415/1024)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x179744 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x179745 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcba2

theorem gp6s3x2f2e8d : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-415/1024)⟩, ⟨(7/2), (-829/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-415/1024)⟩, ⟨(7/2), (-829/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩) gp6s3x5e5d1a gp6s3x5e5d1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-415/1024)⟩, ⟨(7/2), (-829/2048)⟩, ⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x5e5d1a using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x5e5d1b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x2f2e8d

theorem gp6s3x179746 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-415/1024)⟩, ⟨(7/2), (-829/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-415/1024)⟩, ⟨(7/2), (-829/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x2f2e8c gp6s3x2f2e8d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (-415/1024)⟩, ⟨(7/2), (-829/2048)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x2f2e8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x2f2e8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3x179746

theorem gp6s3xbcba3 : Good SqPack.T2.D7Side18.table (7/2048) (17/4096) ⟨⟨(7/2), (-415/1024)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-415/1024)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩) gp6s3x179746 gp6s3x179747
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-415/1024)⟩, ⟨(7/2), (-207/512)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp6s3x179746 using 1 <;> norm_num [Rail.mid]
          · convert gp6s3x179747 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s3xbcba3

end SqPack.T5.LJ.K34_45_0
