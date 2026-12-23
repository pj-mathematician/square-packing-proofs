import SqPack.T5.LD.K54_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K54_65_0.Bills0096
import SqPack.T5.LD.K54_65_0.Joins0034
import SqPack.T5.LD.K54_65_0.Bills0097
import SqPack.T5.LD.K54_65_0.Bills0098
import SqPack.T5.LD.K54_65_0.Joins0033
import SqPack.T5.LD.K54_65_0.Joins0031
import SqPack.T5.LD.K54_65_0.Joins0027
import SqPack.T5.LD.K54_65_0.Bills0074
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x32f1f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5007/8192)⟩, ⟨(11/2), (-2503/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5007/8192)⟩, ⟨(11/2), (-2503/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3e2 gp6s0x65e3e3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5007/8192)⟩, ⟨(11/2), (-2503/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1f1

theorem gp6s0x1978f8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-2503/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-2503/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1f0 gp6s0x32f1f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-2503/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f8

theorem gp6s0x32f1f2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2503/4096)⟩, ⟨(11/2), (-5005/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2503/4096)⟩, ⟨(11/2), (-5005/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3e4 gp6s0x65e3e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2503/4096)⟩, ⟨(11/2), (-5005/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1f2

theorem gp6s0x32f1f3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5005/8192)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5005/8192)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3e6 gp6s0x65e3e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5005/8192)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1f3

theorem gp6s0x1978f9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2503/4096)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2503/4096)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1f2 gp6s0x32f1f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2503/4096)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f9

theorem gp6s0xcbc7c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978f8 gp6s0x1978f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-1251/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc7c

theorem gp6s0x32f1f4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-5003/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-5003/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3e8 gp6s0x65e3e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-5003/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1f4

theorem gp6s0x32f1f5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5003/8192)⟩, ⟨(11/2), (-2501/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5003/8192)⟩, ⟨(11/2), (-2501/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3ea gp6s0x65e3eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5003/8192)⟩, ⟨(11/2), (-2501/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1f5

theorem gp6s0x1978fa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-2501/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-2501/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1f4 gp6s0x32f1f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-2501/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978fa

theorem gp6s0x32f1f6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2501/4096)⟩, ⟨(11/2), (-5001/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2501/4096)⟩, ⟨(11/2), (-5001/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3ec gp6s0x65e3ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-2501/4096)⟩, ⟨(11/2), (-5001/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1f6

theorem gp6s0x32f1f7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5001/8192)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5001/8192)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3ee gp6s0x65e3ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-5001/8192)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1f7

theorem gp6s0x1978fb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-2501/4096)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2501/4096)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1f6 gp6s0x32f1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-2501/4096)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978fb

theorem gp6s0xcbc7d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978fa gp6s0x1978fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1251/2048)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc7d

theorem gp6s0x65e3e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc7c gp6s0xcbc7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-625/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e3e

theorem gp6s0x32f1fc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-1249/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-1249/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x65e3f8 gp6s0x65e3f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-1249/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x65e3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1fc

theorem gp6s0x32f1fd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1249/2048)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1249/2048)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x65e3fa gp6s0x65e3fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-1249/2048)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x65e3fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1fd

theorem gp6s0x1978fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x32f1fc gp6s0x32f1fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x32f1fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978fe

theorem gp6s0xcbc7f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978fe gp6s0x1978ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc7f

theorem gp6s0x65e3f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc7e gp6s0xcbc7f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-625/1024)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e3f

theorem gp6s0x32f1f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e3e gp6s0x65e3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-313/512)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1f

theorem gp6s0x1978f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f1e gp6s0x32f1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-157/256)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978f

theorem gp6s0xcbc7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978e gp6s0x1978f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-79/128)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc7

theorem gp6s0x65e3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc6 gp6s0xcbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e3

theorem gp6s0x32f1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e2 gp6s0x65e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f1

theorem gp6s0x1978 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f0 gp6s0x32f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-39/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978

end SqPack.T5.LD.K54_65_0
