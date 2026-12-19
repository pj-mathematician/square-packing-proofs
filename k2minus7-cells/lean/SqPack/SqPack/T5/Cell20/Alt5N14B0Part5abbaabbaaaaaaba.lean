import SqPack.T5.Geo12.P00916
import SqPack.T5.Geo12.P00917
import SqPack.T5.Geo12.P00918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbaaaaaaba : Panel := {r5abbaabbaaaaaab with xr := r5abbaabbaaaaaab.xl.mid r5abbaabbaaaaaab.xr}
noncomputable def r5abbaabbaaaaaabaa : Panel := {r5abbaabbaaaaaaba with yr := r5abbaabbaaaaaaba.yl.mid r5abbaabbaaaaaaba.yr}
noncomputable def hg5abbaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaabaa : SqPack.T5.Geo12.S8908983bc015ec20.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8908983bc015ec20.valid
theorem cents5abbaabbaaaaaabaa : SqPack.T5.Geo12.S8908983bc015ec20.fees.pass 5 14 (select hg5abbaabbaaaaaabaa hw) (select vg5abbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaabaa hg5abbaabbaaaaaabaa vg5abbaabbaaaaaabaa cents5abbaabbaaaaaabaa
noncomputable def r5abbaabbaaaaaabab : Panel := {r5abbaabbaaaaaaba with yl := r5abbaabbaaaaaaba.yl.mid r5abbaabbaaaaaaba.yr}
noncomputable def r5abbaabbaaaaaababa : Panel := {r5abbaabbaaaaaabab with xr := r5abbaabbaaaaaabab.xl.mid r5abbaabbaaaaaabab.xr}
noncomputable def r5abbaabbaaaaaababaa : Panel := {r5abbaabbaaaaaababa with yr := r5abbaabbaaaaaababa.yl.mid r5abbaabbaaaaaababa.yr}
noncomputable def r5abbaabbaaaaaababaaa : Panel := {r5abbaabbaaaaaababaa with xr := r5abbaabbaaaaaababaa.xl.mid r5abbaabbaaaaaababaa.xr}
noncomputable def r5abbaabbaaaaaababaaaa : Panel := {r5abbaabbaaaaaababaaa with yr := r5abbaabbaaaaaababaaa.yl.mid r5abbaabbaaaaaababaaa.yr}
noncomputable def r5abbaabbaaaaaababaaaaa : Panel := {r5abbaabbaaaaaababaaaa with yr := r5abbaabbaaaaaababaaaa.yl.mid r5abbaabbaaaaaababaaaa.yr}
noncomputable def hg5abbaabbaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaaa : SqPack.T5.Geo12.S4c66d4402585d296.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c66d4402585d296.valid
theorem cents5abbaabbaaaaaababaaaaa : SqPack.T5.Geo12.S4c66d4402585d296.fees.pass 5 14 (select hg5abbaabbaaaaaababaaaaa hw) (select vg5abbaabbaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaaa hg5abbaabbaaaaaababaaaaa vg5abbaabbaaaaaababaaaaa cents5abbaabbaaaaaababaaaaa
noncomputable def r5abbaabbaaaaaababaaaab : Panel := {r5abbaabbaaaaaababaaaa with yl := r5abbaabbaaaaaababaaaa.yl.mid r5abbaabbaaaaaababaaaa.yr}
noncomputable def r5abbaabbaaaaaababaaaaba : Panel := {r5abbaabbaaaaaababaaaab with yr := r5abbaabbaaaaaababaaaab.yl.mid r5abbaabbaaaaaababaaaab.yr}
noncomputable def hg5abbaabbaaaaaababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaaba : SqPack.T5.Geo12.Sf1ae4cbf9d57d41c.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ae4cbf9d57d41c.valid
theorem cents5abbaabbaaaaaababaaaaba : SqPack.T5.Geo12.Sf1ae4cbf9d57d41c.fees.pass 5 14 (select hg5abbaabbaaaaaababaaaaba hw) (select vg5abbaabbaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaaba hg5abbaabbaaaaaababaaaaba vg5abbaabbaaaaaababaaaaba cents5abbaabbaaaaaababaaaaba
noncomputable def r5abbaabbaaaaaababaaaabb : Panel := {r5abbaabbaaaaaababaaaab with yl := r5abbaabbaaaaaababaaaab.yl.mid r5abbaabbaaaaaababaaaab.yr}
noncomputable def r5abbaabbaaaaaababaaaabba : Panel := {r5abbaabbaaaaaababaaaabb with yr := r5abbaabbaaaaaababaaaabb.yl.mid r5abbaabbaaaaaababaaaabb.yr}
noncomputable def r5abbaabbaaaaaababaaaabbaa : Panel := {r5abbaabbaaaaaababaaaabba with xr := r5abbaabbaaaaaababaaaabba.xl.mid r5abbaabbaaaaaababaaaabba.xr}
noncomputable def r5abbaabbaaaaaababaaaabbaaa : Panel := {r5abbaabbaaaaaababaaaabbaa with yr := r5abbaabbaaaaaababaaaabbaa.yl.mid r5abbaabbaaaaaababaaaabbaa.yr}
noncomputable def hg5abbaabbaaaaaababaaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sf6cb7e3f34075e40.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cb7e3f34075e40.valid
theorem cents5abbaabbaaaaaababaaaabbaaa : SqPack.T5.Geo12.Sf6cb7e3f34075e40.fees.pass 5 14 (select hg5abbaabbaaaaaababaaaabbaaa hw) (select vg5abbaabbaaaaaababaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaabbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaabbaaa hg5abbaabbaaaaaababaaaabbaaa vg5abbaabbaaaaaababaaaabbaaa cents5abbaabbaaaaaababaaaabbaaa
noncomputable def r5abbaabbaaaaaababaaaabbaab : Panel := {r5abbaabbaaaaaababaaaabbaa with yl := r5abbaabbaaaaaababaaaabbaa.yl.mid r5abbaabbaaaaaababaaaabbaa.yr}
noncomputable def r5abbaabbaaaaaababaaaabbaaba : Panel := {r5abbaabbaaaaaababaaaabbaab with xr := r5abbaabbaaaaaababaaaabbaab.xl.mid r5abbaabbaaaaaababaaaabbaab.xr}
noncomputable def r5abbaabbaaaaaababaaaabbaabaa : Panel := {r5abbaabbaaaaaababaaaabbaaba with yr := r5abbaabbaaaaaababaaaabbaaba.yl.mid r5abbaabbaaaaaababaaaabbaaba.yr}
noncomputable def hg5abbaabbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sfa8e8823979b8c9a.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8e8823979b8c9a.valid
theorem cents5abbaabbaaaaaababaaaabbaabaa : SqPack.T5.Geo12.Sfa8e8823979b8c9a.fees.pass 5 14 (select hg5abbaabbaaaaaababaaaabbaabaa hw) (select vg5abbaabbaaaaaababaaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaabbaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaabbaabaa hg5abbaabbaaaaaababaaaabbaabaa vg5abbaabbaaaaaababaaaabbaabaa cents5abbaabbaaaaaababaaaabbaabaa
noncomputable def r5abbaabbaaaaaababaaaabbaabab : Panel := {r5abbaabbaaaaaababaaaabbaaba with yl := r5abbaabbaaaaaababaaaabbaaba.yl.mid r5abbaabbaaaaaababaaaabbaaba.yr}
noncomputable def hg5abbaabbaaaaaababaaaabbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaabbaabab : SqPack.T5.Geo12.S95edb6205afc73e7.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95edb6205afc73e7.valid
theorem cents5abbaabbaaaaaababaaaabbaabab : SqPack.T5.Geo12.S95edb6205afc73e7.fees.pass 5 14 (select hg5abbaabbaaaaaababaaaabbaabab hw) (select vg5abbaabbaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaabbaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaabbaabab hg5abbaabbaaaaaababaaaabbaabab vg5abbaabbaaaaaababaaaabbaabab cents5abbaabbaaaaaababaaaabbaabab
theorem g5abbaabbaaaaaababaaaabbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbaaba := cutY (region := r5abbaabbaaaaaababaaaabbaaba) g5abbaabbaaaaaababaaaabbaabaa g5abbaabbaaaaaababaaaabbaabab
noncomputable def r5abbaabbaaaaaababaaaabbaabb : Panel := {r5abbaabbaaaaaababaaaabbaab with xl := r5abbaabbaaaaaababaaaabbaab.xl.mid r5abbaabbaaaaaababaaaabbaab.xr}
noncomputable def hg5abbaabbaaaaaababaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sa71b8882eb65ff57.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71b8882eb65ff57.valid
theorem cents5abbaabbaaaaaababaaaabbaabb : SqPack.T5.Geo12.Sa71b8882eb65ff57.fees.pass 5 14 (select hg5abbaabbaaaaaababaaaabbaabb hw) (select vg5abbaabbaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaabbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaabbaabb hg5abbaabbaaaaaababaaaabbaabb vg5abbaabbaaaaaababaaaabbaabb cents5abbaabbaaaaaababaaaabbaabb
theorem g5abbaabbaaaaaababaaaabbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbaab := cutX (region := r5abbaabbaaaaaababaaaabbaab) g5abbaabbaaaaaababaaaabbaaba g5abbaabbaaaaaababaaaabbaabb
theorem g5abbaabbaaaaaababaaaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbaa := cutY (region := r5abbaabbaaaaaababaaaabbaa) g5abbaabbaaaaaababaaaabbaaa g5abbaabbaaaaaababaaaabbaab
noncomputable def r5abbaabbaaaaaababaaaabbab : Panel := {r5abbaabbaaaaaababaaaabba with xl := r5abbaabbaaaaaababaaaabba.xl.mid r5abbaabbaaaaaababaaaabba.xr}
noncomputable def hg5abbaabbaaaaaababaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaabbab : SqPack.T5.Geo12.S7eb975d33fefe081.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb975d33fefe081.valid
theorem cents5abbaabbaaaaaababaaaabbab : SqPack.T5.Geo12.S7eb975d33fefe081.fees.pass 5 14 (select hg5abbaabbaaaaaababaaaabbab hw) (select vg5abbaabbaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaabbab hg5abbaabbaaaaaababaaaabbab vg5abbaabbaaaaaababaaaabbab cents5abbaabbaaaaaababaaaabbab
theorem g5abbaabbaaaaaababaaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabba := cutX (region := r5abbaabbaaaaaababaaaabba) g5abbaabbaaaaaababaaaabbaa g5abbaabbaaaaaababaaaabbab
noncomputable def r5abbaabbaaaaaababaaaabbb : Panel := {r5abbaabbaaaaaababaaaabb with yl := r5abbaabbaaaaaababaaaabb.yl.mid r5abbaabbaaaaaababaaaabb.yr}
noncomputable def r5abbaabbaaaaaababaaaabbba : Panel := {r5abbaabbaaaaaababaaaabbb with xr := r5abbaabbaaaaaababaaaabbb.xl.mid r5abbaabbaaaaaababaaaabbb.xr}
noncomputable def hg5abbaabbaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaabbba : SqPack.T5.Geo12.S623686efdae456de.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623686efdae456de.valid
theorem cents5abbaabbaaaaaababaaaabbba : SqPack.T5.Geo12.S623686efdae456de.fees.pass 5 14 (select hg5abbaabbaaaaaababaaaabbba hw) (select vg5abbaabbaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaabbba hg5abbaabbaaaaaababaaaabbba vg5abbaabbaaaaaababaaaabbba cents5abbaabbaaaaaababaaaabbba
noncomputable def r5abbaabbaaaaaababaaaabbbb : Panel := {r5abbaabbaaaaaababaaaabbb with xl := r5abbaabbaaaaaababaaaabbb.xl.mid r5abbaabbaaaaaababaaaabbb.xr}
noncomputable def r5abbaabbaaaaaababaaaabbbba : Panel := {r5abbaabbaaaaaababaaaabbbb with yr := r5abbaabbaaaaaababaaaabbbb.yl.mid r5abbaabbaaaaaababaaaabbbb.yr}
noncomputable def hg5abbaabbaaaaaababaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaabbbba : SqPack.T5.Geo12.S8f41500e7f0a9d29.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f41500e7f0a9d29.valid
theorem cents5abbaabbaaaaaababaaaabbbba : SqPack.T5.Geo12.S8f41500e7f0a9d29.fees.pass 5 14 (select hg5abbaabbaaaaaababaaaabbbba hw) (select vg5abbaabbaaaaaababaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaabbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaabbbba hg5abbaabbaaaaaababaaaabbbba vg5abbaabbaaaaaababaaaabbbba cents5abbaabbaaaaaababaaaabbbba
noncomputable def r5abbaabbaaaaaababaaaabbbbb : Panel := {r5abbaabbaaaaaababaaaabbbb with yl := r5abbaabbaaaaaababaaaabbbb.yl.mid r5abbaabbaaaaaababaaaabbbb.yr}
noncomputable def r5abbaabbaaaaaababaaaabbbbba : Panel := {r5abbaabbaaaaaababaaaabbbbb with xr := r5abbaabbaaaaaababaaaabbbbb.xl.mid r5abbaabbaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaabbaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S737bc900a90d7865.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737bc900a90d7865.valid
theorem cents5abbaabbaaaaaababaaaabbbbba : SqPack.T5.Geo12.S737bc900a90d7865.fees.pass 5 14 (select hg5abbaabbaaaaaababaaaabbbbba hw) (select vg5abbaabbaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaabbbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaabbbbba hg5abbaabbaaaaaababaaaabbbbba vg5abbaabbaaaaaababaaaabbbbba cents5abbaabbaaaaaababaaaabbbbba
noncomputable def r5abbaabbaaaaaababaaaabbbbbb : Panel := {r5abbaabbaaaaaababaaaabbbbb with xl := r5abbaabbaaaaaababaaaabbbbb.xl.mid r5abbaabbaaaaaababaaaabbbbb.xr}
noncomputable def hg5abbaabbaaaaaababaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S98c68ef33b0d52cf.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c68ef33b0d52cf.valid
theorem cents5abbaabbaaaaaababaaaabbbbbb : SqPack.T5.Geo12.S98c68ef33b0d52cf.fees.pass 5 14 (select hg5abbaabbaaaaaababaaaabbbbbb hw) (select vg5abbaabbaaaaaababaaaabbbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaaabbbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaaabbbbbb hg5abbaabbaaaaaababaaaabbbbbb vg5abbaabbaaaaaababaaaabbbbbb cents5abbaabbaaaaaababaaaabbbbbb
theorem g5abbaabbaaaaaababaaaabbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbbbb := cutX (region := r5abbaabbaaaaaababaaaabbbbb) g5abbaabbaaaaaababaaaabbbbba g5abbaabbaaaaaababaaaabbbbbb
theorem g5abbaabbaaaaaababaaaabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbbb := cutY (region := r5abbaabbaaaaaababaaaabbbb) g5abbaabbaaaaaababaaaabbbba g5abbaabbaaaaaababaaaabbbbb
theorem g5abbaabbaaaaaababaaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabbb := cutX (region := r5abbaabbaaaaaababaaaabbb) g5abbaabbaaaaaababaaaabbba g5abbaabbaaaaaababaaaabbbb
theorem g5abbaabbaaaaaababaaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaabb := cutY (region := r5abbaabbaaaaaababaaaabb) g5abbaabbaaaaaababaaaabba g5abbaabbaaaaaababaaaabbb
theorem g5abbaabbaaaaaababaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaab := cutY (region := r5abbaabbaaaaaababaaaab) g5abbaabbaaaaaababaaaaba g5abbaabbaaaaaababaaaabb
theorem g5abbaabbaaaaaababaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaaa := cutY (region := r5abbaabbaaaaaababaaaa) g5abbaabbaaaaaababaaaaa g5abbaabbaaaaaababaaaab
noncomputable def r5abbaabbaaaaaababaaab : Panel := {r5abbaabbaaaaaababaaa with yl := r5abbaabbaaaaaababaaa.yl.mid r5abbaabbaaaaaababaaa.yr}
noncomputable def hg5abbaabbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaab : SqPack.T5.Geo12.Sa335d1231186a26d.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa335d1231186a26d.valid
theorem cents5abbaabbaaaaaababaaab : SqPack.T5.Geo12.Sa335d1231186a26d.fees.pass 5 14 (select hg5abbaabbaaaaaababaaab hw) (select vg5abbaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaab hg5abbaabbaaaaaababaaab vg5abbaabbaaaaaababaaab cents5abbaabbaaaaaababaaab
theorem g5abbaabbaaaaaababaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaa := cutY (region := r5abbaabbaaaaaababaaa) g5abbaabbaaaaaababaaaa g5abbaabbaaaaaababaaab
noncomputable def r5abbaabbaaaaaababaab : Panel := {r5abbaabbaaaaaababaa with xl := r5abbaabbaaaaaababaa.xl.mid r5abbaabbaaaaaababaa.xr}
noncomputable def r5abbaabbaaaaaababaaba : Panel := {r5abbaabbaaaaaababaab with yr := r5abbaabbaaaaaababaab.yl.mid r5abbaabbaaaaaababaab.yr}
noncomputable def hg5abbaabbaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaaba : SqPack.T5.Geo12.S95bc59fd6084df0b.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95bc59fd6084df0b.valid
theorem cents5abbaabbaaaaaababaaba : SqPack.T5.Geo12.S95bc59fd6084df0b.fees.pass 5 14 (select hg5abbaabbaaaaaababaaba hw) (select vg5abbaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaaba hg5abbaabbaaaaaababaaba vg5abbaabbaaaaaababaaba cents5abbaabbaaaaaababaaba
noncomputable def r5abbaabbaaaaaababaabb : Panel := {r5abbaabbaaaaaababaab with yl := r5abbaabbaaaaaababaab.yl.mid r5abbaabbaaaaaababaab.yr}
noncomputable def r5abbaabbaaaaaababaabba : Panel := {r5abbaabbaaaaaababaabb with yr := r5abbaabbaaaaaababaabb.yl.mid r5abbaabbaaaaaababaabb.yr}
noncomputable def r5abbaabbaaaaaababaabbaa : Panel := {r5abbaabbaaaaaababaabba with yr := r5abbaabbaaaaaababaabba.yl.mid r5abbaabbaaaaaababaabba.yr}
noncomputable def r5abbaabbaaaaaababaabbaaa : Panel := {r5abbaabbaaaaaababaabbaa with yr := r5abbaabbaaaaaababaabbaa.yl.mid r5abbaabbaaaaaababaabbaa.yr}
noncomputable def r5abbaabbaaaaaababaabbaaaa : Panel := {r5abbaabbaaaaaababaabbaaa with xr := r5abbaabbaaaaaababaabbaaa.xl.mid r5abbaabbaaaaaababaabbaaa.xr}
noncomputable def r5abbaabbaaaaaababaabbaaaaa : Panel := {r5abbaabbaaaaaababaabbaaaa with yr := r5abbaabbaaaaaababaabbaaaa.yl.mid r5abbaabbaaaaaababaabbaaaa.yr}
noncomputable def hg5abbaabbaaaaaababaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabbaaaaa : SqPack.T5.Geo12.S380844080e550b21.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380844080e550b21.valid
theorem cents5abbaabbaaaaaababaabbaaaaa : SqPack.T5.Geo12.S380844080e550b21.fees.pass 5 14 (select hg5abbaabbaaaaaababaabbaaaaa hw) (select vg5abbaabbaaaaaababaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabbaaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabbaaaaa hg5abbaabbaaaaaababaabbaaaaa vg5abbaabbaaaaaababaabbaaaaa cents5abbaabbaaaaaababaabbaaaaa
noncomputable def r5abbaabbaaaaaababaabbaaaab : Panel := {r5abbaabbaaaaaababaabbaaaa with yl := r5abbaabbaaaaaababaabbaaaa.yl.mid r5abbaabbaaaaaababaabbaaaa.yr}
noncomputable def r5abbaabbaaaaaababaabbaaaaba : Panel := {r5abbaabbaaaaaababaabbaaaab with xr := r5abbaabbaaaaaababaabbaaaab.xl.mid r5abbaabbaaaaaababaabbaaaab.xr}
noncomputable def hg5abbaabbaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S654dbf206f722a70.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S654dbf206f722a70.valid
theorem cents5abbaabbaaaaaababaabbaaaaba : SqPack.T5.Geo12.S654dbf206f722a70.fees.pass 5 14 (select hg5abbaabbaaaaaababaabbaaaaba hw) (select vg5abbaabbaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabbaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabbaaaaba hg5abbaabbaaaaaababaabbaaaaba vg5abbaabbaaaaaababaabbaaaaba cents5abbaabbaaaaaababaabbaaaaba
noncomputable def r5abbaabbaaaaaababaabbaaaabb : Panel := {r5abbaabbaaaaaababaabbaaaab with xl := r5abbaabbaaaaaababaabbaaaab.xl.mid r5abbaabbaaaaaababaabbaaaab.xr}
noncomputable def r5abbaabbaaaaaababaabbaaaabba : Panel := {r5abbaabbaaaaaababaabbaaaabb with yr := r5abbaabbaaaaaababaabbaaaabb.yl.mid r5abbaabbaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaabbaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S2322106bf8a91f72.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2322106bf8a91f72.valid
theorem cents5abbaabbaaaaaababaabbaaaabba : SqPack.T5.Geo12.S2322106bf8a91f72.fees.pass 5 14 (select hg5abbaabbaaaaaababaabbaaaabba hw) (select vg5abbaabbaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabbaaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabbaaaabba hg5abbaabbaaaaaababaabbaaaabba vg5abbaabbaaaaaababaabbaaaabba cents5abbaabbaaaaaababaabbaaaabba
noncomputable def r5abbaabbaaaaaababaabbaaaabbb : Panel := {r5abbaabbaaaaaababaabbaaaabb with yl := r5abbaabbaaaaaababaabbaaaabb.yl.mid r5abbaabbaaaaaababaabbaaaabb.yr}
noncomputable def hg5abbaabbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Scba9e1dff1031f03.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scba9e1dff1031f03.valid
theorem cents5abbaabbaaaaaababaabbaaaabbb : SqPack.T5.Geo12.Scba9e1dff1031f03.fees.pass 5 14 (select hg5abbaabbaaaaaababaabbaaaabbb hw) (select vg5abbaabbaaaaaababaabbaaaabbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabbaaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabbaaaabbb hg5abbaabbaaaaaababaabbaaaabbb vg5abbaabbaaaaaababaabbaaaabbb cents5abbaabbaaaaaababaabbaaaabbb
theorem g5abbaabbaaaaaababaabbaaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaaabb := cutY (region := r5abbaabbaaaaaababaabbaaaabb) g5abbaabbaaaaaababaabbaaaabba g5abbaabbaaaaaababaabbaaaabbb
theorem g5abbaabbaaaaaababaabbaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaaab := cutX (region := r5abbaabbaaaaaababaabbaaaab) g5abbaabbaaaaaababaabbaaaaba g5abbaabbaaaaaababaabbaaaabb
theorem g5abbaabbaaaaaababaabbaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaaa := cutY (region := r5abbaabbaaaaaababaabbaaaa) g5abbaabbaaaaaababaabbaaaaa g5abbaabbaaaaaababaabbaaaab
noncomputable def r5abbaabbaaaaaababaabbaaab : Panel := {r5abbaabbaaaaaababaabbaaa with xl := r5abbaabbaaaaaababaabbaaa.xl.mid r5abbaabbaaaaaababaabbaaa.xr}
noncomputable def hg5abbaabbaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabbaaab : SqPack.T5.Geo12.Sb0d6c9fe69a684b3.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0d6c9fe69a684b3.valid
theorem cents5abbaabbaaaaaababaabbaaab : SqPack.T5.Geo12.Sb0d6c9fe69a684b3.fees.pass 5 14 (select hg5abbaabbaaaaaababaabbaaab hw) (select vg5abbaabbaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabbaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabbaaab hg5abbaabbaaaaaababaabbaaab vg5abbaabbaaaaaababaabbaaab cents5abbaabbaaaaaababaabbaaab
theorem g5abbaabbaaaaaababaabbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaa := cutX (region := r5abbaabbaaaaaababaabbaaa) g5abbaabbaaaaaababaabbaaaa g5abbaabbaaaaaababaabbaaab
noncomputable def r5abbaabbaaaaaababaabbaab : Panel := {r5abbaabbaaaaaababaabbaa with yl := r5abbaabbaaaaaababaabbaa.yl.mid r5abbaabbaaaaaababaabbaa.yr}
noncomputable def r5abbaabbaaaaaababaabbaaba : Panel := {r5abbaabbaaaaaababaabbaab with yr := r5abbaabbaaaaaababaabbaab.yl.mid r5abbaabbaaaaaababaabbaab.yr}
noncomputable def r5abbaabbaaaaaababaabbaabaa : Panel := {r5abbaabbaaaaaababaabbaaba with xr := r5abbaabbaaaaaababaabbaaba.xl.mid r5abbaabbaaaaaababaabbaaba.xr}
noncomputable def hg5abbaabbaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabbaabaa : SqPack.T5.Geo12.Sdc2b1e66c7e2f09e.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc2b1e66c7e2f09e.valid
theorem cents5abbaabbaaaaaababaabbaabaa : SqPack.T5.Geo12.Sdc2b1e66c7e2f09e.fees.pass 5 14 (select hg5abbaabbaaaaaababaabbaabaa hw) (select vg5abbaabbaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabbaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabbaabaa hg5abbaabbaaaaaababaabbaabaa vg5abbaabbaaaaaababaabbaabaa cents5abbaabbaaaaaababaabbaabaa
noncomputable def r5abbaabbaaaaaababaabbaabab : Panel := {r5abbaabbaaaaaababaabbaaba with xl := r5abbaabbaaaaaababaabbaaba.xl.mid r5abbaabbaaaaaababaabbaaba.xr}
noncomputable def r5abbaabbaaaaaababaabbaababa : Panel := {r5abbaabbaaaaaababaabbaabab with xr := r5abbaabbaaaaaababaabbaabab.xl.mid r5abbaabbaaaaaababaabbaabab.xr}
noncomputable def hg5abbaabbaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabbaababa : SqPack.T5.Geo12.Sf00ce935cb228d1a.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf00ce935cb228d1a.valid
theorem cents5abbaabbaaaaaababaabbaababa : SqPack.T5.Geo12.Sf00ce935cb228d1a.fees.pass 5 14 (select hg5abbaabbaaaaaababaabbaababa hw) (select vg5abbaabbaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabbaababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabbaababa hg5abbaabbaaaaaababaabbaababa vg5abbaabbaaaaaababaabbaababa cents5abbaabbaaaaaababaabbaababa
noncomputable def r5abbaabbaaaaaababaabbaababb : Panel := {r5abbaabbaaaaaababaabbaabab with xl := r5abbaabbaaaaaababaabbaabab.xl.mid r5abbaabbaaaaaababaabbaabab.xr}
noncomputable def hg5abbaabbaaaaaababaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabbaababb : SqPack.T5.Geo12.Sc08009c523beee64.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08009c523beee64.valid
theorem cents5abbaabbaaaaaababaabbaababb : SqPack.T5.Geo12.Sc08009c523beee64.fees.pass 5 14 (select hg5abbaabbaaaaaababaabbaababb hw) (select vg5abbaabbaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabbaababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabbaababb hg5abbaabbaaaaaababaabbaababb vg5abbaabbaaaaaababaabbaababb cents5abbaabbaaaaaababaabbaababb
theorem g5abbaabbaaaaaababaabbaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaabab := cutX (region := r5abbaabbaaaaaababaabbaabab) g5abbaabbaaaaaababaabbaababa g5abbaabbaaaaaababaabbaababb
theorem g5abbaabbaaaaaababaabbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaaba := cutX (region := r5abbaabbaaaaaababaabbaaba) g5abbaabbaaaaaababaabbaabaa g5abbaabbaaaaaababaabbaabab
noncomputable def r5abbaabbaaaaaababaabbaabb : Panel := {r5abbaabbaaaaaababaabbaab with yl := r5abbaabbaaaaaababaabbaab.yl.mid r5abbaabbaaaaaababaabbaab.yr}
noncomputable def hg5abbaabbaaaaaababaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabbaabb : SqPack.T5.Geo12.Sab6222b7e272ae63.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab6222b7e272ae63.valid
theorem cents5abbaabbaaaaaababaabbaabb : SqPack.T5.Geo12.Sab6222b7e272ae63.fees.pass 5 14 (select hg5abbaabbaaaaaababaabbaabb hw) (select vg5abbaabbaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabbaabb hg5abbaabbaaaaaababaabbaabb vg5abbaabbaaaaaababaabbaabb cents5abbaabbaaaaaababaabbaabb
theorem g5abbaabbaaaaaababaabbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaab := cutY (region := r5abbaabbaaaaaababaabbaab) g5abbaabbaaaaaababaabbaaba g5abbaabbaaaaaababaabbaabb
theorem g5abbaabbaaaaaababaabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbaa := cutY (region := r5abbaabbaaaaaababaabbaa) g5abbaabbaaaaaababaabbaaa g5abbaabbaaaaaababaabbaab
noncomputable def r5abbaabbaaaaaababaabbab : Panel := {r5abbaabbaaaaaababaabba with yl := r5abbaabbaaaaaababaabba.yl.mid r5abbaabbaaaaaababaabba.yr}
noncomputable def hg5abbaabbaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabbab : SqPack.T5.Geo12.Sceb9784bdd768fe5.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb9784bdd768fe5.valid
theorem cents5abbaabbaaaaaababaabbab : SqPack.T5.Geo12.Sceb9784bdd768fe5.fees.pass 5 14 (select hg5abbaabbaaaaaababaabbab hw) (select vg5abbaabbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabbab hg5abbaabbaaaaaababaabbab vg5abbaabbaaaaaababaabbab cents5abbaabbaaaaaababaabbab
theorem g5abbaabbaaaaaababaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabba := cutY (region := r5abbaabbaaaaaababaabba) g5abbaabbaaaaaababaabbaa g5abbaabbaaaaaababaabbab
noncomputable def r5abbaabbaaaaaababaabbb : Panel := {r5abbaabbaaaaaababaabb with yl := r5abbaabbaaaaaababaabb.yl.mid r5abbaabbaaaaaababaabb.yr}
noncomputable def hg5abbaabbaaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababaabbb : SqPack.T5.Geo12.S34558ced9ac1d766.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34558ced9ac1d766.valid
theorem cents5abbaabbaaaaaababaabbb : SqPack.T5.Geo12.S34558ced9ac1d766.fees.pass 5 14 (select hg5abbaabbaaaaaababaabbb hw) (select vg5abbaabbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababaabbb hg5abbaabbaaaaaababaabbb vg5abbaabbaaaaaababaabbb cents5abbaabbaaaaaababaabbb
theorem g5abbaabbaaaaaababaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaabb := cutY (region := r5abbaabbaaaaaababaabb) g5abbaabbaaaaaababaabba g5abbaabbaaaaaababaabbb
theorem g5abbaabbaaaaaababaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaab := cutY (region := r5abbaabbaaaaaababaab) g5abbaabbaaaaaababaaba g5abbaabbaaaaaababaabb
theorem g5abbaabbaaaaaababaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababaa := cutX (region := r5abbaabbaaaaaababaa) g5abbaabbaaaaaababaaa g5abbaabbaaaaaababaab
noncomputable def r5abbaabbaaaaaababab : Panel := {r5abbaabbaaaaaababa with yl := r5abbaabbaaaaaababa.yl.mid r5abbaabbaaaaaababa.yr}
noncomputable def hg5abbaabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababab : SqPack.T5.Geo12.S28bbd7ef1576acde.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bbd7ef1576acde.valid
theorem cents5abbaabbaaaaaababab : SqPack.T5.Geo12.S28bbd7ef1576acde.fees.pass 5 14 (select hg5abbaabbaaaaaababab hw) (select vg5abbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababab hg5abbaabbaaaaaababab vg5abbaabbaaaaaababab cents5abbaabbaaaaaababab
theorem g5abbaabbaaaaaababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababa := cutY (region := r5abbaabbaaaaaababa) g5abbaabbaaaaaababaa g5abbaabbaaaaaababab
noncomputable def r5abbaabbaaaaaababb : Panel := {r5abbaabbaaaaaabab with xl := r5abbaabbaaaaaabab.xl.mid r5abbaabbaaaaaabab.xr}
noncomputable def r5abbaabbaaaaaababba : Panel := {r5abbaabbaaaaaababb with yr := r5abbaabbaaaaaababb.yl.mid r5abbaabbaaaaaababb.yr}
noncomputable def r5abbaabbaaaaaababbaa : Panel := {r5abbaabbaaaaaababba with xr := r5abbaabbaaaaaababba.xl.mid r5abbaabbaaaaaababba.xr}
noncomputable def r5abbaabbaaaaaababbaaa : Panel := {r5abbaabbaaaaaababbaa with yr := r5abbaabbaaaaaababbaa.yl.mid r5abbaabbaaaaaababbaa.yr}
noncomputable def hg5abbaabbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbaaa : SqPack.T5.Geo12.S46b9353db1b76b80.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b9353db1b76b80.valid
theorem cents5abbaabbaaaaaababbaaa : SqPack.T5.Geo12.S46b9353db1b76b80.fees.pass 5 14 (select hg5abbaabbaaaaaababbaaa hw) (select vg5abbaabbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbaaa hg5abbaabbaaaaaababbaaa vg5abbaabbaaaaaababbaaa cents5abbaabbaaaaaababbaaa
noncomputable def r5abbaabbaaaaaababbaab : Panel := {r5abbaabbaaaaaababbaa with yl := r5abbaabbaaaaaababbaa.yl.mid r5abbaabbaaaaaababbaa.yr}
noncomputable def r5abbaabbaaaaaababbaaba : Panel := {r5abbaabbaaaaaababbaab with yr := r5abbaabbaaaaaababbaab.yl.mid r5abbaabbaaaaaababbaab.yr}
noncomputable def r5abbaabbaaaaaababbaabaa : Panel := {r5abbaabbaaaaaababbaaba with yr := r5abbaabbaaaaaababbaaba.yl.mid r5abbaabbaaaaaababbaaba.yr}
noncomputable def hg5abbaabbaaaaaababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbaabaa : SqPack.T5.Geo12.S6146f2d75a1028bb.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6146f2d75a1028bb.valid
theorem cents5abbaabbaaaaaababbaabaa : SqPack.T5.Geo12.S6146f2d75a1028bb.fees.pass 5 14 (select hg5abbaabbaaaaaababbaabaa hw) (select vg5abbaabbaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbaabaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbaabaa hg5abbaabbaaaaaababbaabaa vg5abbaabbaaaaaababbaabaa cents5abbaabbaaaaaababbaabaa
noncomputable def r5abbaabbaaaaaababbaabab : Panel := {r5abbaabbaaaaaababbaaba with yl := r5abbaabbaaaaaababbaaba.yl.mid r5abbaabbaaaaaababbaaba.yr}
noncomputable def r5abbaabbaaaaaababbaababa : Panel := {r5abbaabbaaaaaababbaabab with yr := r5abbaabbaaaaaababbaabab.yl.mid r5abbaabbaaaaaababbaabab.yr}
noncomputable def r5abbaabbaaaaaababbaababaa : Panel := {r5abbaabbaaaaaababbaababa with xr := r5abbaabbaaaaaababbaababa.xl.mid r5abbaabbaaaaaababbaababa.xr}
noncomputable def r5abbaabbaaaaaababbaababaaa : Panel := {r5abbaabbaaaaaababbaababaa with xr := r5abbaabbaaaaaababbaababaa.xl.mid r5abbaabbaaaaaababbaababaa.xr}
noncomputable def hg5abbaabbaaaaaababbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbaababaaa : SqPack.T5.Geo12.S811f050df0d241b5.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811f050df0d241b5.valid
theorem cents5abbaabbaaaaaababbaababaaa : SqPack.T5.Geo12.S811f050df0d241b5.fees.pass 5 14 (select hg5abbaabbaaaaaababbaababaaa hw) (select vg5abbaabbaaaaaababbaababaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbaababaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbaababaaa hg5abbaabbaaaaaababbaababaaa vg5abbaabbaaaaaababbaababaaa cents5abbaabbaaaaaababbaababaaa
noncomputable def r5abbaabbaaaaaababbaababaab : Panel := {r5abbaabbaaaaaababbaababaa with xl := r5abbaabbaaaaaababbaababaa.xl.mid r5abbaabbaaaaaababbaababaa.xr}
noncomputable def r5abbaabbaaaaaababbaababaaba : Panel := {r5abbaabbaaaaaababbaababaab with yr := r5abbaabbaaaaaababbaababaab.yl.mid r5abbaabbaaaaaababbaababaab.yr}
noncomputable def hg5abbaabbaaaaaababbaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbaababaaba : SqPack.T5.Geo12.Sc2aacdeedc1a01f7.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2aacdeedc1a01f7.valid
theorem cents5abbaabbaaaaaababbaababaaba : SqPack.T5.Geo12.Sc2aacdeedc1a01f7.fees.pass 5 14 (select hg5abbaabbaaaaaababbaababaaba hw) (select vg5abbaabbaaaaaababbaababaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbaababaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbaababaaba hg5abbaabbaaaaaababbaababaaba vg5abbaabbaaaaaababbaababaaba cents5abbaabbaaaaaababbaababaaba
noncomputable def r5abbaabbaaaaaababbaababaabb : Panel := {r5abbaabbaaaaaababbaababaab with yl := r5abbaabbaaaaaababbaababaab.yl.mid r5abbaabbaaaaaababbaababaab.yr}
noncomputable def hg5abbaabbaaaaaababbaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbaababaabb : SqPack.T5.Geo12.S220e157a66a7ed91.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S220e157a66a7ed91.valid
theorem cents5abbaabbaaaaaababbaababaabb : SqPack.T5.Geo12.S220e157a66a7ed91.fees.pass 5 14 (select hg5abbaabbaaaaaababbaababaabb hw) (select vg5abbaabbaaaaaababbaababaabb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbaababaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbaababaabb hg5abbaabbaaaaaababbaababaabb vg5abbaabbaaaaaababbaababaabb cents5abbaabbaaaaaababbaababaabb
theorem g5abbaabbaaaaaababbaababaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaababaab := cutY (region := r5abbaabbaaaaaababbaababaab) g5abbaabbaaaaaababbaababaaba g5abbaabbaaaaaababbaababaabb
theorem g5abbaabbaaaaaababbaababaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaababaa := cutX (region := r5abbaabbaaaaaababbaababaa) g5abbaabbaaaaaababbaababaaa g5abbaabbaaaaaababbaababaab
noncomputable def r5abbaabbaaaaaababbaababab : Panel := {r5abbaabbaaaaaababbaababa with xl := r5abbaabbaaaaaababbaababa.xl.mid r5abbaabbaaaaaababbaababa.xr}
noncomputable def r5abbaabbaaaaaababbaabababa : Panel := {r5abbaabbaaaaaababbaababab with yr := r5abbaabbaaaaaababbaababab.yl.mid r5abbaabbaaaaaababbaababab.yr}
noncomputable def hg5abbaabbaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbaabababa : SqPack.T5.Geo12.Sb6b4dabb55bf4b23.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b4dabb55bf4b23.valid
theorem cents5abbaabbaaaaaababbaabababa : SqPack.T5.Geo12.Sb6b4dabb55bf4b23.fees.pass 5 14 (select hg5abbaabbaaaaaababbaabababa hw) (select vg5abbaabbaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbaabababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbaabababa hg5abbaabbaaaaaababbaabababa vg5abbaabbaaaaaababbaabababa cents5abbaabbaaaaaababbaabababa
noncomputable def r5abbaabbaaaaaababbaabababb : Panel := {r5abbaabbaaaaaababbaababab with yl := r5abbaabbaaaaaababbaababab.yl.mid r5abbaabbaaaaaababbaababab.yr}
noncomputable def r5abbaabbaaaaaababbaabababba : Panel := {r5abbaabbaaaaaababbaabababb with xr := r5abbaabbaaaaaababbaabababb.xl.mid r5abbaabbaaaaaababbaabababb.xr}
noncomputable def hg5abbaabbaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbaabababba : SqPack.T5.Geo12.S5721080aa7143f20.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5721080aa7143f20.valid
theorem cents5abbaabbaaaaaababbaabababba : SqPack.T5.Geo12.S5721080aa7143f20.fees.pass 5 14 (select hg5abbaabbaaaaaababbaabababba hw) (select vg5abbaabbaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbaabababba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbaabababba hg5abbaabbaaaaaababbaabababba vg5abbaabbaaaaaababbaabababba cents5abbaabbaaaaaababbaabababba
noncomputable def r5abbaabbaaaaaababbaabababbb : Panel := {r5abbaabbaaaaaababbaabababb with xl := r5abbaabbaaaaaababbaabababb.xl.mid r5abbaabbaaaaaababbaabababb.xr}
noncomputable def hg5abbaabbaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbaabababbb : SqPack.T5.Geo12.Sc5e860182305a45d.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e860182305a45d.valid
theorem cents5abbaabbaaaaaababbaabababbb : SqPack.T5.Geo12.Sc5e860182305a45d.fees.pass 5 14 (select hg5abbaabbaaaaaababbaabababbb hw) (select vg5abbaabbaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbaabababbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbaabababbb hg5abbaabbaaaaaababbaabababbb vg5abbaabbaaaaaababbaabababbb cents5abbaabbaaaaaababbaabababbb
theorem g5abbaabbaaaaaababbaabababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaabababb := cutX (region := r5abbaabbaaaaaababbaabababb) g5abbaabbaaaaaababbaabababba g5abbaabbaaaaaababbaabababbb
theorem g5abbaabbaaaaaababbaababab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaababab := cutY (region := r5abbaabbaaaaaababbaababab) g5abbaabbaaaaaababbaabababa g5abbaabbaaaaaababbaabababb
theorem g5abbaabbaaaaaababbaababa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaababa := cutX (region := r5abbaabbaaaaaababbaababa) g5abbaabbaaaaaababbaababaa g5abbaabbaaaaaababbaababab
noncomputable def r5abbaabbaaaaaababbaababb : Panel := {r5abbaabbaaaaaababbaabab with yl := r5abbaabbaaaaaababbaabab.yl.mid r5abbaabbaaaaaababbaabab.yr}
noncomputable def hg5abbaabbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbaababb : SqPack.T5.Geo12.Sfaebd93d40a652c3.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaebd93d40a652c3.valid
theorem cents5abbaabbaaaaaababbaababb : SqPack.T5.Geo12.Sfaebd93d40a652c3.fees.pass 5 14 (select hg5abbaabbaaaaaababbaababb hw) (select vg5abbaabbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbaababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbaababb hg5abbaabbaaaaaababbaababb vg5abbaabbaaaaaababbaababb cents5abbaabbaaaaaababbaababb
theorem g5abbaabbaaaaaababbaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaabab := cutY (region := r5abbaabbaaaaaababbaabab) g5abbaabbaaaaaababbaababa g5abbaabbaaaaaababbaababb
theorem g5abbaabbaaaaaababbaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaaba := cutY (region := r5abbaabbaaaaaababbaaba) g5abbaabbaaaaaababbaabaa g5abbaabbaaaaaababbaabab
noncomputable def r5abbaabbaaaaaababbaabb : Panel := {r5abbaabbaaaaaababbaab with yl := r5abbaabbaaaaaababbaab.yl.mid r5abbaabbaaaaaababbaab.yr}
noncomputable def hg5abbaabbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbaabb : SqPack.T5.Geo12.S74790cae88b334b6.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74790cae88b334b6.valid
theorem cents5abbaabbaaaaaababbaabb : SqPack.T5.Geo12.S74790cae88b334b6.fees.pass 5 14 (select hg5abbaabbaaaaaababbaabb hw) (select vg5abbaabbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbaabb hg5abbaabbaaaaaababbaabb vg5abbaabbaaaaaababbaabb cents5abbaabbaaaaaababbaabb
theorem g5abbaabbaaaaaababbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaab := cutY (region := r5abbaabbaaaaaababbaab) g5abbaabbaaaaaababbaaba g5abbaabbaaaaaababbaabb
theorem g5abbaabbaaaaaababbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaa := cutY (region := r5abbaabbaaaaaababbaa) g5abbaabbaaaaaababbaaa g5abbaabbaaaaaababbaab
noncomputable def r5abbaabbaaaaaababbab : Panel := {r5abbaabbaaaaaababba with xl := r5abbaabbaaaaaababba.xl.mid r5abbaabbaaaaaababba.xr}
noncomputable def r5abbaabbaaaaaababbaba : Panel := {r5abbaabbaaaaaababbab with yr := r5abbaabbaaaaaababbab.yl.mid r5abbaabbaaaaaababbab.yr}
noncomputable def hg5abbaabbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbaba : SqPack.T5.Geo12.S98dc1032e76e430e.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dc1032e76e430e.valid
theorem cents5abbaabbaaaaaababbaba : SqPack.T5.Geo12.S98dc1032e76e430e.fees.pass 5 14 (select hg5abbaabbaaaaaababbaba hw) (select vg5abbaabbaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbaba hg5abbaabbaaaaaababbaba vg5abbaabbaaaaaababbaba cents5abbaabbaaaaaababbaba
noncomputable def r5abbaabbaaaaaababbabb : Panel := {r5abbaabbaaaaaababbab with yl := r5abbaabbaaaaaababbab.yl.mid r5abbaabbaaaaaababbab.yr}
noncomputable def r5abbaabbaaaaaababbabba : Panel := {r5abbaabbaaaaaababbabb with xr := r5abbaabbaaaaaababbabb.xl.mid r5abbaabbaaaaaababbabb.xr}
noncomputable def r5abbaabbaaaaaababbabbaa : Panel := {r5abbaabbaaaaaababbabba with yr := r5abbaabbaaaaaababbabba.yl.mid r5abbaabbaaaaaababbabba.yr}
noncomputable def r5abbaabbaaaaaababbabbaaa : Panel := {r5abbaabbaaaaaababbabbaa with xr := r5abbaabbaaaaaababbabbaa.xl.mid r5abbaabbaaaaaababbabbaa.xr}
noncomputable def r5abbaabbaaaaaababbabbaaaa : Panel := {r5abbaabbaaaaaababbabbaaa with yr := r5abbaabbaaaaaababbabbaaa.yl.mid r5abbaabbaaaaaababbabbaaa.yr}
noncomputable def hg5abbaabbaaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbabbaaaa : SqPack.T5.Geo12.Sbe6984c785eda5a7.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6984c785eda5a7.valid
theorem cents5abbaabbaaaaaababbabbaaaa : SqPack.T5.Geo12.Sbe6984c785eda5a7.fees.pass 5 14 (select hg5abbaabbaaaaaababbabbaaaa hw) (select vg5abbaabbaaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbabbaaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbabbaaaa hg5abbaabbaaaaaababbabbaaaa vg5abbaabbaaaaaababbabbaaaa cents5abbaabbaaaaaababbabbaaaa
noncomputable def r5abbaabbaaaaaababbabbaaab : Panel := {r5abbaabbaaaaaababbabbaaa with yl := r5abbaabbaaaaaababbabbaaa.yl.mid r5abbaabbaaaaaababbabbaaa.yr}
noncomputable def r5abbaabbaaaaaababbabbaaaba : Panel := {r5abbaabbaaaaaababbabbaaab with yr := r5abbaabbaaaaaababbabbaaab.yl.mid r5abbaabbaaaaaababbabbaaab.yr}
noncomputable def hg5abbaabbaaaaaababbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbabbaaaba : SqPack.T5.Geo12.S964ac5e09ebdda97.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S964ac5e09ebdda97.valid
theorem cents5abbaabbaaaaaababbabbaaaba : SqPack.T5.Geo12.S964ac5e09ebdda97.fees.pass 5 14 (select hg5abbaabbaaaaaababbabbaaaba hw) (select vg5abbaabbaaaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbabbaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbabbaaaba hg5abbaabbaaaaaababbabbaaaba vg5abbaabbaaaaaababbabbaaaba cents5abbaabbaaaaaababbabbaaaba
noncomputable def r5abbaabbaaaaaababbabbaaabb : Panel := {r5abbaabbaaaaaababbabbaaab with yl := r5abbaabbaaaaaababbabbaaab.yl.mid r5abbaabbaaaaaababbabbaaab.yr}
noncomputable def r5abbaabbaaaaaababbabbaaabba : Panel := {r5abbaabbaaaaaababbabbaaabb with yr := r5abbaabbaaaaaababbabbaaabb.yl.mid r5abbaabbaaaaaababbabbaaabb.yr}
noncomputable def hg5abbaabbaaaaaababbabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbabbaaabba : SqPack.T5.Geo12.Sba2c4f2bdafb7020.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2c4f2bdafb7020.valid
theorem cents5abbaabbaaaaaababbabbaaabba : SqPack.T5.Geo12.Sba2c4f2bdafb7020.fees.pass 5 14 (select hg5abbaabbaaaaaababbabbaaabba hw) (select vg5abbaabbaaaaaababbabbaaabba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbabbaaabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbabbaaabba hg5abbaabbaaaaaababbabbaaabba vg5abbaabbaaaaaababbabbaaabba cents5abbaabbaaaaaababbabbaaabba
noncomputable def r5abbaabbaaaaaababbabbaaabbb : Panel := {r5abbaabbaaaaaababbabbaaabb with yl := r5abbaabbaaaaaababbabbaaabb.yl.mid r5abbaabbaaaaaababbabbaaabb.yr}
noncomputable def hg5abbaabbaaaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbabbaaabbb : SqPack.T5.Geo12.S0bee9bfc41dee452.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bee9bfc41dee452.valid
theorem cents5abbaabbaaaaaababbabbaaabbb : SqPack.T5.Geo12.S0bee9bfc41dee452.fees.pass 5 14 (select hg5abbaabbaaaaaababbabbaaabbb hw) (select vg5abbaabbaaaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbabbaaabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbabbaaabbb hg5abbaabbaaaaaababbabbaaabbb vg5abbaabbaaaaaababbabbaaabbb cents5abbaabbaaaaaababbabbaaabbb
theorem g5abbaabbaaaaaababbabbaaabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbaaabb := cutY (region := r5abbaabbaaaaaababbabbaaabb) g5abbaabbaaaaaababbabbaaabba g5abbaabbaaaaaababbabbaaabbb
theorem g5abbaabbaaaaaababbabbaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbaaab := cutY (region := r5abbaabbaaaaaababbabbaaab) g5abbaabbaaaaaababbabbaaaba g5abbaabbaaaaaababbabbaaabb
theorem g5abbaabbaaaaaababbabbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbaaa := cutY (region := r5abbaabbaaaaaababbabbaaa) g5abbaabbaaaaaababbabbaaaa g5abbaabbaaaaaababbabbaaab
noncomputable def r5abbaabbaaaaaababbabbaab : Panel := {r5abbaabbaaaaaababbabbaa with xl := r5abbaabbaaaaaababbabbaa.xl.mid r5abbaabbaaaaaababbabbaa.xr}
noncomputable def hg5abbaabbaaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbabbaab : SqPack.T5.Geo12.S1927cfeeaf5e9959.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1927cfeeaf5e9959.valid
theorem cents5abbaabbaaaaaababbabbaab : SqPack.T5.Geo12.S1927cfeeaf5e9959.fees.pass 5 14 (select hg5abbaabbaaaaaababbabbaab hw) (select vg5abbaabbaaaaaababbabbaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbabbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbabbaab hg5abbaabbaaaaaababbabbaab vg5abbaabbaaaaaababbabbaab cents5abbaabbaaaaaababbabbaab
theorem g5abbaabbaaaaaababbabbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbaa := cutX (region := r5abbaabbaaaaaababbabbaa) g5abbaabbaaaaaababbabbaaa g5abbaabbaaaaaababbabbaab
noncomputable def r5abbaabbaaaaaababbabbab : Panel := {r5abbaabbaaaaaababbabba with yl := r5abbaabbaaaaaababbabba.yl.mid r5abbaabbaaaaaababbabba.yr}
noncomputable def hg5abbaabbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbabbab : SqPack.T5.Geo12.S0f289d525e2f6e6b.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f289d525e2f6e6b.valid
theorem cents5abbaabbaaaaaababbabbab : SqPack.T5.Geo12.S0f289d525e2f6e6b.fees.pass 5 14 (select hg5abbaabbaaaaaababbabbab hw) (select vg5abbaabbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbabbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbabbab hg5abbaabbaaaaaababbabbab vg5abbaabbaaaaaababbabbab cents5abbaabbaaaaaababbabbab
theorem g5abbaabbaaaaaababbabba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabba := cutY (region := r5abbaabbaaaaaababbabba) g5abbaabbaaaaaababbabbaa g5abbaabbaaaaaababbabbab
noncomputable def r5abbaabbaaaaaababbabbb : Panel := {r5abbaabbaaaaaababbabb with xl := r5abbaabbaaaaaababbabb.xl.mid r5abbaabbaaaaaababbabb.xr}
noncomputable def r5abbaabbaaaaaababbabbba : Panel := {r5abbaabbaaaaaababbabbb with yr := r5abbaabbaaaaaababbabbb.yl.mid r5abbaabbaaaaaababbabbb.yr}
noncomputable def hg5abbaabbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbabbba : SqPack.T5.Geo12.Sb649217c822138ac.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb649217c822138ac.valid
theorem cents5abbaabbaaaaaababbabbba : SqPack.T5.Geo12.Sb649217c822138ac.fees.pass 5 14 (select hg5abbaabbaaaaaababbabbba hw) (select vg5abbaabbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbabbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbabbba hg5abbaabbaaaaaababbabbba vg5abbaabbaaaaaababbabbba cents5abbaabbaaaaaababbabbba
noncomputable def r5abbaabbaaaaaababbabbbb : Panel := {r5abbaabbaaaaaababbabbb with yl := r5abbaabbaaaaaababbabbb.yl.mid r5abbaabbaaaaaababbabbb.yr}
noncomputable def r5abbaabbaaaaaababbabbbba : Panel := {r5abbaabbaaaaaababbabbbb with yr := r5abbaabbaaaaaababbabbbb.yl.mid r5abbaabbaaaaaababbabbbb.yr}
noncomputable def r5abbaabbaaaaaababbabbbbaa : Panel := {r5abbaabbaaaaaababbabbbba with yr := r5abbaabbaaaaaababbabbbba.yl.mid r5abbaabbaaaaaababbabbbba.yr}
noncomputable def r5abbaabbaaaaaababbabbbbaaa : Panel := {r5abbaabbaaaaaababbabbbbaa with yr := r5abbaabbaaaaaababbabbbbaa.yl.mid r5abbaabbaaaaaababbabbbbaa.yr}
noncomputable def hg5abbaabbaaaaaababbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbabbbbaaa : SqPack.T5.Geo12.S815b6cbd30811249.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S815b6cbd30811249.valid
theorem cents5abbaabbaaaaaababbabbbbaaa : SqPack.T5.Geo12.S815b6cbd30811249.fees.pass 5 14 (select hg5abbaabbaaaaaababbabbbbaaa hw) (select vg5abbaabbaaaaaababbabbbbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbabbbbaaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbabbbbaaa hg5abbaabbaaaaaababbabbbbaaa vg5abbaabbaaaaaababbabbbbaaa cents5abbaabbaaaaaababbabbbbaaa
noncomputable def r5abbaabbaaaaaababbabbbbaab : Panel := {r5abbaabbaaaaaababbabbbbaa with yl := r5abbaabbaaaaaababbabbbbaa.yl.mid r5abbaabbaaaaaababbabbbbaa.yr}
noncomputable def hg5abbaabbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbabbbbaab : SqPack.T5.Geo12.S0ea7b61ffc8d7bc5.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ea7b61ffc8d7bc5.valid
theorem cents5abbaabbaaaaaababbabbbbaab : SqPack.T5.Geo12.S0ea7b61ffc8d7bc5.fees.pass 5 14 (select hg5abbaabbaaaaaababbabbbbaab hw) (select vg5abbaabbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbabbbbaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbabbbbaab hg5abbaabbaaaaaababbabbbbaab vg5abbaabbaaaaaababbabbbbaab cents5abbaabbaaaaaababbabbbbaab
theorem g5abbaabbaaaaaababbabbbbaa : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbbbaa := cutY (region := r5abbaabbaaaaaababbabbbbaa) g5abbaabbaaaaaababbabbbbaaa g5abbaabbaaaaaababbabbbbaab
noncomputable def r5abbaabbaaaaaababbabbbbab : Panel := {r5abbaabbaaaaaababbabbbba with yl := r5abbaabbaaaaaababbabbbba.yl.mid r5abbaabbaaaaaababbabbbba.yr}
noncomputable def hg5abbaabbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbabbbbab : SqPack.T5.Geo12.Sda073935634b4736.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda073935634b4736.valid
theorem cents5abbaabbaaaaaababbabbbbab : SqPack.T5.Geo12.Sda073935634b4736.fees.pass 5 14 (select hg5abbaabbaaaaaababbabbbbab hw) (select vg5abbaabbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbabbbbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbabbbbab hg5abbaabbaaaaaababbabbbbab vg5abbaabbaaaaaababbabbbbab cents5abbaabbaaaaaababbabbbbab
theorem g5abbaabbaaaaaababbabbbba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbbba := cutY (region := r5abbaabbaaaaaababbabbbba) g5abbaabbaaaaaababbabbbbaa g5abbaabbaaaaaababbabbbbab
noncomputable def r5abbaabbaaaaaababbabbbbb : Panel := {r5abbaabbaaaaaababbabbbb with yl := r5abbaabbaaaaaababbabbbb.yl.mid r5abbaabbaaaaaababbabbbb.yr}
noncomputable def hg5abbaabbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbabbbbb : SqPack.T5.Geo12.Se82ec67903d51152.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se82ec67903d51152.valid
theorem cents5abbaabbaaaaaababbabbbbb : SqPack.T5.Geo12.Se82ec67903d51152.fees.pass 5 14 (select hg5abbaabbaaaaaababbabbbbb hw) (select vg5abbaabbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbabbbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbabbbbb hg5abbaabbaaaaaababbabbbbb vg5abbaabbaaaaaababbabbbbb cents5abbaabbaaaaaababbabbbbb
theorem g5abbaabbaaaaaababbabbbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbbb := cutY (region := r5abbaabbaaaaaababbabbbb) g5abbaabbaaaaaababbabbbba g5abbaabbaaaaaababbabbbbb
theorem g5abbaabbaaaaaababbabbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabbb := cutY (region := r5abbaabbaaaaaababbabbb) g5abbaabbaaaaaababbabbba g5abbaabbaaaaaababbabbbb
theorem g5abbaabbaaaaaababbabb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbabb := cutX (region := r5abbaabbaaaaaababbabb) g5abbaabbaaaaaababbabba g5abbaabbaaaaaababbabbb
theorem g5abbaabbaaaaaababbab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbab := cutY (region := r5abbaabbaaaaaababbab) g5abbaabbaaaaaababbaba g5abbaabbaaaaaababbabb
theorem g5abbaabbaaaaaababba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababba := cutX (region := r5abbaabbaaaaaababba) g5abbaabbaaaaaababbaa g5abbaabbaaaaaababbab
noncomputable def r5abbaabbaaaaaababbb : Panel := {r5abbaabbaaaaaababb with yl := r5abbaabbaaaaaababb.yl.mid r5abbaabbaaaaaababb.yr}
noncomputable def hg5abbaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaaababbb : SqPack.T5.Geo12.S0fd334bac0342ce5.fees.valid (19/131072) (39/262144) r5abbaabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd334bac0342ce5.valid
theorem cents5abbaabbaaaaaababbb : SqPack.T5.Geo12.S0fd334bac0342ce5.fees.pass 5 14 (select hg5abbaabbaaaaaababbb hw) (select vg5abbaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaabbaaaaaababbb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaaababbb hg5abbaabbaaaaaababbb vg5abbaabbaaaaaababbb cents5abbaabbaaaaaababbb
theorem g5abbaabbaaaaaababb : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaababb := cutY (region := r5abbaabbaaaaaababb) g5abbaabbaaaaaababba g5abbaabbaaaaaababbb
theorem g5abbaabbaaaaaabab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaabab := cutX (region := r5abbaabbaaaaaabab) g5abbaabbaaaaaababa g5abbaabbaaaaaababb
theorem g5abbaabbaaaaaaba : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaaaaba := cutY (region := r5abbaabbaaaaaaba) g5abbaabbaaaaaabaa g5abbaabbaaaaaabab
#print axioms g5abbaabbaaaaaaba
end SqPack.T5.Cell20.Alt5N14B0
