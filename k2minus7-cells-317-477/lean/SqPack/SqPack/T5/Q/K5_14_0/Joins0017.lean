import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0045
import SqPack.T5.Q.K5_14_0.Joins0016
import SqPack.T5.Q.K5_14_0.Bills0046
import SqPack.T5.Q.K5_14_0.Bills0044
import SqPack.T5.Q.K5_14_0.Bills0047
import SqPack.T5.Q.K5_14_0.Bills0048
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaabababaababaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩) gp5s0_aaaaabababaababaabaa gp5s0_aaaaabababaababaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩)
          · convert gp5s0_aaaaabababaababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaaba

theorem gp5s0_aaaaabababaababaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩) gp5s0_aaaaabababaababaaba gp5s0_aaaaabababaababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩)
          · convert gp5s0_aaaaabababaababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaab

theorem gp5s0_aaaaabababaababaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩) gp5s0_aaaaabababaababaaa gp5s0_aaaaabababaababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-199/256)⟩⟩)
          · convert gp5s0_aaaaabababaababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababaa

theorem gp5s0_aaaaabababaababababba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(131/256), (49/64)⟩, ⟨(1311/2560), (97/128)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/256), (49/64)⟩, ⟨(1311/2560), (97/128)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩) gp5s0_aaaaabababaababababbaa gp5s0_aaaaabababaababababbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(131/256), (49/64)⟩, ⟨(1311/2560), (97/128)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩)
          · convert gp5s0_aaaaabababaababababbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababababbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababababba

theorem gp5s0_aaaaabababaababababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩) gp5s0_aaaaabababaababababba gp5s0_aaaaabababaababababbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩)
          · convert gp5s0_aaaaabababaababababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababababb

theorem gp5s0_aaaaabababaabababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩) gp5s0_aaaaabababaababababa gp5s0_aaaaabababaababababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩)
          · convert gp5s0_aaaaabababaababababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaabababab

theorem gp5s0_aaaaabababaabababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩) gp5s0_aaaaabababaabababaa gp5s0_aaaaabababaabababab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-397/512)⟩⟩)
          · convert gp5s0_aaaaabababaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaabababa

theorem gp5s0_aaaaabababaababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaaabababaabababa gp5s0_aaaaabababaabababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaaabababaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababab

theorem gp5s0_aaaaabababaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaaabababaababaa gp5s0_aaaaabababaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaaabababaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaababa

theorem gp5s0_aaaaabababaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababaababa gp5s0_aaaaabababaababb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaabab

theorem gp5s0_aaaaabababaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩) gp5s0_aaaaabababaabaa gp5s0_aaaaabababaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-49/64)⟩⟩)
          · convert gp5s0_aaaaabababaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaaba

theorem gp5s0_aaaaabababaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababaaba gp5s0_aaaaabababaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaab

theorem gp5s0_aaaaabababaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩) gp5s0_aaaaabababaaa gp5s0_aaaaabababaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp5s0_aaaaabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaabababaa

theorem gp5s0_aaaaababababaaabababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩, ⟨(3/2), (-793/1024)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩, ⟨(3/2), (-793/1024)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaaababababaaabababaa gp5s0_aaaaababababaaabababab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩, ⟨(3/2), (-793/1024)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaaababababaaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaaabababa

theorem gp5s0_aaaaababababaaababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-793/1024)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-793/1024)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaaababababaaabababa gp5s0_aaaaababababaaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-793/1024)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaaababababaaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaaababab

theorem gp5s0_aaaaababababaaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-397/512)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-397/512)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaaababababaaababaa gp5s0_aaaaababababaaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-397/512)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaaababababaaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaaababa

theorem gp5s0_aaaaababababaaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-397/512)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-397/512)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaaababababaaababa gp5s0_aaaaababababaaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-397/512)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaaababababaaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaaabab

theorem gp5s0_aaaaababababaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaaababababaaabaa gp5s0_aaaaababababaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaaababababaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaaaba

theorem gp5s0_aaaaababababaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaaababababaaaba gp5s0_aaaaababababaaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-199/256)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaaababababaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaaab

theorem gp5s0_aaaaababababaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩) gp5s0_aaaaababababaaaa gp5s0_aaaaababababaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-99/128)⟩⟩)
          · convert gp5s0_aaaaababababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaaa

theorem gp5s0_aaaaababababaabaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-791/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-791/1024)⟩⟩) gp5s0_aaaaababababaabaaabaaa gp5s0_aaaaababababaabaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-791/1024)⟩⟩)
          · convert gp5s0_aaaaababababaabaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabaaabaa

theorem gp5s0_aaaaababababaabaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-395/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-395/512)⟩⟩) gp5s0_aaaaababababaabaaabaa gp5s0_aaaaababababaabaaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-395/512)⟩⟩)
          · convert gp5s0_aaaaababababaabaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabaaaba

theorem gp5s0_aaaaababababaabaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩) gp5s0_aaaaababababaabaaaba gp5s0_aaaaababababaabaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩)
          · convert gp5s0_aaaaababababaabaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabaaab

theorem gp5s0_aaaaababababaabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩) gp5s0_aaaaababababaabaaaa gp5s0_aaaaababababaabaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(3/2), (-99/128)⟩, ⟨(3/2), (-197/256)⟩⟩)
          · convert gp5s0_aaaaababababaabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabaaa

theorem gp5s0_aaaaababababaabaababb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩, ⟨(3/2), (-395/512)⟩, ⟨(3/2), (-197/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩, ⟨(3/2), (-395/512)⟩, ⟨(3/2), (-197/256)⟩⟩) gp5s0_aaaaababababaabaababba gp5s0_aaaaababababaabaababbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩, ⟨(3/2), (-395/512)⟩, ⟨(3/2), (-197/256)⟩⟩)
          · convert gp5s0_aaaaababababaabaababba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababababaabaababbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababababaabaababb

end SqPack.T5.Q.K5_14_0
