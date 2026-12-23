import SqPack.T5.LA.K34_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K34_55_0.Joins0017
import SqPack.T5.LA.K34_55_0.Bills0050
import SqPack.T5.LA.K34_55_0.Bills0051
import SqPack.T5.LA.K34_55_0.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K34_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xefff2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-13/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-13/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffe4 gp6s0x1dffe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-13/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffe4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefff2

theorem gp6s0x3bffcc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-13/2048)⟩, ⟨(7/2), (-51/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/2048)⟩, ⟨(7/2), (-51/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff98 gp6s0x77ff99
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-13/2048)⟩, ⟨(7/2), (-51/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffcc

theorem gp6s0x3bffcd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-51/8192)⟩, ⟨(7/2), (-25/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-51/8192)⟩, ⟨(7/2), (-25/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff9a gp6s0x77ff9b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-51/8192)⟩, ⟨(7/2), (-25/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffcd

theorem gp6s0x1dffe6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-13/2048)⟩, ⟨(7/2), (-25/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/2048)⟩, ⟨(7/2), (-25/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffcc gp6s0x3bffcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/2048)⟩, ⟨(7/2), (-25/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffcc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffcd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffe6

theorem gp6s0x3bffce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-25/4096)⟩, ⟨(7/2), (-49/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-25/4096)⟩, ⟨(7/2), (-49/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff9c gp6s0x77ff9d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-25/4096)⟩, ⟨(7/2), (-49/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffce

theorem gp6s0x3bffcf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-49/8192)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-49/8192)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff9e gp6s0x77ff9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-49/8192)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffcf

theorem gp6s0x1dffe7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-25/4096)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-25/4096)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffce gp6s0x3bffcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-25/4096)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffce using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffcf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffe7

theorem gp6s0xefff3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-13/2048)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/2048)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffe6 gp6s0x1dffe7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-13/2048)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffe6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefff3

theorem gp6s0x77ff9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0xefff2 gp6s0xefff3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-7/1024)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xefff2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xefff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77ff9

theorem gp6s0x3bffc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ff8 gp6s0x77ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-1/128)⟩, ⟨(7/2), (-3/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffc

theorem gp6s0x3bffd0 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-47/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-47/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffa0 gp6s0x77ffa1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-47/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffa0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffd0

theorem gp6s0x3bffd1 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-47/8192)⟩, ⟨(7/2), (-23/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-47/8192)⟩, ⟨(7/2), (-23/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffa2 gp6s0x77ffa3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-47/8192)⟩, ⟨(7/2), (-23/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffa2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffa3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffd1

theorem gp6s0x1dffe8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-23/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-23/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffd0 gp6s0x3bffd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-23/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffe8

theorem gp6s0x3bffd2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-23/4096)⟩, ⟨(7/2), (-45/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-23/4096)⟩, ⟨(7/2), (-45/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffa4 gp6s0x77ffa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-23/4096)⟩, ⟨(7/2), (-45/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffd2

theorem gp6s0x3bffd3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-45/8192)⟩, ⟨(7/2), (-11/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-45/8192)⟩, ⟨(7/2), (-11/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffa6 gp6s0x77ffa7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-45/8192)⟩, ⟨(7/2), (-11/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffa6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffd3

theorem gp6s0x1dffe9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-23/4096)⟩, ⟨(7/2), (-11/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-23/4096)⟩, ⟨(7/2), (-11/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffd2 gp6s0x3bffd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-23/4096)⟩, ⟨(7/2), (-11/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffe9

theorem gp6s0xefff4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-11/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-11/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffe8 gp6s0x1dffe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-11/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefff4

theorem gp6s0x3bffd4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-11/2048)⟩, ⟨(7/2), (-43/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-11/2048)⟩, ⟨(7/2), (-43/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffa8 gp6s0x77ffa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-11/2048)⟩, ⟨(7/2), (-43/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffd4

theorem gp6s0x3bffd5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-43/8192)⟩, ⟨(7/2), (-21/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-43/8192)⟩, ⟨(7/2), (-21/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffaa gp6s0x77ffab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-43/8192)⟩, ⟨(7/2), (-21/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffd5

theorem gp6s0x1dffea : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-11/2048)⟩, ⟨(7/2), (-21/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-11/2048)⟩, ⟨(7/2), (-21/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffd4 gp6s0x3bffd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-11/2048)⟩, ⟨(7/2), (-21/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffea

theorem gp6s0x3bffd6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-21/4096)⟩, ⟨(7/2), (-41/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-21/4096)⟩, ⟨(7/2), (-41/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffac gp6s0x77ffad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-21/4096)⟩, ⟨(7/2), (-41/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffd6

theorem gp6s0x3bffd7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-41/8192)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-41/8192)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x77ffae gp6s0x77ffaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (-41/8192)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x77ffae using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77ffaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bffd7

theorem gp6s0x1dffeb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-21/4096)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-21/4096)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x3bffd6 gp6s0x3bffd7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-21/4096)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x3bffd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bffd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dffeb

theorem gp6s0xefff5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-11/2048)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-11/2048)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0x1dffea gp6s0x1dffeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-11/2048)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0x1dffea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dffeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xefff5

theorem gp6s0x77ffa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp6s0xefff4 gp6s0xefff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (-3/512)⟩, ⟨(7/2), (-5/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp6s0xefff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xefff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x77ffa

end SqPack.T5.LA.K34_55_0
