import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Joins0019
import SqPack.T5.Q.K25_5_0.Bills0056
import SqPack.T5.Q.K25_5_0.Joins0018
import SqPack.T5.Q.K25_5_0.Bills0057
import SqPack.T5.Q.K25_5_0.Bills0058
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_baabbbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baabbbba gp1s0_baabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbbb

theorem gp1s0_baabbb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baabbba gp1s0_baabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabbb

theorem gp1s0_baabb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baabba gp1s0_baabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baabb

theorem gp1s0_baab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaba gp1s0_baabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baab

theorem gp1s0_baa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0_baaa gp1s0_baab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0_baaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_baab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_baa

theorem gp1s0_babaaaaaaaaabbbbabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (397/512)⟩, ⟨(5/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/512)⟩, ⟨(5/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaaaabbbbabba gp1s0_babaaaaaaaaabbbbabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (397/512)⟩, ⟨(5/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaaaabbbbabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbbbabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabbbbabb

theorem gp1s0_babaaaaaaaaabbbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaaaabbbbaba gp1s0_babaaaaaaaaabbbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaaaabbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabbbbab

theorem gp1s0_babaaaaaaaaabbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaaaabbbbaa gp1s0_babaaaaaaaaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (199/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaaaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabbbba

theorem gp1s0_babaaaaaaaaabbbbbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (399/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (399/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_babaaaaaaaaabbbbbaaba gp1s0_babaaaaaaaaabbbbbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (399/512)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_babaaaaaaaaabbbbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbbbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabbbbbaab

theorem gp1s0_babaaaaaaaaabbbbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_babaaaaaaaaabbbbbaaa gp1s0_babaaaaaaaaabbbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (399/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_babaaaaaaaaabbbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabbbbbaa

theorem gp1s0_babaaaaaaaaabbbbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_babaaaaaaaaabbbbbabaa gp1s0_babaaaaaaaaabbbbbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_babaaaaaaaaabbbbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbbbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabbbbbaba

theorem gp1s0_babaaaaaaaaabbbbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_babaaaaaaaaabbbbbaba gp1s0_babaaaaaaaaabbbbbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (399/512)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_babaaaaaaaaabbbbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbbbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabbbbbab

theorem gp1s0_babaaaaaaaaabbbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_babaaaaaaaaabbbbbaa gp1s0_babaaaaaaaaabbbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_babaaaaaaaaabbbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabbbbba

theorem gp1s0_babaaaaaaaaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaaaabbbbba gp1s0_babaaaaaaaaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (199/256)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaaaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabbbbb

theorem gp1s0_babaaaaaaaaabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaaaabbbba gp1s0_babaaaaaaaaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaaaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabbbb

theorem gp1s0_babaaaaaaaaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaaaabbba gp1s0_babaaaaaaaaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (99/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaaaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabbb

theorem gp1s0_babaaaaaaaaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaaaabba gp1s0_babaaaaaaaaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaaaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaabb

theorem gp1s0_babaaaaaaaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaaaaba gp1s0_babaaaaaaaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (49/64)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaab

theorem gp1s0_babaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_babaaaaaaaaaa gp1s0_babaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_babaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaaa

theorem gp1s0_babaaaaaaaabaabbbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (391/512)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (391/512)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaaaaaaabaabbbbba gp1s0_babaaaaaaaabaabbbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (391/512)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaaaaaaabaabbbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabaabbbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabaabbbbb

theorem gp1s0_babaaaaaaaabaabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaaaaaaabaabbbba gp1s0_babaaaaaaaabaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaaaaaaabaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabaabbbb

theorem gp1s0_babaaaaaaaabaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaaaaaaabaabbba gp1s0_babaaaaaaaabaabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (195/256)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaaaaaaabaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabaabbb

theorem gp1s0_babaaaaaaaabaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaaaaaaabaabba gp1s0_babaaaaaaaabaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaaaaaaabaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabaabb

theorem gp1s0_babaaaaaaaabaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaaaaaaabaaba gp1s0_babaaaaaaaabaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (97/128)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaaaaaaabaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabaab

theorem gp1s0_babaaaaaaaabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0_babaaaaaaaabaaa gp1s0_babaaaaaaaabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0_babaaaaaaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_babaaaaaaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_babaaaaaaaabaa

end SqPack.T5.Q.K25_5_0
