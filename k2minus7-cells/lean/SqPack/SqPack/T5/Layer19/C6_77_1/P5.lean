import SqPack.T5.NearJoin
import SqPack.T5.Layer19.C6_77_1.W
import SqPack.T5.Layer19.Same
import SqPack.T5.FittedPhase
import SqPack.T5.Layer19.C6_77_1.B5zaa
import SqPack.T5.Layer19.C6_77_1.B5zaba
import SqPack.T5.Layer19.C6_77_1.B5zabba
import SqPack.T5.Layer19.C6_77_1.B5zabbb
import SqPack.T5.Layer19.C6_77_1.B5zb
set_option linter.style.longLine false
set_option maxRecDepth 1000000
set_option maxHeartbeats 0
set_option Elab.async false
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Layer19.C6_77_1.P5
private noncomputable def hzaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4]]
private theorem hzaaEq : select hzaa SqPack.T5.Layer19.C6_77_1.W.hor = SqPack.T5.Layer19.C6_77_1.B5zaa.hor := by decide +kernel
private noncomputable def vzaa : List (List ℕ) := [[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,4,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[8],[]]
private theorem vzaaEq : select vzaa SqPack.T5.Layer19.C6_77_1.W.ver = SqPack.T5.Layer19.C6_77_1.B5zaa.ver := by decide +kernel
theorem gzaa : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 6 77 hzaa vzaa _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C6_77_1.W.hEq, SqPack.T5.Layer19.C6_77_1.W.vEq, hzaaEq, vzaaEq, SqPack.T5.Layer19.C6_77_1.B5zaa.region] using SqPack.T5.Layer19.C6_77_1.B5zaa.bill
private noncomputable def hzaba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
private theorem hzabaEq : select hzaba SqPack.T5.Layer19.C6_77_1.W.hor = SqPack.T5.Layer19.C6_77_1.B5zaba.hor := by decide +kernel
private noncomputable def vzaba : List (List ℕ) := [[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0],[]]
private theorem vzabaEq : select vzaba SqPack.T5.Layer19.C6_77_1.W.ver = SqPack.T5.Layer19.C6_77_1.B5zaba.ver := by decide +kernel
theorem gzaba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with xr := p.xl.mid p.xr}) := by
  apply paid_window SqPack.T5.Layer19.same 6 77 hzaba vzaba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C6_77_1.W.hEq, SqPack.T5.Layer19.C6_77_1.W.vEq, hzabaEq, vzabaEq, SqPack.T5.Layer19.C6_77_1.B5zaba.region] using SqPack.T5.Layer19.C6_77_1.B5zaba.bill
private noncomputable def hzabba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4]]
private theorem hzabbaEq : select hzabba SqPack.T5.Layer19.C6_77_1.W.hor = SqPack.T5.Layer19.C6_77_1.B5zabba.hor := by decide +kernel
private noncomputable def vzabba : List (List ℕ) := [[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0],[]]
private theorem vzabbaEq : select vzabba SqPack.T5.Layer19.C6_77_1.W.ver = SqPack.T5.Layer19.C6_77_1.B5zabba.ver := by decide +kernel
theorem gzabba : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}); {p with yr := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 6 77 hzabba vzabba _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C6_77_1.W.hEq, SqPack.T5.Layer19.C6_77_1.W.vEq, hzabbaEq, vzabbaEq, SqPack.T5.Layer19.C6_77_1.B5zabba.region] using SqPack.T5.Layer19.C6_77_1.B5zabba.bill
private noncomputable def hzabbb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,2,0]]
private theorem hzabbbEq : select hzabbb SqPack.T5.Layer19.C6_77_1.W.hor = SqPack.T5.Layer19.C6_77_1.B5zabbb.hor := by decide +kernel
private noncomputable def vzabbb : List (List ℕ) := [[],[],[],[],[],[],[12,0,4],[11,0,0,0,2,0,0],[4,0,0,1,0,1,1,0,4,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1],[],[]]
private theorem vzabbbEq : select vzabbb SqPack.T5.Layer19.C6_77_1.W.ver = SqPack.T5.Layer19.C6_77_1.B5zabbb.ver := by decide +kernel
theorem gzabbb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 6 77 hzabbb vzabbb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C6_77_1.W.hEq, SqPack.T5.Layer19.C6_77_1.W.vEq, hzabbbEq, vzabbbEq, SqPack.T5.Layer19.C6_77_1.B5zabbb.region] using SqPack.T5.Layer19.C6_77_1.B5zabbb.bill
theorem gzabb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}); {p with xl := p.xl.mid p.xr})) gzabba gzabbb
theorem gzab : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectX (panel := (let p : Panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}); {p with yl := p.yl.mid p.yr})) gzaba gzabb
theorem gza : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr}) := SqPack.T5.NearJoin.good_bisectY (panel := (let p : Panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)); {p with yr := p.yl.mid p.yr})) gzaa gzab
private noncomputable def hzb : List (List ℕ) := [[],[3,1],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
private theorem hzbEq : select hzb SqPack.T5.Layer19.C6_77_1.W.hor = SqPack.T5.Layer19.C6_77_1.B5zb.hor := by decide +kernel
private noncomputable def vzb : List (List ℕ) := [[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[7,0],[]]
private theorem vzbEq : select vzb SqPack.T5.Layer19.C6_77_1.W.ver = SqPack.T5.Layer19.C6_77_1.B5zb.ver := by decide +kernel
theorem gzb : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (let p : Panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)); {p with yl := p.yl.mid p.yr}) := by
  apply paid_window SqPack.T5.Layer19.same 6 77 hzb vzb _ (by norm_num) (by norm_num)
  simpa only [SqPack.T5.Layer19.C6_77_1.W.hEq, SqPack.T5.Layer19.C6_77_1.W.vEq, hzbEq, vzbEq, SqPack.T5.Layer19.C6_77_1.B5zb.region] using SqPack.T5.Layer19.C6_77_1.B5zb.bill
theorem gz : Good SqPack.T5.Cell19.Literal.table (1/128) (1/32) (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768)) := SqPack.T5.NearJoin.good_bisectY (panel := (SqPack.T5.FittedPhase.panel 6 77 .middle .right (31713/32768))) gza gzb
theorem fz : SqPack.T5.FittedPhase.Paid SqPack.T5.Cell19.Literal.table 19 6 77 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset]) gz
#print axioms fz
end SqPack.T5.Layer19.C6_77_1.P5
