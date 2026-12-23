import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0067
import SqPack.T5.LF.K44_65_0.Bills0188
import SqPack.T5.LF.K44_65_0.Bills0189
import SqPack.T5.LF.K44_65_0.Bills0190
import SqPack.T5.LF.K44_65_0.Joins0066
import SqPack.T5.LF.K44_65_0.Bills0183
import SqPack.T5.LF.K44_65_0.Bills0182
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xeb6fd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1347/2048)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1347/2048)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1d6dfa gp6s0x1d6dfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1347/2048)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1d6dfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d6dfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb6fd

theorem gp6s0x75b7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xeb6fc gp6s0xeb6fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-673/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xeb6fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeb6fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x75b7e

theorem gp6s0x3adbf8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-5383/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-5383/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7f0 gp6s0x75b7f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-5383/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbf8

theorem gp6s0x3adbf9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5383/8192)⟩, ⟨(9/2), (-2691/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5383/8192)⟩, ⟨(9/2), (-2691/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7f2 gp6s0x75b7f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5383/8192)⟩, ⟨(9/2), (-2691/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbf9

theorem gp6s0x1d6dfc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-2691/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-2691/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbf8 gp6s0x3adbf9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-2691/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6dfc

theorem gp6s0x3adbfa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2691/4096)⟩, ⟨(9/2), (-5381/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2691/4096)⟩, ⟨(9/2), (-5381/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7f4 gp6s0x75b7f5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2691/4096)⟩, ⟨(9/2), (-5381/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbfa

theorem gp6s0x3adbfb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5381/8192)⟩, ⟨(9/2), (-1345/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5381/8192)⟩, ⟨(9/2), (-1345/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7f6 gp6s0x75b7f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5381/8192)⟩, ⟨(9/2), (-1345/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbfb

theorem gp6s0x1d6dfd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2691/4096)⟩, ⟨(9/2), (-1345/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2691/4096)⟩, ⟨(9/2), (-1345/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbfa gp6s0x3adbfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2691/4096)⟩, ⟨(9/2), (-1345/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6dfd

theorem gp6s0xeb6fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-1345/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-1345/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1d6dfc gp6s0x1d6dfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-1345/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1d6dfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d6dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb6fe

theorem gp6s0x3adbfc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1345/2048)⟩, ⟨(9/2), (-5379/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1345/2048)⟩, ⟨(9/2), (-5379/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7f8 gp6s0x75b7f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1345/2048)⟩, ⟨(9/2), (-5379/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbfc

theorem gp6s0x3adbfd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5379/8192)⟩, ⟨(9/2), (-2689/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5379/8192)⟩, ⟨(9/2), (-2689/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7fa gp6s0x75b7fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5379/8192)⟩, ⟨(9/2), (-2689/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbfd

theorem gp6s0x1d6dfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1345/2048)⟩, ⟨(9/2), (-2689/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1345/2048)⟩, ⟨(9/2), (-2689/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbfc gp6s0x3adbfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1345/2048)⟩, ⟨(9/2), (-2689/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6dfe

theorem gp6s0x3adbfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2689/4096)⟩, ⟨(9/2), (-5377/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2689/4096)⟩, ⟨(9/2), (-5377/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7fc gp6s0x75b7fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2689/4096)⟩, ⟨(9/2), (-5377/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbfe

theorem gp6s0x3adbff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5377/8192)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5377/8192)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7fe gp6s0x75b7ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5377/8192)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbff

theorem gp6s0x1d6dff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-2689/4096)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2689/4096)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbfe gp6s0x3adbff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2689/4096)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6dff

theorem gp6s0xeb6ff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-1345/2048)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1345/2048)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1d6dfe gp6s0x1d6dff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1345/2048)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1d6dfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d6dff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb6ff

theorem gp6s0x75b7f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xeb6fe gp6s0xeb6ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-673/1024)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xeb6fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeb6ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x75b7f

theorem gp6s0x3adbf : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b7e gp6s0x75b7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-337/512)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adbf

theorem gp6s0x1d6df : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3adbe gp6s0x3adbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-169/256)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3adbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6df

theorem gp6s0xeb6f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1d6de gp6s0x1d6df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-85/128)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1d6de using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d6df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb6f

theorem gp6s0x75b7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xeb6e gp6s0xeb6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xeb6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xeb6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x75b7

theorem gp6s0x3adb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x75b6 gp6s0x75b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-43/64)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x75b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x75b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3adb

theorem gp6s0x1d6d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x3ada gp6s0x3adb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x3ada using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3adb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6d

theorem gp6s0xeb6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1d6c gp6s0x1d6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-21/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1d6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1d6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeb6

theorem gp6s0x1d6e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0x3adc gp6s0x3add
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0x3adc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3add using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1d6e

end SqPack.T5.LF.K44_65_0
