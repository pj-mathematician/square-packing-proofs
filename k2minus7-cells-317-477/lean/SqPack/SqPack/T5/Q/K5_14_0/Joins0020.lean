import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0054
import SqPack.T5.Q.K5_14_0.Joins0019
import SqPack.T5.Q.K5_14_0.Bills0053
import SqPack.T5.Q.K5_14_0.Bills0055
import SqPack.T5.Q.K5_14_0.Bills0056
import SqPack.T5.Q.K5_14_0.Bills0057
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaabababbabababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩) gp5s0_aaaaabababbabababaa gp5s0_aaaaabababbabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩)
          · convert gp5s0_aaaaabababbabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbabababa

theorem gp5s0_aaaaabababbababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaaabababbabababa gp5s0_aaaaabababbabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaaabababbabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbababab

theorem gp5s0_aaaaabababbababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaaabababbababaa gp5s0_aaaaabababbababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaaabababbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbababa

theorem gp5s0_aaaaabababbabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababbababa gp5s0_aaaaabababbababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbabab

theorem gp5s0_aaaaabababbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababbabaa gp5s0_aaaaabababbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbaba

theorem gp5s0_aaaaabababbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababbaba gp5s0_aaaaabababbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbab

theorem gp5s0_aaaaabababba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababbaa gp5s0_aaaaabababbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababba

theorem gp5s0_aaaaabababbbabaaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-395/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-395/512)⟩⟩) gp5s0_aaaaabababbbabaaaaaa gp5s0_aaaaabababbbabaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-395/512)⟩⟩)
          · convert gp5s0_aaaaabababbbabaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbabaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbabaaaaa

theorem gp5s0_aaaaabababbbabaaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩) gp5s0_aaaaabababbbabaaaaa gp5s0_aaaaabababbbabaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩)
          · convert gp5s0_aaaaabababbbabaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbabaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbabaaaa

theorem gp5s0_aaaaabababbbabaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩) gp5s0_aaaaabababbbabaaaa gp5s0_aaaaabababbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩)
          · convert gp5s0_aaaaabababbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbabaaa

theorem gp5s0_aaaaabababbbabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababbbabaaa gp5s0_aaaaabababbbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbabaa

theorem gp5s0_aaaaabababbbabababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababbbabababaa gp5s0_aaaaabababbbabababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(661/1280), (43/64)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababbbabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbabababa

theorem gp5s0_aaaaabababbbababab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababbbabababa gp5s0_aaaaabababbbabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-197/256)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababbbabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbababab

theorem gp5s0_aaaaabababbbababa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababbbababaa gp5s0_aaaaabababbbababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababbbababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbababa

theorem gp5s0_aaaaabababbbabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababbbababa gp5s0_aaaaabababbbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbabab

theorem gp5s0_aaaaabababbbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababbbabaa gp5s0_aaaaabababbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbaba

theorem gp5s0_aaaaabababbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababbbaba gp5s0_aaaaabababbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbab

theorem gp5s0_aaaaabababbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababbbaa gp5s0_aaaaabababbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbba

theorem gp5s0_aaaaabababbbbababb : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaabababbbbababba gp5s0_aaaaabababbbbababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(663/1280), (41/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaabababbbbababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbababb

theorem gp5s0_aaaaabababbbbabab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaabababbbbababa gp5s0_aaaaabababbbbababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaabababbbbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbabab

theorem gp5s0_aaaaabababbbbaba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaabababbbbabaa gp5s0_aaaaabababbbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaabababbbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbaba

theorem gp5s0_aaaaabababbbbab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababbbbaba gp5s0_aaaaabababbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbab

theorem gp5s0_aaaaabababbbba : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababbbbaa gp5s0_aaaaabababbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-49/64)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbba

theorem gp5s0_aaaaabababbbbbabaaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-389/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-389/512)⟩⟩) gp5s0_aaaaabababbbbbabaaaa gp5s0_aaaaabababbbbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-389/512)⟩⟩)
          · convert gp5s0_aaaaabababbbbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbbabaaa

theorem gp5s0_aaaaabababbbbbabaa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩) gp5s0_aaaaabababbbbbabaaa gp5s0_aaaaabababbbbbabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(83/160), (5/8)⟩, ⟨(333/640), (19/32)⟩, ⟨(3/2), (-195/256)⟩, ⟨(3/2), (-97/128)⟩⟩)
          · convert gp5s0_aaaaabababbbbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababbbbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababbbbbabaa

end SqPack.T5.Q.K5_14_0
