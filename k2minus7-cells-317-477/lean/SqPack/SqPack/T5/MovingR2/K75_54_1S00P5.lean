import SqPack.T5.MovingR2.K75_54_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.MovingR2.Pack161
import SqPack.T5.MovingR2.Pack162
import SqPack.T5.MovingR2.Pack163
import SqPack.T5.MovingR2.Pack164
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.MovingR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K75_54_1S00P5_xyxyxYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(1201/160), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(1201/160), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0967 K75_54_1L0968
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(1201/160), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0967 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0968 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_xyxyxYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S00P5_xyxyxYxGood K75_54_1L0969
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S00P5_xyxyxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0969 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_xyxyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1L0966 K75_54_1S00P5_xyxyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1L0966 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P5_xyxyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_xyxyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) K75_54_1S00P5_xyxyxGood K75_54_1L0970
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert K75_54_1S00P5_xyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0970 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_xyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P5_xyxyGood K75_54_1L0971
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P5_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0971 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_xyXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0972 K75_54_1L0973
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0972 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0973 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_xyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P5_xyxGood K75_54_1S00P5_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P5_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P5_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_xYxyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1L0974 K75_54_1L0975
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1L0974 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0975 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_xYxyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) K75_54_1S00P5_xYxyxGood K75_54_1L0976
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert K75_54_1S00P5_xYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0976 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_xYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P5_xYxyGood K75_54_1L0977
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P5_xYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0977 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_xYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P5_xYxGood K75_54_1L0978
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P5_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0978 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_xGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P5_xyGood K75_54_1S00P5_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P5_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P5_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_XyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0979 K75_54_1L0980
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0979 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0980 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_XyXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1L0981 K75_54_1L0982
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1L0981 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0982 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_XyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) K75_54_1S00P5_XyxGood K75_54_1S00P5_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert K75_54_1S00P5_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P5_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_XYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1L0983 K75_54_1L0984
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1L0983 using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0984 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_XYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P5_XYxGood K75_54_1L0985
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P5_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1L0985 using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_XGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P5_XyGood K75_54_1S00P5_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P5_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P5_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_rootGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) K75_54_1S00P5_xGood K75_54_1S00P5_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert K75_54_1S00P5_xGood using 1 <;> norm_num [Rail.mid]
          · convert K75_54_1S00P5_XGood using 1 <;> norm_num [Rail.mid]
private theorem K75_54_1S00P5_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .middle .right (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert K75_54_1S00P5_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK75_54_1S00P5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 54 .middle .right (1/128) (5/512) := K75_54_1S00P5_root
#print axioms paidK75_54_1S00P5
end SqPack.T5.MovingR2
