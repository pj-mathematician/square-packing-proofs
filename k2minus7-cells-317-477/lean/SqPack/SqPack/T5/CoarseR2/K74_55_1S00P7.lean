import SqPack.T5.CoarseR2.K74_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K74_55_1Pack079
import SqPack.T5.CoarseR2.K74_55_1Pack080
import SqPack.T5.CoarseR2.K74_55_1Pack081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K74_55_1S00P7_xyxyXyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) K74_55_1L0950 K74_55_1L0951
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert K74_55_1L0950 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0951 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_xyxyXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1S00P7_xyxyXyGood K74_55_1L0952
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1S00P7_xyxyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0952 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_xyxyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1L0949 K74_55_1S00P7_xyxyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1L0949 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P7_xyxyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_xyxYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩) K74_55_1L0953 K74_55_1L0954
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1L0953 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0954 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_xyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S00P7_xyxyGood K74_55_1S00P7_xyxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S00P7_xyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P7_xyxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_xyXyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1L0955 K74_55_1L0956
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1L0955 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0956 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_xyXYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩) K74_55_1L0957 K74_55_1L0958
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1L0957 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0958 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_xyXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S00P7_xyXyGood K74_55_1S00P7_xyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S00P7_xyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P7_xyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_xyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S00P7_xyxGood K74_55_1S00P7_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S00P7_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P7_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_xYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1L0959 K74_55_1L0960
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1L0959 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0960 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_xGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S00P7_xyGood K74_55_1S00P7_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S00P7_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P7_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XyXyxyxyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩) K74_55_1L0962 K74_55_1L0963
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(881/160), (7/8)⟩⟩)
          · convert K74_55_1L0962 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0963 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XyXyxyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) K74_55_1S00P7_XyXyxyxyGood K74_55_1L0964
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert K74_55_1S00P7_XyXyxyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0964 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XyXyxyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩) K74_55_1S00P7_XyXyxyxGood K74_55_1L0965
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(441/80), (3/4)⟩⟩)
          · convert K74_55_1S00P7_XyXyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0965 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XyXyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1S00P7_XyXyxyGood K74_55_1L0966
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1S00P7_XyXyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0966 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XyXyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) K74_55_1S00P7_XyXyxGood K74_55_1L0967
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert K74_55_1S00P7_XyXyxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0967 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XyXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1S00P7_XyXyGood K74_55_1L0968
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1S00P7_XyXyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0968 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) K74_55_1L0961 K74_55_1S00P7_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert K74_55_1L0961 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P7_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XYxyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(223/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(223/40), (-1/2)⟩⟩) K74_55_1L0969 K74_55_1L0970
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(223/40), (-1/2)⟩⟩)
          · convert K74_55_1L0969 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0970 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XYxYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1L0971 K74_55_1L0972
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1L0971 using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0972 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S00P7_XYxyGood K74_55_1S00P7_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S00P7_XYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P7_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S00P7_XYxGood K74_55_1L0973
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S00P7_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1L0973 using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_XGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S00P7_XyGood K74_55_1S00P7_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S00P7_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P7_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_rootGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) K74_55_1S00P7_xGood K74_55_1S00P7_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert K74_55_1S00P7_xGood using 1 <;> norm_num [Rail.mid]
          · convert K74_55_1S00P7_XGood using 1 <;> norm_num [Rail.mid]
private theorem K74_55_1S00P7_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .middle (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert K74_55_1S00P7_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK74_55_1S00P7 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 55 .right .middle (1/128) (5/512) := K74_55_1S00P7_root
#print axioms paidK74_55_1S00P7
end SqPack.T5.CoarseR2
