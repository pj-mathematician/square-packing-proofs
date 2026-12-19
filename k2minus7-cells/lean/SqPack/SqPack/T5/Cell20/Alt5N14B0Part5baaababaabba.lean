import SqPack.T5.Geo12.P01350
import SqPack.T5.Geo12.P01351
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaababaabba : Panel := {r5baaababaabb with xr := r5baaababaabb.xl.mid r5baaababaabb.xr}
noncomputable def r5baaababaabbaa : Panel := {r5baaababaabba with yr := r5baaababaabba.yl.mid r5baaababaabba.yr}
noncomputable def r5baaababaabbaaa : Panel := {r5baaababaabbaa with xr := r5baaababaabbaa.xl.mid r5baaababaabbaa.xr}
noncomputable def r5baaababaabbaaaa : Panel := {r5baaababaabbaaa with yr := r5baaababaabbaaa.yl.mid r5baaababaabbaaa.yr}
noncomputable def r5baaababaabbaaaaa : Panel := {r5baaababaabbaaaa with xr := r5baaababaabbaaaa.xl.mid r5baaababaabbaaaa.xr}
noncomputable def r5baaababaabbaaaaaa : Panel := {r5baaababaabbaaaaa with yr := r5baaababaabbaaaaa.yl.mid r5baaababaabbaaaaa.yr}
noncomputable def r5baaababaabbaaaaaaa : Panel := {r5baaababaabbaaaaaa with yr := r5baaababaabbaaaaaa.yl.mid r5baaababaabbaaaaaa.yr}
noncomputable def r5baaababaabbaaaaaaaa : Panel := {r5baaababaabbaaaaaaa with yr := r5baaababaabbaaaaaaa.yl.mid r5baaababaabbaaaaaaa.yr}
noncomputable def r5baaababaabbaaaaaaaaa : Panel := {r5baaababaabbaaaaaaaa with yr := r5baaababaabbaaaaaaaa.yl.mid r5baaababaabbaaaaaaaa.yr}
noncomputable def r5baaababaabbaaaaaaaaaa : Panel := {r5baaababaabbaaaaaaaaa with xr := r5baaababaabbaaaaaaaaa.xl.mid r5baaababaabbaaaaaaaaa.xr}
noncomputable def r5baaababaabbaaaaaaaaaaa : Panel := {r5baaababaabbaaaaaaaaaa with yr := r5baaababaabbaaaaaaaaaa.yl.mid r5baaababaabbaaaaaaaaaa.yr}
noncomputable def hg5baaababaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaaaaaaaaa : SqPack.T5.Geo12.S25816be908ec0715.fees.valid (21/65536) (11/32768) r5baaababaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25816be908ec0715.valid
theorem cents5baaababaabbaaaaaaaaaaa : SqPack.T5.Geo12.S25816be908ec0715.fees.pass 5 14 (select hg5baaababaabbaaaaaaaaaaa hw) (select vg5baaababaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaababaabbaaaaaaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaaaaaaaaa hg5baaababaabbaaaaaaaaaaa vg5baaababaabbaaaaaaaaaaa cents5baaababaabbaaaaaaaaaaa
noncomputable def r5baaababaabbaaaaaaaaaab : Panel := {r5baaababaabbaaaaaaaaaa with yl := r5baaababaabbaaaaaaaaaa.yl.mid r5baaababaabbaaaaaaaaaa.yr}
noncomputable def hg5baaababaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaaaaaaaab : SqPack.T5.Geo12.S696e54be37eff93d.fees.valid (21/65536) (11/32768) r5baaababaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S696e54be37eff93d.valid
theorem cents5baaababaabbaaaaaaaaaab : SqPack.T5.Geo12.S696e54be37eff93d.fees.pass 5 14 (select hg5baaababaabbaaaaaaaaaab hw) (select vg5baaababaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaababaabbaaaaaaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaaaaaaaab hg5baaababaabbaaaaaaaaaab vg5baaababaabbaaaaaaaaaab cents5baaababaabbaaaaaaaaaab
theorem g5baaababaabbaaaaaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaaaa := cutY (region := r5baaababaabbaaaaaaaaaa) g5baaababaabbaaaaaaaaaaa g5baaababaabbaaaaaaaaaab
noncomputable def r5baaababaabbaaaaaaaaab : Panel := {r5baaababaabbaaaaaaaaa with xl := r5baaababaabbaaaaaaaaa.xl.mid r5baaababaabbaaaaaaaaa.xr}
noncomputable def hg5baaababaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaaaaaaab : SqPack.T5.Geo12.Se28e38dc526eb23c.fees.valid (21/65536) (11/32768) r5baaababaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28e38dc526eb23c.valid
theorem cents5baaababaabbaaaaaaaaab : SqPack.T5.Geo12.Se28e38dc526eb23c.fees.pass 5 14 (select hg5baaababaabbaaaaaaaaab hw) (select vg5baaababaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaababaabbaaaaaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaaaaaaab hg5baaababaabbaaaaaaaaab vg5baaababaabbaaaaaaaaab cents5baaababaabbaaaaaaaaab
theorem g5baaababaabbaaaaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaaa := cutX (region := r5baaababaabbaaaaaaaaa) g5baaababaabbaaaaaaaaaa g5baaababaabbaaaaaaaaab
noncomputable def r5baaababaabbaaaaaaaab : Panel := {r5baaababaabbaaaaaaaa with yl := r5baaababaabbaaaaaaaa.yl.mid r5baaababaabbaaaaaaaa.yr}
noncomputable def r5baaababaabbaaaaaaaaba : Panel := {r5baaababaabbaaaaaaaab with xr := r5baaababaabbaaaaaaaab.xl.mid r5baaababaabbaaaaaaaab.xr}
noncomputable def hg5baaababaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaaaaaaba : SqPack.T5.Geo12.S59d4f743cb6fae6f.fees.valid (21/65536) (11/32768) r5baaababaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d4f743cb6fae6f.valid
theorem cents5baaababaabbaaaaaaaaba : SqPack.T5.Geo12.S59d4f743cb6fae6f.fees.pass 5 14 (select hg5baaababaabbaaaaaaaaba hw) (select vg5baaababaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaababaabbaaaaaaaaba : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaaaaaaba hg5baaababaabbaaaaaaaaba vg5baaababaabbaaaaaaaaba cents5baaababaabbaaaaaaaaba
noncomputable def r5baaababaabbaaaaaaaabb : Panel := {r5baaababaabbaaaaaaaab with xl := r5baaababaabbaaaaaaaab.xl.mid r5baaababaabbaaaaaaaab.xr}
noncomputable def r5baaababaabbaaaaaaaabba : Panel := {r5baaababaabbaaaaaaaabb with xr := r5baaababaabbaaaaaaaabb.xl.mid r5baaababaabbaaaaaaaabb.xr}
noncomputable def hg5baaababaabbaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaaaaaabba : SqPack.T5.Geo12.S6a2b77dcd06b6aac.fees.valid (21/65536) (11/32768) r5baaababaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a2b77dcd06b6aac.valid
theorem cents5baaababaabbaaaaaaaabba : SqPack.T5.Geo12.S6a2b77dcd06b6aac.fees.pass 5 14 (select hg5baaababaabbaaaaaaaabba hw) (select vg5baaababaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaababaabbaaaaaaaabba : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaaaaaabba hg5baaababaabbaaaaaaaabba vg5baaababaabbaaaaaaaabba cents5baaababaabbaaaaaaaabba
noncomputable def r5baaababaabbaaaaaaaabbb : Panel := {r5baaababaabbaaaaaaaabb with xl := r5baaababaabbaaaaaaaabb.xl.mid r5baaababaabbaaaaaaaabb.xr}
noncomputable def r5baaababaabbaaaaaaaabbba : Panel := {r5baaababaabbaaaaaaaabbb with yr := r5baaababaabbaaaaaaaabbb.yl.mid r5baaababaabbaaaaaaaabbb.yr}
noncomputable def hg5baaababaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaaaaaabbba : SqPack.T5.Geo12.Sfd36a474fff4d10a.fees.valid (21/65536) (11/32768) r5baaababaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd36a474fff4d10a.valid
theorem cents5baaababaabbaaaaaaaabbba : SqPack.T5.Geo12.Sfd36a474fff4d10a.fees.pass 5 14 (select hg5baaababaabbaaaaaaaabbba hw) (select vg5baaababaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaababaabbaaaaaaaabbba : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaaaaaabbba hg5baaababaabbaaaaaaaabbba vg5baaababaabbaaaaaaaabbba cents5baaababaabbaaaaaaaabbba
noncomputable def r5baaababaabbaaaaaaaabbbb : Panel := {r5baaababaabbaaaaaaaabbb with yl := r5baaababaabbaaaaaaaabbb.yl.mid r5baaababaabbaaaaaaaabbb.yr}
noncomputable def hg5baaababaabbaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaaaaaabbbb : SqPack.T5.Geo12.Seeb87a2efe556306.fees.valid (21/65536) (11/32768) r5baaababaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb87a2efe556306.valid
theorem cents5baaababaabbaaaaaaaabbbb : SqPack.T5.Geo12.Seeb87a2efe556306.fees.pass 5 14 (select hg5baaababaabbaaaaaaaabbbb hw) (select vg5baaababaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaababaabbaaaaaaaabbbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaaaaaabbbb hg5baaababaabbaaaaaaaabbbb vg5baaababaabbaaaaaaaabbbb cents5baaababaabbaaaaaaaabbbb
theorem g5baaababaabbaaaaaaaabbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaabbb := cutY (region := r5baaababaabbaaaaaaaabbb) g5baaababaabbaaaaaaaabbba g5baaababaabbaaaaaaaabbbb
theorem g5baaababaabbaaaaaaaabb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaabb := cutX (region := r5baaababaabbaaaaaaaabb) g5baaababaabbaaaaaaaabba g5baaababaabbaaaaaaaabbb
theorem g5baaababaabbaaaaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaab := cutX (region := r5baaababaabbaaaaaaaab) g5baaababaabbaaaaaaaaba g5baaababaabbaaaaaaaabb
theorem g5baaababaabbaaaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaaa := cutY (region := r5baaababaabbaaaaaaaa) g5baaababaabbaaaaaaaaa g5baaababaabbaaaaaaaab
noncomputable def r5baaababaabbaaaaaaab : Panel := {r5baaababaabbaaaaaaa with yl := r5baaababaabbaaaaaaa.yl.mid r5baaababaabbaaaaaaa.yr}
noncomputable def hg5baaababaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaaaaab : SqPack.T5.Geo12.Scf23442f2573256e.fees.valid (21/65536) (11/32768) r5baaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf23442f2573256e.valid
theorem cents5baaababaabbaaaaaaab : SqPack.T5.Geo12.Scf23442f2573256e.fees.pass 5 14 (select hg5baaababaabbaaaaaaab hw) (select vg5baaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaababaabbaaaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaaaaab hg5baaababaabbaaaaaaab vg5baaababaabbaaaaaaab cents5baaababaabbaaaaaaab
theorem g5baaababaabbaaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaaa := cutY (region := r5baaababaabbaaaaaaa) g5baaababaabbaaaaaaaa g5baaababaabbaaaaaaab
noncomputable def r5baaababaabbaaaaaab : Panel := {r5baaababaabbaaaaaa with yl := r5baaababaabbaaaaaa.yl.mid r5baaababaabbaaaaaa.yr}
noncomputable def hg5baaababaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaaaab : SqPack.T5.Geo12.S9ffe8f376f9e6472.fees.valid (21/65536) (11/32768) r5baaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ffe8f376f9e6472.valid
theorem cents5baaababaabbaaaaaab : SqPack.T5.Geo12.S9ffe8f376f9e6472.fees.pass 5 14 (select hg5baaababaabbaaaaaab hw) (select vg5baaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaababaabbaaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaaaab hg5baaababaabbaaaaaab vg5baaababaabbaaaaaab cents5baaababaabbaaaaaab
theorem g5baaababaabbaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaaa := cutY (region := r5baaababaabbaaaaaa) g5baaababaabbaaaaaaa g5baaababaabbaaaaaab
noncomputable def r5baaababaabbaaaaab : Panel := {r5baaababaabbaaaaa with yl := r5baaababaabbaaaaa.yl.mid r5baaababaabbaaaaa.yr}
noncomputable def hg5baaababaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaaab : SqPack.T5.Geo12.Scc98d734887d012e.fees.valid (21/65536) (11/32768) r5baaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc98d734887d012e.valid
theorem cents5baaababaabbaaaaab : SqPack.T5.Geo12.Scc98d734887d012e.fees.pass 5 14 (select hg5baaababaabbaaaaab hw) (select vg5baaababaabbaaaaab vw) = true := by decide +kernel
theorem g5baaababaabbaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaaab hg5baaababaabbaaaaab vg5baaababaabbaaaaab cents5baaababaabbaaaaab
theorem g5baaababaabbaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaa := cutY (region := r5baaababaabbaaaaa) g5baaababaabbaaaaaa g5baaababaabbaaaaab
noncomputable def r5baaababaabbaaaab : Panel := {r5baaababaabbaaaa with xl := r5baaababaabbaaaa.xl.mid r5baaababaabbaaaa.xr}
noncomputable def r5baaababaabbaaaaba : Panel := {r5baaababaabbaaaab with yr := r5baaababaabbaaaab.yl.mid r5baaababaabbaaaab.yr}
noncomputable def r5baaababaabbaaaabaa : Panel := {r5baaababaabbaaaaba with yr := r5baaababaabbaaaaba.yl.mid r5baaababaabbaaaaba.yr}
noncomputable def r5baaababaabbaaaabaaa : Panel := {r5baaababaabbaaaabaa with yr := r5baaababaabbaaaabaa.yl.mid r5baaababaabbaaaabaa.yr}
noncomputable def hg5baaababaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaabaaa : SqPack.T5.Geo12.S457e7b22e59ca69c.fees.valid (21/65536) (11/32768) r5baaababaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457e7b22e59ca69c.valid
theorem cents5baaababaabbaaaabaaa : SqPack.T5.Geo12.S457e7b22e59ca69c.fees.pass 5 14 (select hg5baaababaabbaaaabaaa hw) (select vg5baaababaabbaaaabaaa vw) = true := by decide +kernel
theorem g5baaababaabbaaaabaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaabaaa hg5baaababaabbaaaabaaa vg5baaababaabbaaaabaaa cents5baaababaabbaaaabaaa
noncomputable def r5baaababaabbaaaabaab : Panel := {r5baaababaabbaaaabaa with yl := r5baaababaabbaaaabaa.yl.mid r5baaababaabbaaaabaa.yr}
noncomputable def r5baaababaabbaaaabaaba : Panel := {r5baaababaabbaaaabaab with yr := r5baaababaabbaaaabaab.yl.mid r5baaababaabbaaaabaab.yr}
noncomputable def r5baaababaabbaaaabaabaa : Panel := {r5baaababaabbaaaabaaba with xr := r5baaababaabbaaaabaaba.xl.mid r5baaababaabbaaaabaaba.xr}
noncomputable def hg5baaababaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaabaabaa : SqPack.T5.Geo12.S51ecc0a70aa3427d.fees.valid (21/65536) (11/32768) r5baaababaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ecc0a70aa3427d.valid
theorem cents5baaababaabbaaaabaabaa : SqPack.T5.Geo12.S51ecc0a70aa3427d.fees.pass 5 14 (select hg5baaababaabbaaaabaabaa hw) (select vg5baaababaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5baaababaabbaaaabaabaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaabaabaa hg5baaababaabbaaaabaabaa vg5baaababaabbaaaabaabaa cents5baaababaabbaaaabaabaa
noncomputable def r5baaababaabbaaaabaabab : Panel := {r5baaababaabbaaaabaaba with xl := r5baaababaabbaaaabaaba.xl.mid r5baaababaabbaaaabaaba.xr}
noncomputable def r5baaababaabbaaaabaababa : Panel := {r5baaababaabbaaaabaabab with xr := r5baaababaabbaaaabaabab.xl.mid r5baaababaabbaaaabaabab.xr}
noncomputable def r5baaababaabbaaaabaababaa : Panel := {r5baaababaabbaaaabaababa with yr := r5baaababaabbaaaabaababa.yl.mid r5baaababaabbaaaabaababa.yr}
noncomputable def hg5baaababaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaabaababaa : SqPack.T5.Geo12.Sb88217130b388fbb.fees.valid (21/65536) (11/32768) r5baaababaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88217130b388fbb.valid
theorem cents5baaababaabbaaaabaababaa : SqPack.T5.Geo12.Sb88217130b388fbb.fees.pass 5 14 (select hg5baaababaabbaaaabaababaa hw) (select vg5baaababaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5baaababaabbaaaabaababaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaabaababaa hg5baaababaabbaaaabaababaa vg5baaababaabbaaaabaababaa cents5baaababaabbaaaabaababaa
noncomputable def r5baaababaabbaaaabaababab : Panel := {r5baaababaabbaaaabaababa with yl := r5baaababaabbaaaabaababa.yl.mid r5baaababaabbaaaabaababa.yr}
noncomputable def hg5baaababaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaabaababab : SqPack.T5.Geo12.Sc3bd5f39b7a68fed.fees.valid (21/65536) (11/32768) r5baaababaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bd5f39b7a68fed.valid
theorem cents5baaababaabbaaaabaababab : SqPack.T5.Geo12.Sc3bd5f39b7a68fed.fees.pass 5 14 (select hg5baaababaabbaaaabaababab hw) (select vg5baaababaabbaaaabaababab vw) = true := by decide +kernel
theorem g5baaababaabbaaaabaababab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaabaababab hg5baaababaabbaaaabaababab vg5baaababaabbaaaabaababab cents5baaababaabbaaaabaababab
theorem g5baaababaabbaaaabaababa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabaababa := cutY (region := r5baaababaabbaaaabaababa) g5baaababaabbaaaabaababaa g5baaababaabbaaaabaababab
noncomputable def r5baaababaabbaaaabaababb : Panel := {r5baaababaabbaaaabaabab with xl := r5baaababaabbaaaabaabab.xl.mid r5baaababaabbaaaabaabab.xr}
noncomputable def hg5baaababaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaabaababb : SqPack.T5.Geo12.S07a99adc9eb81182.fees.valid (21/65536) (11/32768) r5baaababaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a99adc9eb81182.valid
theorem cents5baaababaabbaaaabaababb : SqPack.T5.Geo12.S07a99adc9eb81182.fees.pass 5 14 (select hg5baaababaabbaaaabaababb hw) (select vg5baaababaabbaaaabaababb vw) = true := by decide +kernel
theorem g5baaababaabbaaaabaababb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaabaababb hg5baaababaabbaaaabaababb vg5baaababaabbaaaabaababb cents5baaababaabbaaaabaababb
theorem g5baaababaabbaaaabaabab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabaabab := cutX (region := r5baaababaabbaaaabaabab) g5baaababaabbaaaabaababa g5baaababaabbaaaabaababb
theorem g5baaababaabbaaaabaaba : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabaaba := cutX (region := r5baaababaabbaaaabaaba) g5baaababaabbaaaabaabaa g5baaababaabbaaaabaabab
noncomputable def r5baaababaabbaaaabaabb : Panel := {r5baaababaabbaaaabaab with yl := r5baaababaabbaaaabaab.yl.mid r5baaababaabbaaaabaab.yr}
noncomputable def hg5baaababaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaabaabb : SqPack.T5.Geo12.S64e47e2d4b7e9a52.fees.valid (21/65536) (11/32768) r5baaababaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e47e2d4b7e9a52.valid
theorem cents5baaababaabbaaaabaabb : SqPack.T5.Geo12.S64e47e2d4b7e9a52.fees.pass 5 14 (select hg5baaababaabbaaaabaabb hw) (select vg5baaababaabbaaaabaabb vw) = true := by decide +kernel
theorem g5baaababaabbaaaabaabb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaabaabb hg5baaababaabbaaaabaabb vg5baaababaabbaaaabaabb cents5baaababaabbaaaabaabb
theorem g5baaababaabbaaaabaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabaab := cutY (region := r5baaababaabbaaaabaab) g5baaababaabbaaaabaaba g5baaababaabbaaaabaabb
theorem g5baaababaabbaaaabaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabaa := cutY (region := r5baaababaabbaaaabaa) g5baaababaabbaaaabaaa g5baaababaabbaaaabaab
noncomputable def r5baaababaabbaaaabab : Panel := {r5baaababaabbaaaaba with yl := r5baaababaabbaaaaba.yl.mid r5baaababaabbaaaaba.yr}
noncomputable def hg5baaababaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaabab : SqPack.T5.Geo12.Scca920c4876e4ee9.fees.valid (21/65536) (11/32768) r5baaababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca920c4876e4ee9.valid
theorem cents5baaababaabbaaaabab : SqPack.T5.Geo12.Scca920c4876e4ee9.fees.pass 5 14 (select hg5baaababaabbaaaabab hw) (select vg5baaababaabbaaaabab vw) = true := by decide +kernel
theorem g5baaababaabbaaaabab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaabab hg5baaababaabbaaaabab vg5baaababaabbaaaabab cents5baaababaabbaaaabab
theorem g5baaababaabbaaaaba : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaaba := cutY (region := r5baaababaabbaaaaba) g5baaababaabbaaaabaa g5baaababaabbaaaabab
noncomputable def r5baaababaabbaaaabb : Panel := {r5baaababaabbaaaab with yl := r5baaababaabbaaaab.yl.mid r5baaababaabbaaaab.yr}
noncomputable def hg5baaababaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaaabb : SqPack.T5.Geo12.Sab175ee8bdca0985.fees.valid (21/65536) (11/32768) r5baaababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab175ee8bdca0985.valid
theorem cents5baaababaabbaaaabb : SqPack.T5.Geo12.Sab175ee8bdca0985.fees.pass 5 14 (select hg5baaababaabbaaaabb hw) (select vg5baaababaabbaaaabb vw) = true := by decide +kernel
theorem g5baaababaabbaaaabb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaaabb hg5baaababaabbaaaabb vg5baaababaabbaaaabb cents5baaababaabbaaaabb
theorem g5baaababaabbaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaab := cutY (region := r5baaababaabbaaaab) g5baaababaabbaaaaba g5baaababaabbaaaabb
theorem g5baaababaabbaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaaa := cutX (region := r5baaababaabbaaaa) g5baaababaabbaaaaa g5baaababaabbaaaab
noncomputable def r5baaababaabbaaab : Panel := {r5baaababaabbaaa with yl := r5baaababaabbaaa.yl.mid r5baaababaabbaaa.yr}
noncomputable def hg5baaababaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaaab : SqPack.T5.Geo12.S9c7bc8cc70fac482.fees.valid (21/65536) (11/32768) r5baaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7bc8cc70fac482.valid
theorem cents5baaababaabbaaab : SqPack.T5.Geo12.S9c7bc8cc70fac482.fees.pass 5 14 (select hg5baaababaabbaaab hw) (select vg5baaababaabbaaab vw) = true := by decide +kernel
theorem g5baaababaabbaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaaab hg5baaababaabbaaab vg5baaababaabbaaab cents5baaababaabbaaab
theorem g5baaababaabbaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaa := cutY (region := r5baaababaabbaaa) g5baaababaabbaaaa g5baaababaabbaaab
noncomputable def r5baaababaabbaab : Panel := {r5baaababaabbaa with xl := r5baaababaabbaa.xl.mid r5baaababaabbaa.xr}
noncomputable def r5baaababaabbaaba : Panel := {r5baaababaabbaab with yr := r5baaababaabbaab.yl.mid r5baaababaabbaab.yr}
noncomputable def r5baaababaabbaabaa : Panel := {r5baaababaabbaaba with xr := r5baaababaabbaaba.xl.mid r5baaababaabbaaba.xr}
noncomputable def r5baaababaabbaabaaa : Panel := {r5baaababaabbaabaa with yr := r5baaababaabbaabaa.yl.mid r5baaababaabbaabaa.yr}
noncomputable def r5baaababaabbaabaaaa : Panel := {r5baaababaabbaabaaa with xr := r5baaababaabbaabaaa.xl.mid r5baaababaabbaabaaa.xr}
noncomputable def r5baaababaabbaabaaaaa : Panel := {r5baaababaabbaabaaaa with yr := r5baaababaabbaabaaaa.yl.mid r5baaababaabbaabaaaa.yr}
noncomputable def r5baaababaabbaabaaaaaa : Panel := {r5baaababaabbaabaaaaa with yr := r5baaababaabbaabaaaaa.yl.mid r5baaababaabbaabaaaaa.yr}
noncomputable def hg5baaababaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaaaaa : SqPack.T5.Geo12.S31769541a9569e24.fees.valid (21/65536) (11/32768) r5baaababaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31769541a9569e24.valid
theorem cents5baaababaabbaabaaaaaa : SqPack.T5.Geo12.S31769541a9569e24.fees.pass 5 14 (select hg5baaababaabbaabaaaaaa hw) (select vg5baaababaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baaababaabbaabaaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaaaaa hg5baaababaabbaabaaaaaa vg5baaababaabbaabaaaaaa cents5baaababaabbaabaaaaaa
noncomputable def r5baaababaabbaabaaaaab : Panel := {r5baaababaabbaabaaaaa with yl := r5baaababaabbaabaaaaa.yl.mid r5baaababaabbaabaaaaa.yr}
noncomputable def r5baaababaabbaabaaaaaba : Panel := {r5baaababaabbaabaaaaab with yr := r5baaababaabbaabaaaaab.yl.mid r5baaababaabbaabaaaaab.yr}
noncomputable def hg5baaababaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaaaaba : SqPack.T5.Geo12.S14cc946364165311.fees.valid (21/65536) (11/32768) r5baaababaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cc946364165311.valid
theorem cents5baaababaabbaabaaaaaba : SqPack.T5.Geo12.S14cc946364165311.fees.pass 5 14 (select hg5baaababaabbaabaaaaaba hw) (select vg5baaababaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baaababaabbaabaaaaaba : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaaaaba hg5baaababaabbaabaaaaaba vg5baaababaabbaabaaaaaba cents5baaababaabbaabaaaaaba
noncomputable def r5baaababaabbaabaaaaabb : Panel := {r5baaababaabbaabaaaaab with yl := r5baaababaabbaabaaaaab.yl.mid r5baaababaabbaabaaaaab.yr}
noncomputable def r5baaababaabbaabaaaaabba : Panel := {r5baaababaabbaabaaaaabb with yr := r5baaababaabbaabaaaaabb.yl.mid r5baaababaabbaabaaaaabb.yr}
noncomputable def hg5baaababaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaaaabba : SqPack.T5.Geo12.Sca74993af6a1a109.fees.valid (21/65536) (11/32768) r5baaababaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca74993af6a1a109.valid
theorem cents5baaababaabbaabaaaaabba : SqPack.T5.Geo12.Sca74993af6a1a109.fees.pass 5 14 (select hg5baaababaabbaabaaaaabba hw) (select vg5baaababaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baaababaabbaabaaaaabba : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaaaabba hg5baaababaabbaabaaaaabba vg5baaababaabbaabaaaaabba cents5baaababaabbaabaaaaabba
noncomputable def r5baaababaabbaabaaaaabbb : Panel := {r5baaababaabbaabaaaaabb with yl := r5baaababaabbaabaaaaabb.yl.mid r5baaababaabbaabaaaaabb.yr}
noncomputable def hg5baaababaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaaaabbb : SqPack.T5.Geo12.S12f98f7fe249801a.fees.valid (21/65536) (11/32768) r5baaababaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f98f7fe249801a.valid
theorem cents5baaababaabbaabaaaaabbb : SqPack.T5.Geo12.S12f98f7fe249801a.fees.pass 5 14 (select hg5baaababaabbaabaaaaabbb hw) (select vg5baaababaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaababaabbaabaaaaabbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaaaabbb hg5baaababaabbaabaaaaabbb vg5baaababaabbaabaaaaabbb cents5baaababaabbaabaaaaabbb
theorem g5baaababaabbaabaaaaabb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaaaabb := cutY (region := r5baaababaabbaabaaaaabb) g5baaababaabbaabaaaaabba g5baaababaabbaabaaaaabbb
theorem g5baaababaabbaabaaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaaaab := cutY (region := r5baaababaabbaabaaaaab) g5baaababaabbaabaaaaaba g5baaababaabbaabaaaaabb
theorem g5baaababaabbaabaaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaaaa := cutY (region := r5baaababaabbaabaaaaa) g5baaababaabbaabaaaaaa g5baaababaabbaabaaaaab
noncomputable def r5baaababaabbaabaaaab : Panel := {r5baaababaabbaabaaaa with yl := r5baaababaabbaabaaaa.yl.mid r5baaababaabbaabaaaa.yr}
noncomputable def hg5baaababaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaaab : SqPack.T5.Geo12.Sd663bcf60babb29c.fees.valid (21/65536) (11/32768) r5baaababaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd663bcf60babb29c.valid
theorem cents5baaababaabbaabaaaab : SqPack.T5.Geo12.Sd663bcf60babb29c.fees.pass 5 14 (select hg5baaababaabbaabaaaab hw) (select vg5baaababaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaababaabbaabaaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaaab hg5baaababaabbaabaaaab vg5baaababaabbaabaaaab cents5baaababaabbaabaaaab
theorem g5baaababaabbaabaaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaaa := cutY (region := r5baaababaabbaabaaaa) g5baaababaabbaabaaaaa g5baaababaabbaabaaaab
noncomputable def r5baaababaabbaabaaab : Panel := {r5baaababaabbaabaaa with xl := r5baaababaabbaabaaa.xl.mid r5baaababaabbaabaaa.xr}
noncomputable def r5baaababaabbaabaaaba : Panel := {r5baaababaabbaabaaab with yr := r5baaababaabbaabaaab.yl.mid r5baaababaabbaabaaab.yr}
noncomputable def hg5baaababaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaaba : SqPack.T5.Geo12.S68b0116350b7dabb.fees.valid (21/65536) (11/32768) r5baaababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b0116350b7dabb.valid
theorem cents5baaababaabbaabaaaba : SqPack.T5.Geo12.S68b0116350b7dabb.fees.pass 5 14 (select hg5baaababaabbaabaaaba hw) (select vg5baaababaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaababaabbaabaaaba : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaaba hg5baaababaabbaabaaaba vg5baaababaabbaabaaaba cents5baaababaabbaabaaaba
noncomputable def r5baaababaabbaabaaabb : Panel := {r5baaababaabbaabaaab with yl := r5baaababaabbaabaaab.yl.mid r5baaababaabbaabaaab.yr}
noncomputable def r5baaababaabbaabaaabba : Panel := {r5baaababaabbaabaaabb with yr := r5baaababaabbaabaaabb.yl.mid r5baaababaabbaabaaabb.yr}
noncomputable def r5baaababaabbaabaaabbaa : Panel := {r5baaababaabbaabaaabba with yr := r5baaababaabbaabaaabba.yl.mid r5baaababaabbaabaaabba.yr}
noncomputable def r5baaababaabbaabaaabbaaa : Panel := {r5baaababaabbaabaaabbaa with yr := r5baaababaabbaabaaabbaa.yl.mid r5baaababaabbaabaaabbaa.yr}
noncomputable def hg5baaababaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaabbaaa : SqPack.T5.Geo12.S989f3eda7f239c4f.fees.valid (21/65536) (11/32768) r5baaababaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989f3eda7f239c4f.valid
theorem cents5baaababaabbaabaaabbaaa : SqPack.T5.Geo12.S989f3eda7f239c4f.fees.pass 5 14 (select hg5baaababaabbaabaaabbaaa hw) (select vg5baaababaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaababaabbaabaaabbaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaabbaaa hg5baaababaabbaabaaabbaaa vg5baaababaabbaabaaabbaaa cents5baaababaabbaabaaabbaaa
noncomputable def r5baaababaabbaabaaabbaab : Panel := {r5baaababaabbaabaaabbaa with yl := r5baaababaabbaabaaabbaa.yl.mid r5baaababaabbaabaaabbaa.yr}
noncomputable def hg5baaababaabbaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaabbaab : SqPack.T5.Geo12.Sdb19e1dd9f590101.fees.valid (21/65536) (11/32768) r5baaababaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb19e1dd9f590101.valid
theorem cents5baaababaabbaabaaabbaab : SqPack.T5.Geo12.Sdb19e1dd9f590101.fees.pass 5 14 (select hg5baaababaabbaabaaabbaab hw) (select vg5baaababaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5baaababaabbaabaaabbaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaabbaab hg5baaababaabbaabaaabbaab vg5baaababaabbaabaaabbaab cents5baaababaabbaabaaabbaab
theorem g5baaababaabbaabaaabbaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaabbaa := cutY (region := r5baaababaabbaabaaabbaa) g5baaababaabbaabaaabbaaa g5baaababaabbaabaaabbaab
noncomputable def r5baaababaabbaabaaabbab : Panel := {r5baaababaabbaabaaabba with yl := r5baaababaabbaabaaabba.yl.mid r5baaababaabbaabaaabba.yr}
noncomputable def hg5baaababaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaabbab : SqPack.T5.Geo12.Sacd77e91bf19b0fb.fees.valid (21/65536) (11/32768) r5baaababaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd77e91bf19b0fb.valid
theorem cents5baaababaabbaabaaabbab : SqPack.T5.Geo12.Sacd77e91bf19b0fb.fees.pass 5 14 (select hg5baaababaabbaabaaabbab hw) (select vg5baaababaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baaababaabbaabaaabbab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaabbab hg5baaababaabbaabaaabbab vg5baaababaabbaabaaabbab cents5baaababaabbaabaaabbab
theorem g5baaababaabbaabaaabba : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaabba := cutY (region := r5baaababaabbaabaaabba) g5baaababaabbaabaaabbaa g5baaababaabbaabaaabbab
noncomputable def r5baaababaabbaabaaabbb : Panel := {r5baaababaabbaabaaabb with yl := r5baaababaabbaabaaabb.yl.mid r5baaababaabbaabaaabb.yr}
noncomputable def hg5baaababaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaaabbb : SqPack.T5.Geo12.S0b0b2925b7949ba5.fees.valid (21/65536) (11/32768) r5baaababaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0b2925b7949ba5.valid
theorem cents5baaababaabbaabaaabbb : SqPack.T5.Geo12.S0b0b2925b7949ba5.fees.pass 5 14 (select hg5baaababaabbaabaaabbb hw) (select vg5baaababaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baaababaabbaabaaabbb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaaabbb hg5baaababaabbaabaaabbb vg5baaababaabbaabaaabbb cents5baaababaabbaabaaabbb
theorem g5baaababaabbaabaaabb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaabb := cutY (region := r5baaababaabbaabaaabb) g5baaababaabbaabaaabba g5baaababaabbaabaaabbb
theorem g5baaababaabbaabaaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaab := cutY (region := r5baaababaabbaabaaab) g5baaababaabbaabaaaba g5baaababaabbaabaaabb
theorem g5baaababaabbaabaaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaaa := cutX (region := r5baaababaabbaabaaa) g5baaababaabbaabaaaa g5baaababaabbaabaaab
noncomputable def r5baaababaabbaabaab : Panel := {r5baaababaabbaabaa with yl := r5baaababaabbaabaa.yl.mid r5baaababaabbaabaa.yr}
noncomputable def hg5baaababaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabaab : SqPack.T5.Geo12.S20f4a7156255ba0c.fees.valid (21/65536) (11/32768) r5baaababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f4a7156255ba0c.valid
theorem cents5baaababaabbaabaab : SqPack.T5.Geo12.S20f4a7156255ba0c.fees.pass 5 14 (select hg5baaababaabbaabaab hw) (select vg5baaababaabbaabaab vw) = true := by decide +kernel
theorem g5baaababaabbaabaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabaab hg5baaababaabbaabaab vg5baaababaabbaabaab cents5baaababaabbaabaab
theorem g5baaababaabbaabaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabaa := cutY (region := r5baaababaabbaabaa) g5baaababaabbaabaaa g5baaababaabbaabaab
noncomputable def r5baaababaabbaabab : Panel := {r5baaababaabbaaba with xl := r5baaababaabbaaba.xl.mid r5baaababaabbaaba.xr}
noncomputable def r5baaababaabbaababa : Panel := {r5baaababaabbaabab with yr := r5baaababaabbaabab.yl.mid r5baaababaabbaabab.yr}
noncomputable def r5baaababaabbaababaa : Panel := {r5baaababaabbaababa with yr := r5baaababaabbaababa.yl.mid r5baaababaabbaababa.yr}
noncomputable def hg5baaababaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaababaa : SqPack.T5.Geo12.S41a336bb7fcd8971.fees.valid (21/65536) (11/32768) r5baaababaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a336bb7fcd8971.valid
theorem cents5baaababaabbaababaa : SqPack.T5.Geo12.S41a336bb7fcd8971.fees.pass 5 14 (select hg5baaababaabbaababaa hw) (select vg5baaababaabbaababaa vw) = true := by decide +kernel
theorem g5baaababaabbaababaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaababaa hg5baaababaabbaababaa vg5baaababaabbaababaa cents5baaababaabbaababaa
noncomputable def r5baaababaabbaababab : Panel := {r5baaababaabbaababa with yl := r5baaababaabbaababa.yl.mid r5baaababaabbaababa.yr}
noncomputable def r5baaababaabbaabababa : Panel := {r5baaababaabbaababab with yr := r5baaababaabbaababab.yl.mid r5baaababaabbaababab.yr}
noncomputable def r5baaababaabbaabababaa : Panel := {r5baaababaabbaabababa with yr := r5baaababaabbaabababa.yl.mid r5baaababaabbaabababa.yr}
noncomputable def hg5baaababaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabababaa : SqPack.T5.Geo12.S0f7659749dc4f585.fees.valid (21/65536) (11/32768) r5baaababaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7659749dc4f585.valid
theorem cents5baaababaabbaabababaa : SqPack.T5.Geo12.S0f7659749dc4f585.fees.pass 5 14 (select hg5baaababaabbaabababaa hw) (select vg5baaababaabbaabababaa vw) = true := by decide +kernel
theorem g5baaababaabbaabababaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabababaa hg5baaababaabbaabababaa vg5baaababaabbaabababaa cents5baaababaabbaabababaa
noncomputable def r5baaababaabbaabababab : Panel := {r5baaababaabbaabababa with yl := r5baaababaabbaabababa.yl.mid r5baaababaabbaabababa.yr}
noncomputable def r5baaababaabbaababababa : Panel := {r5baaababaabbaabababab with xr := r5baaababaabbaabababab.xl.mid r5baaababaabbaabababab.xr}
noncomputable def r5baaababaabbaababababaa : Panel := {r5baaababaabbaababababa with xr := r5baaababaabbaababababa.xl.mid r5baaababaabbaababababa.xr}
noncomputable def hg5baaababaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaababababaa : SqPack.T5.Geo12.S97f018407643be74.fees.valid (21/65536) (11/32768) r5baaababaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f018407643be74.valid
theorem cents5baaababaabbaababababaa : SqPack.T5.Geo12.S97f018407643be74.fees.pass 5 14 (select hg5baaababaabbaababababaa hw) (select vg5baaababaabbaababababaa vw) = true := by decide +kernel
theorem g5baaababaabbaababababaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaababababaa hg5baaababaabbaababababaa vg5baaababaabbaababababaa cents5baaababaabbaababababaa
noncomputable def r5baaababaabbaababababab : Panel := {r5baaababaabbaababababa with xl := r5baaababaabbaababababa.xl.mid r5baaababaabbaababababa.xr}
noncomputable def r5baaababaabbaabababababa : Panel := {r5baaababaabbaababababab with yr := r5baaababaabbaababababab.yl.mid r5baaababaabbaababababab.yr}
noncomputable def hg5baaababaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabababababa : SqPack.T5.Geo12.Sf0587bd29e68758d.fees.valid (21/65536) (11/32768) r5baaababaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0587bd29e68758d.valid
theorem cents5baaababaabbaabababababa : SqPack.T5.Geo12.Sf0587bd29e68758d.fees.pass 5 14 (select hg5baaababaabbaabababababa hw) (select vg5baaababaabbaabababababa vw) = true := by decide +kernel
theorem g5baaababaabbaabababababa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabababababa hg5baaababaabbaabababababa vg5baaababaabbaabababababa cents5baaababaabbaabababababa
noncomputable def r5baaababaabbaabababababb : Panel := {r5baaababaabbaababababab with yl := r5baaababaabbaababababab.yl.mid r5baaababaabbaababababab.yr}
noncomputable def hg5baaababaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabababababb : SqPack.T5.Geo12.S647fc408d839eb4f.fees.valid (21/65536) (11/32768) r5baaababaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S647fc408d839eb4f.valid
theorem cents5baaababaabbaabababababb : SqPack.T5.Geo12.S647fc408d839eb4f.fees.pass 5 14 (select hg5baaababaabbaabababababb hw) (select vg5baaababaabbaabababababb vw) = true := by decide +kernel
theorem g5baaababaabbaabababababb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabababababb hg5baaababaabbaabababababb vg5baaababaabbaabababababb cents5baaababaabbaabababababb
theorem g5baaababaabbaababababab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaababababab := cutY (region := r5baaababaabbaababababab) g5baaababaabbaabababababa g5baaababaabbaabababababb
theorem g5baaababaabbaababababa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaababababa := cutX (region := r5baaababaabbaababababa) g5baaababaabbaababababaa g5baaababaabbaababababab
noncomputable def r5baaababaabbaababababb : Panel := {r5baaababaabbaabababab with xl := r5baaababaabbaabababab.xl.mid r5baaababaabbaabababab.xr}
noncomputable def hg5baaababaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaababababb : SqPack.T5.Geo12.Se6988c4d094199a3.fees.valid (21/65536) (11/32768) r5baaababaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6988c4d094199a3.valid
theorem cents5baaababaabbaababababb : SqPack.T5.Geo12.Se6988c4d094199a3.fees.pass 5 14 (select hg5baaababaabbaababababb hw) (select vg5baaababaabbaababababb vw) = true := by decide +kernel
theorem g5baaababaabbaababababb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaababababb hg5baaababaabbaababababb vg5baaababaabbaababababb cents5baaababaabbaababababb
theorem g5baaababaabbaabababab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabababab := cutX (region := r5baaababaabbaabababab) g5baaababaabbaababababa g5baaababaabbaababababb
theorem g5baaababaabbaabababa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabababa := cutY (region := r5baaababaabbaabababa) g5baaababaabbaabababaa g5baaababaabbaabababab
noncomputable def r5baaababaabbaabababb : Panel := {r5baaababaabbaababab with yl := r5baaababaabbaababab.yl.mid r5baaababaabbaababab.yr}
noncomputable def hg5baaababaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabababb : SqPack.T5.Geo12.S76ec4ab22c7cac59.fees.valid (21/65536) (11/32768) r5baaababaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76ec4ab22c7cac59.valid
theorem cents5baaababaabbaabababb : SqPack.T5.Geo12.S76ec4ab22c7cac59.fees.pass 5 14 (select hg5baaababaabbaabababb hw) (select vg5baaababaabbaabababb vw) = true := by decide +kernel
theorem g5baaababaabbaabababb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabababb hg5baaababaabbaabababb vg5baaababaabbaabababb cents5baaababaabbaabababb
theorem g5baaababaabbaababab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaababab := cutY (region := r5baaababaabbaababab) g5baaababaabbaabababa g5baaababaabbaabababb
theorem g5baaababaabbaababa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaababa := cutY (region := r5baaababaabbaababa) g5baaababaabbaababaa g5baaababaabbaababab
noncomputable def r5baaababaabbaababb : Panel := {r5baaababaabbaabab with yl := r5baaababaabbaabab.yl.mid r5baaababaabbaabab.yr}
noncomputable def hg5baaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaababb : SqPack.T5.Geo12.Sff51f05cdc2fbc8a.fees.valid (21/65536) (11/32768) r5baaababaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff51f05cdc2fbc8a.valid
theorem cents5baaababaabbaababb : SqPack.T5.Geo12.Sff51f05cdc2fbc8a.fees.pass 5 14 (select hg5baaababaabbaababb hw) (select vg5baaababaabbaababb vw) = true := by decide +kernel
theorem g5baaababaabbaababb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaababb hg5baaababaabbaababb vg5baaababaabbaababb cents5baaababaabbaababb
theorem g5baaababaabbaabab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabab := cutY (region := r5baaababaabbaabab) g5baaababaabbaababa g5baaababaabbaababb
theorem g5baaababaabbaaba : At table 5 14 (21/65536) (11/32768) r5baaababaabbaaba := cutX (region := r5baaababaabbaaba) g5baaababaabbaabaa g5baaababaabbaabab
noncomputable def r5baaababaabbaabb : Panel := {r5baaababaabbaab with yl := r5baaababaabbaab.yl.mid r5baaababaabbaab.yr}
noncomputable def hg5baaababaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbaabb : SqPack.T5.Geo12.S88a51bcc9d1c8313.fees.valid (21/65536) (11/32768) r5baaababaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a51bcc9d1c8313.valid
theorem cents5baaababaabbaabb : SqPack.T5.Geo12.S88a51bcc9d1c8313.fees.pass 5 14 (select hg5baaababaabbaabb hw) (select vg5baaababaabbaabb vw) = true := by decide +kernel
theorem g5baaababaabbaabb : At table 5 14 (21/65536) (11/32768) r5baaababaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbaabb hg5baaababaabbaabb vg5baaababaabbaabb cents5baaababaabbaabb
theorem g5baaababaabbaab : At table 5 14 (21/65536) (11/32768) r5baaababaabbaab := cutY (region := r5baaababaabbaab) g5baaababaabbaaba g5baaababaabbaabb
theorem g5baaababaabbaa : At table 5 14 (21/65536) (11/32768) r5baaababaabbaa := cutX (region := r5baaababaabbaa) g5baaababaabbaaa g5baaababaabbaab
noncomputable def r5baaababaabbab : Panel := {r5baaababaabba with yl := r5baaababaabba.yl.mid r5baaababaabba.yr}
noncomputable def hg5baaababaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababaabbab : SqPack.T5.Geo12.S3d0e207538e22ebd.fees.valid (21/65536) (11/32768) r5baaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d0e207538e22ebd.valid
theorem cents5baaababaabbab : SqPack.T5.Geo12.S3d0e207538e22ebd.fees.pass 5 14 (select hg5baaababaabbab hw) (select vg5baaababaabbab vw) = true := by decide +kernel
theorem g5baaababaabbab : At table 5 14 (21/65536) (11/32768) r5baaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaababaabbab hg5baaababaabbab vg5baaababaabbab cents5baaababaabbab
theorem g5baaababaabba : At table 5 14 (21/65536) (11/32768) r5baaababaabba := cutY (region := r5baaababaabba) g5baaababaabbaa g5baaababaabbab
#print axioms g5baaababaabba
end SqPack.T5.Cell20.Alt5N14B0
