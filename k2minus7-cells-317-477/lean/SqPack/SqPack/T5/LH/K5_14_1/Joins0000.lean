import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0000
import SqPack.T5.LH.K5_14_1.Bills0001
import SqPack.T5.LH.K5_14_1.Bills0002
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem fp0s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .left (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp0s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0x1

theorem phase0 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .left (1/128) (1/32) := fp0s0x1
#print axioms phase0

theorem fp1s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .middle (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp1s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 5 14 .left .middle (1/128) (1/32) := fp1s0x1
#print axioms phase1

theorem gp2s0x80a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (4160297/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (4160297/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1014 gp2s0x1015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (4160297/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1014 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1015 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x80a

theorem gp2s0x80b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4160297/4194304)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4160297/4194304)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1016 gp2s0x1017
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4160297/4194304)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1016 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1017 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x80b

theorem gp2s0x405 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x80a gp2s0x80b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x80a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x80b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x405

theorem gp2s0x202 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x404 gp2s0x405
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (2080697/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x404 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x405 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x202

theorem gp2s0x80e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (4162491/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (4162491/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x101c gp2s0x101d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (4162491/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x101c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x101d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x80e

theorem gp2s0x80f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4162491/4194304)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4162491/4194304)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x101e gp2s0x101f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4162491/4194304)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x101e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x101f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x80f

theorem gp2s0x407 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x80e gp2s0x80f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x80e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x80f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x407

theorem gp2s0x203 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x406 gp2s0x407
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2080697/2097152)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x406 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x407 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x203

theorem gp2s0x101 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x202 gp2s0x203
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x202 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x203 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x101

theorem gp2s0x80 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x100 gp2s0x101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (1040897/1048576)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x100 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x101 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x80

theorem gp2s0x81a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (4164685/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (4164685/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1034 gp2s0x1035
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (4164685/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1034 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1035 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81a

theorem gp2s0x81b : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4164685/4194304)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4164685/4194304)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x1036 gp2s0x1037
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4164685/4194304)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x1036 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1037 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81b

theorem gp2s0x40d : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x81a gp2s0x81b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x81a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x81b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x40d

theorem gp2s0x206 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x40c gp2s0x40d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (2082891/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x40c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x40d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x206

theorem gp2s0x81e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (4166879/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (4166879/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x103c gp2s0x103d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (4166879/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x103c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x103d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81e

theorem gp2s0x81f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (4166879/4194304)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4166879/4194304)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x103e gp2s0x103f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4166879/4194304)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x103e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x103f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81f

theorem gp2s0x40f : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x81e gp2s0x81f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x81e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x81f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x40f

theorem gp2s0x207 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x40e gp2s0x40f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2082891/2097152)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x40e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x40f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x207

theorem gp2s0x103 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x206 gp2s0x207
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x206 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x207 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x103

theorem gp2s0x81 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x102 gp2s0x103
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1040897/1048576)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x102 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x103 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x81

theorem gp2s0x40 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x80 gp2s0x81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (129975/131072)⟩, ⟨(1/2), (520997/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x80 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x81 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x40

end SqPack.T5.LH.K5_14_1
