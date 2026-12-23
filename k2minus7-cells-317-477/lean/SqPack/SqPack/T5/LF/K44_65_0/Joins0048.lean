import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0047
import SqPack.T5.LF.K44_65_0.Bills0133
import SqPack.T5.LF.K44_65_0.Bills0134
import SqPack.T5.LF.K44_65_0.Joins0045
import SqPack.T5.LF.K44_65_0.Joins0043
import SqPack.T5.LF.K44_65_0.Joins0041
import SqPack.T5.LF.K44_65_0.Bills0114
import SqPack.T5.LF.K44_65_0.Joins0034
import SqPack.T5.LF.K44_65_0.Joins0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x197bfd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2307/4096)⟩, ⟨(9/2), (-1153/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2307/4096)⟩, ⟨(9/2), (-1153/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7fa gp6s0x32f7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2307/4096)⟩, ⟨(9/2), (-1153/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bfd

theorem gp6s0xcbdfe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-1153/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-1153/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bfc gp6s0x197bfd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-1153/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdfe

theorem gp6s0x32f7fc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1153/2048)⟩, ⟨(9/2), (-4611/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1153/2048)⟩, ⟨(9/2), (-4611/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65eff8 gp6s0x65eff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1153/2048)⟩, ⟨(9/2), (-4611/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65eff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65eff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7fc

theorem gp6s0x32f7fd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4611/8192)⟩, ⟨(9/2), (-2305/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4611/8192)⟩, ⟨(9/2), (-2305/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65effa gp6s0x65effb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4611/8192)⟩, ⟨(9/2), (-2305/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65effa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65effb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7fd

theorem gp6s0x197bfe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1153/2048)⟩, ⟨(9/2), (-2305/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1153/2048)⟩, ⟨(9/2), (-2305/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7fc gp6s0x32f7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1153/2048)⟩, ⟨(9/2), (-2305/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bfe

theorem gp6s0x32f7fe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2305/4096)⟩, ⟨(9/2), (-4609/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2305/4096)⟩, ⟨(9/2), (-4609/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65effc gp6s0x65effd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2305/4096)⟩, ⟨(9/2), (-4609/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65effc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65effd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7fe

theorem gp6s0x32f7ff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4609/8192)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4609/8192)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65effe gp6s0x65efff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4609/8192)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65effe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65efff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7ff

theorem gp6s0x197bff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2305/4096)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2305/4096)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7fe gp6s0x32f7ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2305/4096)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bff

theorem gp6s0xcbdff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1153/2048)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1153/2048)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bfe gp6s0x197bff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1153/2048)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdff

theorem gp6s0x65eff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdfe gp6s0xcbdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-577/1024)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdfe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65eff

theorem gp6s0x32f7f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65efe gp6s0x65eff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-289/512)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65efe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65eff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7f

theorem gp6s0x197bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7e gp6s0x32f7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-145/256)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bf

theorem gp6s0xcbdf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197be gp6s0x197bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdf

theorem gp6s0x65ef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbde gp6s0xcbdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65ef

theorem gp6s0x32f7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ee gp6s0x65ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7

theorem gp6s0x197b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f6 gp6s0x32f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197b

theorem gp6s0xcbd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197a gp6s0x197b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbd

theorem gp6s0x65e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc gp6s0xcbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e

theorem gp6s0xcbe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) gp6s0x197c gp6s0x197d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert gp6s0x197c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbe

theorem gp6s0xcbf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197e gp6s0x197f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbf

theorem gp6s0x65f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbe gp6s0xcbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65f

theorem gp6s0x32f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e gp6s0x65f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f

theorem gp6s0x197 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32e gp6s0x32f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197

theorem gp6s0xcb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x196 gp6s0x197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x196 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb

theorem gp6s0x65 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0xca gp6s0xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65

end SqPack.T5.LF.K44_65_0
