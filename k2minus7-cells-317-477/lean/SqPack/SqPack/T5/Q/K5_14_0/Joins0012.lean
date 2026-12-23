import SqPack.T5.Q.K5_14_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.Q.K5_14_0.Bills0031
import SqPack.T5.Q.K5_14_0.Bills0032
import SqPack.T5.Q.K5_14_0.Bills0033
import SqPack.T5.Q.K5_14_0.Bills0034
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0_aaaaababaaaabaabababaaaaa : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaabababaaaaaa gp5s0_aaaaababaaaabaabababaaaaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(1289/2560), (119/128)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabababaaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabababaaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabababaaaaa

theorem gp5s0_aaaaababaaaabaabababaaaa : Good SqPack.T2.D7Side18.table 0 (1/16384) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaabababaaaaa gp5s0_aaaaababaaaabaabababaaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabababaaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabababaaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabababaaaa

theorem gp5s0_aaaaababaaaabaabababaaa : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaabababaaaa gp5s0_aaaaababaaaabaabababaaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabababaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabababaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabababaaa

theorem gp5s0_aaaaababaaaabaabababaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaabababaaa gp5s0_aaaaababaaaabaabababaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabababaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabababaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabababaa

theorem gp5s0_aaaaababaaaabaabababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaabababaa gp5s0_aaaaababaaaabaabababab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabababa

theorem gp5s0_aaaaababaaaabaababab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaabababa gp5s0_aaaaababaaaabaabababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-813/1024)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaababab

theorem gp5s0_aaaaababaaaabaababa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaababaa gp5s0_aaaaababaaaabaababab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaababaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaababab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaababa

theorem gp5s0_aaaaababaaaabaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaababa gp5s0_aaaaababaaaabaababb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-407/512)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabab

theorem gp5s0_aaaaababaaaabaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩) gp5s0_aaaaababaaaabaabaa gp5s0_aaaaababaaaabaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(3/2), (-51/64)⟩, ⟨(3/2), (-203/256)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaaba

theorem gp5s0_aaaaababaaaabaabbaaabaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-811/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-811/1024)⟩⟩) gp5s0_aaaaababaaaabaabbaaabaaa gp5s0_aaaaababaaaabaabbaaabaab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-811/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbaaabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbaaabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbaaabaa

theorem gp5s0_aaaaababaaaabaabbaaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-811/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-811/1024)⟩⟩) gp5s0_aaaaababaaaabaabbaaabaa gp5s0_aaaaababaaaabaabbaaabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-811/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbaaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbaaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbaaaba

theorem gp5s0_aaaaababaaaabaabbaaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩) gp5s0_aaaaababaaaabaabbaaaba gp5s0_aaaaababaaaabaabbaaabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1289/2560), (119/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbaaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbaaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbaaab

theorem gp5s0_aaaaababaaaabaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩) gp5s0_aaaaababaaaabaabbaaaa gp5s0_aaaaababaaaabaabbaaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbaaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbaaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbaaa

theorem gp5s0_aaaaababaaaabaabbaabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(3/2), (-811/1024)⟩, ⟨(3/2), (-405/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(3/2), (-811/1024)⟩, ⟨(3/2), (-405/512)⟩⟩) gp5s0_aaaaababaaaabaabbaababa gp5s0_aaaaababaaaabaabbaababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(3/2), (-811/1024)⟩, ⟨(3/2), (-405/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbaababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbaababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbaabab

theorem gp5s0_aaaaababaaaabaabbaaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩) gp5s0_aaaaababaaaabaabbaabaa gp5s0_aaaaababaaaabaabbaabab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(1291/2560), (117/128)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbaabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbaabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbaaba

theorem gp5s0_aaaaababaaaabaabbaab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩) gp5s0_aaaaababaaaabaabbaaba gp5s0_aaaaababaaaabaabbaabb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbaaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbaabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbaab

theorem gp5s0_aaaaababaaaabaabbaa : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩) gp5s0_aaaaababaaaabaabbaaa gp5s0_aaaaababaaaabaabbaab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-405/512)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbaa

theorem gp5s0_aaaaababaaaabaabbabab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩) gp5s0_aaaaababaaaabaabbababa gp5s0_aaaaababaaaabaabbababb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbababa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbababb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbabab

theorem gp5s0_aaaaababaaaabaabbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩) gp5s0_aaaaababaaaabaabbabaa gp5s0_aaaaababaaaabaabbabab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbaba

theorem gp5s0_aaaaababaaaabaabbab : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaabbaba gp5s0_aaaaababaaaabaabbabb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbaba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbabb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbab

theorem gp5s0_aaaaababaaaabaabba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaabbaa gp5s0_aaaaababaaaabaabbab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(3/2), (-203/256)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabba

theorem gp5s0_aaaaababaaaabaabbbabaa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩) gp5s0_aaaaababaaaabaabbbabaaa gp5s0_aaaaababaaaabaabbbabaab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbbabaaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbbabaab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbbabaa

theorem gp5s0_aaaaababaaaabaabbbaba : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩) gp5s0_aaaaababaaaabaabbbabaa gp5s0_aaaaababaaaabaabbbabab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-405/512)⟩, ⟨(3/2), (-809/1024)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbbabaa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbbabab using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbbaba

theorem gp5s0_aaaaababaaaabaabbbabbbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-1617/2048)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-1617/2048)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaabbbabbbba gp5s0_aaaaababaaaabaabbbabbbbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-1617/2048)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbbabbbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbbabbbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbbabbbb

theorem gp5s0_aaaaababaaaabaabbbabbb : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-809/1024)⟩, ⟨(3/2), (-101/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-809/1024)⟩, ⟨(3/2), (-101/128)⟩⟩) gp5s0_aaaaababaaaabaabbbabbba gp5s0_aaaaababaaaabaabbbabbbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1293/2560), (115/128)⟩, ⟨(647/1280), (57/64)⟩, ⟨(3/2), (-809/1024)⟩, ⟨(3/2), (-101/128)⟩⟩)
          · convert gp5s0_aaaaababaaaabaabbbabbba using 1 <;> norm_num [Rail.mid]
          · convert gp5s0_aaaaababaaaabaabbbabbbb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0_aaaaababaaaabaabbbabbb

end SqPack.T5.Q.K5_14_0
