import SqPack.T5.Geo12.P02883
import SqPack.T5.Geo12.P02884
import SqPack.T5.Geo12.P03932
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with yr := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaaa : Panel := {r1bbbabbbaa with xr := r1bbbabbbaa.xl.mid r1bbbabbbaa.xr}
noncomputable def hg1bbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaaa : SqPack.T5.Geo12.Sdd223aa4c1b11b52.fees.valid (3/1024) (1/256) r1bbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd223aa4c1b11b52.valid
theorem cents1bbbabbbaaa : SqPack.T5.Geo12.Sdd223aa4c1b11b52.fees.pass 25 5 (select hg1bbbabbbaaa hw) (select vg1bbbabbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaaa hg1bbbabbbaaa vg1bbbabbbaaa cents1bbbabbbaaa
noncomputable def r1bbbabbbaab : Panel := {r1bbbabbbaa with xl := r1bbbabbbaa.xl.mid r1bbbabbbaa.xr}
noncomputable def r1bbbabbbaaba : Panel := {r1bbbabbbaab with xr := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def r1bbbabbbaabaa : Panel := {r1bbbabbbaaba with yr := r1bbbabbbaaba.yl.mid r1bbbabbbaaba.yr}
noncomputable def hg1bbbabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabaa : SqPack.T5.Geo12.S847f64262a1d5258.fees.valid (3/1024) (1/256) r1bbbabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847f64262a1d5258.valid
theorem cents1bbbabbbaabaa : SqPack.T5.Geo12.S847f64262a1d5258.fees.pass 25 5 (select hg1bbbabbbaabaa hw) (select vg1bbbabbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbaabaa : At table 25 5 (3/1024) (1/256) r1bbbabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabaa hg1bbbabbbaabaa vg1bbbabbbaabaa cents1bbbabbbaabaa
noncomputable def r1bbbabbbaabab : Panel := {r1bbbabbbaaba with yl := r1bbbabbbaaba.yl.mid r1bbbabbbaaba.yr}
noncomputable def r1bbbabbbaababa : Panel := {r1bbbabbbaabab with xr := r1bbbabbbaabab.xl.mid r1bbbabbbaabab.xr}
noncomputable def hg1bbbabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaababa : SqPack.T5.Geo12.Sd6f6514ed072b206.fees.valid (3/1024) (1/256) r1bbbabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f6514ed072b206.valid
theorem cents1bbbabbbaababa : SqPack.T5.Geo12.Sd6f6514ed072b206.fees.pass 25 5 (select hg1bbbabbbaababa hw) (select vg1bbbabbbaababa vw) = true := by decide +kernel
theorem g1bbbabbbaababa : At table 25 5 (3/1024) (1/256) r1bbbabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaababa hg1bbbabbbaababa vg1bbbabbbaababa cents1bbbabbbaababa
noncomputable def r1bbbabbbaababb : Panel := {r1bbbabbbaabab with xl := r1bbbabbbaabab.xl.mid r1bbbabbbaabab.xr}
noncomputable def r1bbbabbbaababba : Panel := {r1bbbabbbaababb with xr := r1bbbabbbaababb.xl.mid r1bbbabbbaababb.xr}
noncomputable def r1bbbabbbaababbaa : Panel := {r1bbbabbbaababba with yr := r1bbbabbbaababba.yl.mid r1bbbabbbaababba.yr}
noncomputable def hg1bbbabbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaababbaa : SqPack.T5.Geo12.S619a14b75779f267.fees.valid (3/1024) (1/256) r1bbbabbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619a14b75779f267.valid
theorem cents1bbbabbbaababbaa : SqPack.T5.Geo12.S619a14b75779f267.fees.pass 25 5 (select hg1bbbabbbaababbaa hw) (select vg1bbbabbbaababbaa vw) = true := by decide +kernel
theorem g1bbbabbbaababbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaababbaa hg1bbbabbbaababbaa vg1bbbabbbaababbaa cents1bbbabbbaababbaa
noncomputable def r1bbbabbbaababbab : Panel := {r1bbbabbbaababba with yl := r1bbbabbbaababba.yl.mid r1bbbabbbaababba.yr}
noncomputable def hg1bbbabbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaababbab : SqPack.T5.Geo12.S19019e9241f22456.fees.valid (3/1024) (1/256) r1bbbabbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19019e9241f22456.valid
theorem cents1bbbabbbaababbab : SqPack.T5.Geo12.S19019e9241f22456.fees.pass 25 5 (select hg1bbbabbbaababbab hw) (select vg1bbbabbbaababbab vw) = true := by decide +kernel
theorem g1bbbabbbaababbab : At table 25 5 (3/1024) (1/256) r1bbbabbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaababbab hg1bbbabbbaababbab vg1bbbabbbaababbab cents1bbbabbbaababbab
theorem g1bbbabbbaababba : At table 25 5 (3/1024) (1/256) r1bbbabbbaababba := cutY (region := r1bbbabbbaababba) g1bbbabbbaababbaa g1bbbabbbaababbab
noncomputable def r1bbbabbbaababbb : Panel := {r1bbbabbbaababb with xl := r1bbbabbbaababb.xl.mid r1bbbabbbaababb.xr}
noncomputable def hg1bbbabbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaababbb : SqPack.T5.Geo12.S36df5ff4a62cefef.fees.valid (3/1024) (1/256) r1bbbabbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36df5ff4a62cefef.valid
theorem cents1bbbabbbaababbb : SqPack.T5.Geo12.S36df5ff4a62cefef.fees.pass 25 5 (select hg1bbbabbbaababbb hw) (select vg1bbbabbbaababbb vw) = true := by decide +kernel
theorem g1bbbabbbaababbb : At table 25 5 (3/1024) (1/256) r1bbbabbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaababbb hg1bbbabbbaababbb vg1bbbabbbaababbb cents1bbbabbbaababbb
theorem g1bbbabbbaababb : At table 25 5 (3/1024) (1/256) r1bbbabbbaababb := cutX (region := r1bbbabbbaababb) g1bbbabbbaababba g1bbbabbbaababbb
theorem g1bbbabbbaabab : At table 25 5 (3/1024) (1/256) r1bbbabbbaabab := cutX (region := r1bbbabbbaabab) g1bbbabbbaababa g1bbbabbbaababb
theorem g1bbbabbbaaba : At table 25 5 (3/1024) (1/256) r1bbbabbbaaba := cutY (region := r1bbbabbbaaba) g1bbbabbbaabaa g1bbbabbbaabab
noncomputable def r1bbbabbbaabb : Panel := {r1bbbabbbaab with xl := r1bbbabbbaab.xl.mid r1bbbabbbaab.xr}
noncomputable def hg1bbbabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaabb : SqPack.T5.Geo12.S4e2d6ba5035f1982.fees.valid (3/1024) (1/256) r1bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e2d6ba5035f1982.valid
theorem cents1bbbabbbaabb : SqPack.T5.Geo12.S4e2d6ba5035f1982.fees.pass 25 5 (select hg1bbbabbbaabb hw) (select vg1bbbabbbaabb vw) = true := by decide +kernel
theorem g1bbbabbbaabb : At table 25 5 (3/1024) (1/256) r1bbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaabb hg1bbbabbbaabb vg1bbbabbbaabb cents1bbbabbbaabb
theorem g1bbbabbbaab : At table 25 5 (3/1024) (1/256) r1bbbabbbaab := cutX (region := r1bbbabbbaab) g1bbbabbbaaba g1bbbabbbaabb
theorem g1bbbabbbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbaa := cutX (region := r1bbbabbbaa) g1bbbabbbaaa g1bbbabbbaab
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with yl := r1bbbabbba.yl.mid r1bbbabbba.yr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with xr := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def r1bbbabbbabaa : Panel := {r1bbbabbbaba with yr := r1bbbabbbaba.yl.mid r1bbbabbbaba.yr}
noncomputable def hg1bbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabaa : SqPack.T5.Geo12.S18c42ca3ddc1930c.fees.valid (3/1024) (1/256) r1bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c42ca3ddc1930c.valid
theorem cents1bbbabbbabaa : SqPack.T5.Geo12.S18c42ca3ddc1930c.fees.pass 25 5 (select hg1bbbabbbabaa hw) (select vg1bbbabbbabaa vw) = true := by decide +kernel
theorem g1bbbabbbabaa : At table 25 5 (3/1024) (1/256) r1bbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabaa hg1bbbabbbabaa vg1bbbabbbabaa cents1bbbabbbabaa
noncomputable def r1bbbabbbabab : Panel := {r1bbbabbbaba with yl := r1bbbabbbaba.yl.mid r1bbbabbbaba.yr}
noncomputable def r1bbbabbbababa : Panel := {r1bbbabbbabab with xr := r1bbbabbbabab.xl.mid r1bbbabbbabab.xr}
noncomputable def hg1bbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababa : SqPack.T5.Geo12.S7f155ed52ae3d1eb.fees.valid (3/1024) (1/256) r1bbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f155ed52ae3d1eb.valid
theorem cents1bbbabbbababa : SqPack.T5.Geo12.S7f155ed52ae3d1eb.fees.pass 25 5 (select hg1bbbabbbababa hw) (select vg1bbbabbbababa vw) = true := by decide +kernel
theorem g1bbbabbbababa : At table 25 5 (3/1024) (1/256) r1bbbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababa hg1bbbabbbababa vg1bbbabbbababa cents1bbbabbbababa
noncomputable def r1bbbabbbababb : Panel := {r1bbbabbbabab with xl := r1bbbabbbabab.xl.mid r1bbbabbbabab.xr}
noncomputable def r1bbbabbbababba : Panel := {r1bbbabbbababb with yr := r1bbbabbbababb.yl.mid r1bbbabbbababb.yr}
noncomputable def hg1bbbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababba : SqPack.T5.Geo12.Sfdf8afde34294cf5.fees.valid (3/1024) (1/256) r1bbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdf8afde34294cf5.valid
theorem cents1bbbabbbababba : SqPack.T5.Geo12.Sfdf8afde34294cf5.fees.pass 25 5 (select hg1bbbabbbababba hw) (select vg1bbbabbbababba vw) = true := by decide +kernel
theorem g1bbbabbbababba : At table 25 5 (3/1024) (1/256) r1bbbabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababba hg1bbbabbbababba vg1bbbabbbababba cents1bbbabbbababba
noncomputable def r1bbbabbbababbb : Panel := {r1bbbabbbababb with yl := r1bbbabbbababb.yl.mid r1bbbabbbababb.yr}
noncomputable def r1bbbabbbababbba : Panel := {r1bbbabbbababbb with xr := r1bbbabbbababbb.xl.mid r1bbbabbbababbb.xr}
noncomputable def hg1bbbabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbba : SqPack.T5.Geo12.S24043e1192457ffa.fees.valid (3/1024) (1/256) r1bbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24043e1192457ffa.valid
theorem cents1bbbabbbababbba : SqPack.T5.Geo12.S24043e1192457ffa.fees.pass 25 5 (select hg1bbbabbbababbba hw) (select vg1bbbabbbababbba vw) = true := by decide +kernel
theorem g1bbbabbbababbba : At table 25 5 (3/1024) (1/256) r1bbbabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbba hg1bbbabbbababbba vg1bbbabbbababbba cents1bbbabbbababbba
noncomputable def r1bbbabbbababbbb : Panel := {r1bbbabbbababbb with xl := r1bbbabbbababbb.xl.mid r1bbbabbbababbb.xr}
noncomputable def r1bbbabbbababbbba : Panel := {r1bbbabbbababbbb with xr := r1bbbabbbababbbb.xl.mid r1bbbabbbababbbb.xr}
noncomputable def hg1bbbabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbba : SqPack.T5.Geo12.S21c63cc2b92bcef8.fees.valid (3/1024) (1/256) r1bbbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c63cc2b92bcef8.valid
theorem cents1bbbabbbababbbba : SqPack.T5.Geo12.S21c63cc2b92bcef8.fees.pass 25 5 (select hg1bbbabbbababbbba hw) (select vg1bbbabbbababbbba vw) = true := by decide +kernel
theorem g1bbbabbbababbbba : At table 25 5 (3/1024) (1/256) r1bbbabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbba hg1bbbabbbababbbba vg1bbbabbbababbbba cents1bbbabbbababbbba
noncomputable def r1bbbabbbababbbbb : Panel := {r1bbbabbbababbbb with xl := r1bbbabbbababbbb.xl.mid r1bbbabbbababbbb.xr}
noncomputable def hg1bbbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbababbbbb : SqPack.T5.Geo12.Sfa3e643155fa4e31.fees.valid (3/1024) (1/256) r1bbbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3e643155fa4e31.valid
theorem cents1bbbabbbababbbbb : SqPack.T5.Geo12.Sfa3e643155fa4e31.fees.pass 25 5 (select hg1bbbabbbababbbbb hw) (select vg1bbbabbbababbbbb vw) = true := by decide +kernel
theorem g1bbbabbbababbbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbababbbbb hg1bbbabbbababbbbb vg1bbbabbbababbbbb cents1bbbabbbababbbbb
theorem g1bbbabbbababbbb : At table 25 5 (3/1024) (1/256) r1bbbabbbababbbb := cutX (region := r1bbbabbbababbbb) g1bbbabbbababbbba g1bbbabbbababbbbb
theorem g1bbbabbbababbb : At table 25 5 (3/1024) (1/256) r1bbbabbbababbb := cutX (region := r1bbbabbbababbb) g1bbbabbbababbba g1bbbabbbababbbb
theorem g1bbbabbbababb : At table 25 5 (3/1024) (1/256) r1bbbabbbababb := cutY (region := r1bbbabbbababb) g1bbbabbbababba g1bbbabbbababbb
theorem g1bbbabbbabab : At table 25 5 (3/1024) (1/256) r1bbbabbbabab := cutX (region := r1bbbabbbabab) g1bbbabbbababa g1bbbabbbababb
theorem g1bbbabbbaba : At table 25 5 (3/1024) (1/256) r1bbbabbbaba := cutY (region := r1bbbabbbaba) g1bbbabbbabaa g1bbbabbbabab
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with xl := r1bbbabbbab.xl.mid r1bbbabbbab.xr}
noncomputable def r1bbbabbbabba : Panel := {r1bbbabbbabb with yr := r1bbbabbbabb.yl.mid r1bbbabbbabb.yr}
noncomputable def r1bbbabbbabbaa : Panel := {r1bbbabbbabba with xr := r1bbbabbbabba.xl.mid r1bbbabbbabba.xr}
noncomputable def r1bbbabbbabbaaa : Panel := {r1bbbabbbabbaa with yr := r1bbbabbbabbaa.yl.mid r1bbbabbbabbaa.yr}
noncomputable def r1bbbabbbabbaaaa : Panel := {r1bbbabbbabbaaa with xr := r1bbbabbbabbaaa.xl.mid r1bbbabbbabbaaa.xr}
noncomputable def hg1bbbabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbaaaa : SqPack.T5.Geo12.S2c4993742308ac5b.fees.valid (3/1024) (1/256) r1bbbabbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4993742308ac5b.valid
theorem cents1bbbabbbabbaaaa : SqPack.T5.Geo12.S2c4993742308ac5b.fees.pass 25 5 (select hg1bbbabbbabbaaaa hw) (select vg1bbbabbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbbabbaaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbaaaa hg1bbbabbbabbaaaa vg1bbbabbbabbaaaa cents1bbbabbbabbaaaa
noncomputable def r1bbbabbbabbaaab : Panel := {r1bbbabbbabbaaa with xl := r1bbbabbbabbaaa.xl.mid r1bbbabbbabbaaa.xr}
noncomputable def hg1bbbabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbaaab : SqPack.T5.Geo12.S66d8d6c6169c142f.fees.valid (3/1024) (1/256) r1bbbabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d8d6c6169c142f.valid
theorem cents1bbbabbbabbaaab : SqPack.T5.Geo12.S66d8d6c6169c142f.fees.pass 25 5 (select hg1bbbabbbabbaaab hw) (select vg1bbbabbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbbabbaaab : At table 25 5 (3/1024) (1/256) r1bbbabbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbaaab hg1bbbabbbabbaaab vg1bbbabbbabbaaab cents1bbbabbbabbaaab
theorem g1bbbabbbabbaaa : At table 25 5 (3/1024) (1/256) r1bbbabbbabbaaa := cutX (region := r1bbbabbbabbaaa) g1bbbabbbabbaaaa g1bbbabbbabbaaab
noncomputable def r1bbbabbbabbaab : Panel := {r1bbbabbbabbaa with yl := r1bbbabbbabbaa.yl.mid r1bbbabbbabbaa.yr}
noncomputable def hg1bbbabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbaab : SqPack.T5.Geo12.S2d3a1ec6b337f464.fees.valid (3/1024) (1/256) r1bbbabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d3a1ec6b337f464.valid
theorem cents1bbbabbbabbaab : SqPack.T5.Geo12.S2d3a1ec6b337f464.fees.pass 25 5 (select hg1bbbabbbabbaab hw) (select vg1bbbabbbabbaab vw) = true := by decide +kernel
theorem g1bbbabbbabbaab : At table 25 5 (3/1024) (1/256) r1bbbabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbaab hg1bbbabbbabbaab vg1bbbabbbabbaab cents1bbbabbbabbaab
theorem g1bbbabbbabbaa : At table 25 5 (3/1024) (1/256) r1bbbabbbabbaa := cutY (region := r1bbbabbbabbaa) g1bbbabbbabbaaa g1bbbabbbabbaab
noncomputable def r1bbbabbbabbab : Panel := {r1bbbabbbabba with xl := r1bbbabbbabba.xl.mid r1bbbabbbabba.xr}
noncomputable def hg1bbbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbab : SqPack.T5.Geo12.S27c99708018f10fd.fees.valid (3/1024) (1/256) r1bbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c99708018f10fd.valid
theorem cents1bbbabbbabbab : SqPack.T5.Geo12.S27c99708018f10fd.fees.pass 25 5 (select hg1bbbabbbabbab hw) (select vg1bbbabbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbabbab : At table 25 5 (3/1024) (1/256) r1bbbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbab hg1bbbabbbabbab vg1bbbabbbabbab cents1bbbabbbabbab
theorem g1bbbabbbabba : At table 25 5 (3/1024) (1/256) r1bbbabbbabba := cutX (region := r1bbbabbbabba) g1bbbabbbabbaa g1bbbabbbabbab
noncomputable def r1bbbabbbabbb : Panel := {r1bbbabbbabb with yl := r1bbbabbbabb.yl.mid r1bbbabbbabb.yr}
noncomputable def hg1bbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbb : SqPack.T5.Geo12.Sc959b9ed700d1310.fees.valid (3/1024) (1/256) r1bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc959b9ed700d1310.valid
theorem cents1bbbabbbabbb : SqPack.T5.Geo12.Sc959b9ed700d1310.fees.pass 25 5 (select hg1bbbabbbabbb hw) (select vg1bbbabbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbabbb : At table 25 5 (3/1024) (1/256) r1bbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbb hg1bbbabbbabbb vg1bbbabbbabbb cents1bbbabbbabbb
theorem g1bbbabbbabb : At table 25 5 (3/1024) (1/256) r1bbbabbbabb := cutY (region := r1bbbabbbabb) g1bbbabbbabba g1bbbabbbabbb
theorem g1bbbabbbab : At table 25 5 (3/1024) (1/256) r1bbbabbbab := cutX (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 25 5 (3/1024) (1/256) r1bbbabbba := cutY (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
#print axioms g1bbbabbba
end SqPack.T5.Cell21.Alt25N5B0
