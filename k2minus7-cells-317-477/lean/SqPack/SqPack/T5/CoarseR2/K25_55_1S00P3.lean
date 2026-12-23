import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack070
import SqPack.T5.CoarseR2.K25_55_1Pack071
import SqPack.T5.CoarseR2.K25_55_1Pack072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S00P3_xyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0842 K25_55_1L0843
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0842 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0843 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xyXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0844 K25_55_1L0845
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0844 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0845 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S00P3_xyxGood K25_55_1S00P3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S00P3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xYxYxyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) K25_55_1L0847 K25_55_1L0848
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert K25_55_1L0847 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0848 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xYxYxyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) K25_55_1S00P3_xYxYxyxGood K25_55_1L0849
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert K25_55_1S00P3_xYxYxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0849 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xYxYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P3_xYxYxyGood K25_55_1L0850
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P3_xYxYxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0850 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xYxYXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0851 K25_55_1L0852
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0851 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0852 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xYxYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P3_xYxYxGood K25_55_1S00P3_xYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P3_xYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_xYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0846 K25_55_1S00P3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0846 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xYXYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0854 K25_55_1L0855
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0854 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0855 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xYXYXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0856 K25_55_1L0857
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0856 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0857 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xYXYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P3_xYXYxGood K25_55_1S00P3_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P3_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xYXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0853 K25_55_1S00P3_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0853 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P3_xYxGood K25_55_1S00P3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_xGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P3_xyGood K25_55_1S00P3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XyxyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) K25_55_1L0858 K25_55_1L0859
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert K25_55_1L0858 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0859 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XyxyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) K25_55_1S00P3_XyxyxGood K25_55_1L0860
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert K25_55_1S00P3_XyxyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0860 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XyxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S00P3_XyxyGood K25_55_1L0861
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S00P3_XyxyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0861 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XyXYXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0864 K25_55_1L0865
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0864 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0865 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XyXYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0863 K25_55_1S00P3_XyXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0863 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_XyXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XyXGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0862 K25_55_1S00P3_XyXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0862 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_XyXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XyGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S00P3_XyxGood K25_55_1S00P3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S00P3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XYxYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0867 K25_55_1L0868
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0867 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0868 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XYxYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P3_XYxYxGood K25_55_1L0869
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P3_XYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0869 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XYxGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0866 K25_55_1S00P3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0866 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XYGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P3_XYxGood K25_55_1L0870
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0870 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_XGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P3_XyGood K25_55_1S00P3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_rootGood : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S00P3_xGood K25_55_1S00P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S00P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S00P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S00P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .middle .left (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S00P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK25_55_1S00P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .middle .left (1/128) (5/512) := K25_55_1S00P3_root
#print axioms paidK25_55_1S00P3
end SqPack.T5.CoarseR2
