import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C5_39_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C5_39_1.B5zaaa
import SqPack.T5.Layer19.C5_39_1.B5zaab
import SqPack.T5.Layer19.C5_39_1.B5zab
import SqPack.T5.Layer19.C5_39_1.B5zb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C5_39_1.P5
private noncomputable def hzaaa : List (List ℕ) := [[],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,2]]
private theorem hzaaaEq : select hzaaa SqPack.T5.Layer19.C5_39_1.W.hor = SqPack.T5.Layer19.C5_39_1.B5zaaa.hor := by decide +kernel
private noncomputable def vzaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[11],[7,1,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem vzaaaEq : select vzaaa SqPack.T5.Layer19.C5_39_1.W.ver = SqPack.T5.Layer19.C5_39_1.B5zaaa.ver := by decide +kernel
theorem gzaaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 5 39 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 5 39 hzaaa vzaaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C5_39_1.W.hEq, SqPack.T5.Layer19.C5_39_1.W.vEq, hzaaaEq, vzaaaEq, SqPack.T5.Layer19.C5_39_1.B5zaaa.region] using SqPack.T5.Layer19.C5_39_1.B5zaaa.bill
private noncomputable def hzaab : List (List ℕ) := [[],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5]]
private theorem hzaabEq : select hzaab SqPack.T5.Layer19.C5_39_1.W.hor = SqPack.T5.Layer19.C5_39_1.B5zaab.hor := by decide +kernel
private noncomputable def vzaab : List (List ℕ) := [[],[],[],[],[],[],[7],[11],[7,1,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[]]
private theorem vzaabEq : select vzaab SqPack.T5.Layer19.C5_39_1.W.ver = SqPack.T5.Layer19.C5_39_1.B5zaab.ver := by decide +kernel
theorem gzaab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 5 39 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 5 39 hzaab vzaab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C5_39_1.W.hEq, SqPack.T5.Layer19.C5_39_1.W.vEq, hzaabEq, vzaabEq, SqPack.T5.Layer19.C5_39_1.B5zaab.region] using SqPack.T5.Layer19.C5_39_1.B5zaab.bill
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 5 39 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 5 39 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr})) gzaaa gzaab
private noncomputable def hzab : List (List ℕ) := [[],[6],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0]]
private theorem hzabEq : select hzab SqPack.T5.Layer19.C5_39_1.W.hor = SqPack.T5.Layer19.C5_39_1.B5zab.hor := by decide +kernel
private noncomputable def vzab : List (List ℕ) := [[],[],[],[],[],[],[7],[11],[7,1,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem vzabEq : select vzab SqPack.T5.Layer19.C5_39_1.W.ver = SqPack.T5.Layer19.C5_39_1.B5zab.ver := by decide +kernel
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 5 39 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 5 39 hzab vzab _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C5_39_1.W.hEq, SqPack.T5.Layer19.C5_39_1.W.vEq, hzabEq, vzabEq, SqPack.T5.Layer19.C5_39_1.B5zab.region] using SqPack.T5.Layer19.C5_39_1.B5zab.bill
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 5 39 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 5 39 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr})) gzaa gzab
private noncomputable def hzb : List (List ℕ) := [[],[],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0]]
private theorem hzbEq : select hzb SqPack.T5.Layer19.C5_39_1.W.hor = SqPack.T5.Layer19.C5_39_1.B5zb.hor := by decide +kernel
private noncomputable def vzb : List (List ℕ) := [[],[],[],[],[],[],[7],[11],[7,1,0,0,3,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem vzbEq : select vzb SqPack.T5.Layer19.C5_39_1.W.ver = SqPack.T5.Layer19.C5_39_1.B5zb.ver := by decide +kernel
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 5 39 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 5 39 hzb vzb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C5_39_1.W.hEq, SqPack.T5.Layer19.C5_39_1.W.vEq, hzbEq, vzbEq, SqPack.T5.Layer19.C5_39_1.B5zb.region] using SqPack.T5.Layer19.C5_39_1.B5zb.bill
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 5 39 .middle .right (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 5 39 .middle .right (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 5 39 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C5_39_1.P5
