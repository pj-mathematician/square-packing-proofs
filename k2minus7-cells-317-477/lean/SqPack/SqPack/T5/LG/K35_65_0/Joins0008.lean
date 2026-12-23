import SqPack.T5.LG.K35_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K35_65_0.Joins0007
import SqPack.T5.LG.K35_65_0.Bills0023
import SqPack.T5.LG.K35_65_0.Bills0024
import SqPack.T5.LG.K35_65_0.Bills0021
import SqPack.T5.LG.K35_65_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x1bab6d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1197/2048)⟩, ⟨(7/2), (599/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1197/2048)⟩, ⟨(7/2), (599/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x3756da gp0s0x3756db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1197/2048)⟩, ⟨(7/2), (599/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x3756da using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3756db using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bab6d

theorem gp0s0xdd5b6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (599/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (599/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x1bab6c gp0s0x1bab6d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (599/1024)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x1bab6c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bab6d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdd5b6

theorem gp0s0x3756dc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (599/1024)⟩, ⟨(7/2), (2397/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (599/1024)⟩, ⟨(7/2), (2397/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x6eadb8 gp0s0x6eadb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (599/1024)⟩, ⟨(7/2), (2397/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x6eadb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eadb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3756dc

theorem gp0s0x3756dd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (2397/4096)⟩, ⟨(7/2), (1199/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2397/4096)⟩, ⟨(7/2), (1199/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x6eadba gp0s0x6eadbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2397/4096)⟩, ⟨(7/2), (1199/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x6eadba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eadbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3756dd

theorem gp0s0x1bab6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (599/1024)⟩, ⟨(7/2), (1199/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (599/1024)⟩, ⟨(7/2), (1199/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x3756dc gp0s0x3756dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (599/1024)⟩, ⟨(7/2), (1199/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x3756dc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3756dd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bab6e

theorem gp0s0x3756de : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1199/2048)⟩, ⟨(7/2), (2399/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1199/2048)⟩, ⟨(7/2), (2399/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x6eadbc gp0s0x6eadbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (1199/2048)⟩, ⟨(7/2), (2399/4096)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x6eadbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eadbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3756de

theorem gp0s0x3756df : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (2399/4096)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2399/4096)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x6eadbe gp0s0x6eadbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (2399/4096)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x6eadbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eadbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3756df

theorem gp0s0x1bab6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1199/2048)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1199/2048)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x3756de gp0s0x3756df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (1199/2048)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x3756de using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3756df using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bab6f

theorem gp0s0xdd5b7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (599/1024)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (599/1024)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x1bab6e gp0s0x1bab6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (599/1024)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x1bab6e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bab6f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdd5b7

theorem gp0s0x6eadb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0xdd5b6 gp0s0xdd5b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (299/512)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0xdd5b6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdd5b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6eadb

theorem gp0s0x3756d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x6eada gp0s0x6eadb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (149/256)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x6eada using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eadb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3756d

theorem gp0s0x1bab6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp0s0x3756c gp0s0x3756d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp0s0x3756c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3756d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bab6

theorem gp0s0xdd5b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1bab6 gp0s0x1bab7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1bab6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bab7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdd5b

theorem gp0s0x6ead : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0xdd5a gp0s0xdd5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xdd5a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdd5b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ead

theorem gp0s0x3756 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6eac gp0s0x6ead
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6eac using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6ead using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3756

theorem gp0s0x6eae : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s0xdd5c gp0s0xdd5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s0xdd5c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdd5d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6eae

theorem gp0s0x6eaf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0xdd5e gp0s0xdd5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xdd5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdd5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6eaf

theorem gp0s0x3757 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x6eae gp0s0x6eaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (75/128)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x6eae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6eaf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3757

theorem gp0s0x1bab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x3756 gp0s0x3757
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x3756 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3757 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bab

theorem gp0s0xdd5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1baa gp0s0x1bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1baa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1bab using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdd5

theorem gp0s0x6ea : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0xdd4 gp0s0xdd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xdd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6ea

theorem gp0s0x1bae : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp0s0x375c gp0s0x375d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp0s0x375c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x375d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1bae

theorem gp0s0x1baf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp0s0x375e gp0s0x375f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x375e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x375f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1baf

theorem gp0s0xdd7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp0s0x1bae gp0s0x1baf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x1bae using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1baf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xdd7

theorem gp0s0x6eb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp0s0xdd6 gp0s0xdd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xdd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xdd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6eb

end SqPack.T5.LG.K35_65_0
