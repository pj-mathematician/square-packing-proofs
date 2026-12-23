import SqPack.T5.Q.K25_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K25_5_0.Bills0120
import SqPack.T5.Q.K25_5_0.Joins0042
import SqPack.T5.Q.K25_5_0.Bills0121
import SqPack.T5.Q.K25_5_0.Bills0122
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0_bababaaababaabbbaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababaaababaabbbaabaa gp1s0_bababaaababaabbbaabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbaaba

theorem gp1s0_bababaaababaabbbaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩) gp1s0_bababaaababaabbbaabbaaa gp1s0_bababaaababaabbbaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩)
          · convert gp1s0_bababaaababaabbbaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbaabbaa

theorem gp1s0_bababaaababaabbbaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_bababaaababaabbbaabbaa gp1s0_bababaaababaabbbaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_bababaaababaabbbaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbaabba

theorem gp1s0_bababaaababaabbbaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_bababaaababaabbbaabba gp1s0_bababaaababaabbbaabbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_bababaaababaabbbaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbaabb

theorem gp1s0_bababaaababaabbbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_bababaaababaabbbaaba gp1s0_bababaaababaabbbaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_bababaaababaabbbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbaab

theorem gp1s0_bababaaababaabbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_bababaaababaabbbaaa gp1s0_bababaaababaabbbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_bababaaababaabbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbaa

theorem gp1s0_bababaaababaabbbabaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0_bababaaababaabbbabaaaa gp1s0_bababaaababaabbbabaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbabaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbabaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbabaaa

theorem gp1s0_bababaaababaabbbabaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩) gp1s0_bababaaababaabbbabaaa gp1s0_bababaaababaabbbabaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbabaa

theorem gp1s0_bababaaababaabbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaabbbabaa gp1s0_bababaaababaabbbabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbaba

theorem gp1s0_bababaaababaabbbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaabbbaba gp1s0_bababaaababaabbbabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaabbbaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbab

theorem gp1s0_bababaaababaabbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaabbbaa gp1s0_bababaaababaabbbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaabbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbba

theorem gp1s0_bababaaababaabbbbaaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababaaababaabbbbaaaaaaaaaaa gp1s0_bababaaababaabbbbaaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbbaaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbbaaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbbaaaaaaaaaa

theorem gp1s0_bababaaababaabbbbaaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/65536) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababaaababaabbbbaaaaaaaaaa gp1s0_bababaaababaabbbbaaaaaaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbbaaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbbaaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbbaaaaaaaaa

theorem gp1s0_bababaaababaabbbbaaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/32768) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababaaababaabbbbaaaaaaaaa gp1s0_bababaaababaabbbbaaaaaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbbaaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbbaaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbbaaaaaaaa

theorem gp1s0_bababaaababaabbbbaaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababaaababaabbbbaaaaaaaa gp1s0_bababaaababaabbbbaaaaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbbaaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbbaaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbbaaaaaaa

theorem gp1s0_bababaaababaabbbbaaaaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababaaababaabbbbaaaaaaa gp1s0_bababaaababaabbbbaaaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbbaaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbbaaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbbaaaaaa

theorem gp1s0_bababaaababaabbbbaaaaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababaaababaabbbbaaaaaa gp1s0_bababaaababaabbbbaaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbbaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbbaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbbaaaaa

theorem gp1s0_bababaaababaabbbbaaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababaaababaabbbbaaaaa gp1s0_bababaaababaabbbbaaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (1005/1024)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbbaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbbaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbbaaaa

theorem gp1s0_bababaaababaabbbbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩) gp1s0_bababaaababaabbbbaaaa gp1s0_bababaaababaabbbbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩)
          · convert gp1s0_bababaaababaabbbbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbbaaa

theorem gp1s0_bababaaababaabbbbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_bababaaababaabbbbaaa gp1s0_bababaaababaabbbbaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (503/512)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_bababaaababaabbbbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbbaa

theorem gp1s0_bababaaababaabbbba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩) gp1s0_bababaaababaabbbbaa gp1s0_bababaaababaabbbbab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩)
          · convert gp1s0_bababaaababaabbbbaa using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbbab using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbba

theorem gp1s0_bababaaababaabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaabbbba gp1s0_bababaaababaabbbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbbb

theorem gp1s0_bababaaababaabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaabbba gp1s0_bababaaababaabbbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaabbba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabbb

theorem gp1s0_bababaaababaabb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaabba gp1s0_bababaaababaabbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaabba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabbb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaabb

theorem gp1s0_bababaaababaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0_bababaaababaaba gp1s0_bababaaababaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0_bababaaababaaba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0_bababaaababaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0_bababaaababaab

end SqPack.T5.Q.K25_5_0
