import SqPack.T5.Geo12.P01509
import SqPack.T5.Geo12.P01510
import SqPack.T5.Geo12.P01511
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with xl := r5babbaaaa.xl.mid r5babbaaaa.xr}
noncomputable def r5babbaaaaba : Panel := {r5babbaaaab with yr := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabaa : Panel := {r5babbaaaaba with yr := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def r5babbaaaabaaa : Panel := {r5babbaaaabaa with yr := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def hg5babbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaaa : SqPack.T5.Geo12.S1bdb5c0183b129b1.fees.valid (3/4096) (13/16384) r5babbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bdb5c0183b129b1.valid
theorem cents5babbaaaabaaa : SqPack.T5.Geo12.S1bdb5c0183b129b1.fees.pass 5 14 (select hg5babbaaaabaaa hw) (select vg5babbaaaabaaa vw) = true := by decide +kernel
theorem g5babbaaaabaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaaa hg5babbaaaabaaa vg5babbaaaabaaa cents5babbaaaabaaa
noncomputable def r5babbaaaabaab : Panel := {r5babbaaaabaa with yl := r5babbaaaabaa.yl.mid r5babbaaaabaa.yr}
noncomputable def hg5babbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5babbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabaab : SqPack.T5.Geo12.S068ed8bdc8683bc1.fees.valid (3/4096) (13/16384) r5babbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S068ed8bdc8683bc1.valid
theorem cents5babbaaaabaab : SqPack.T5.Geo12.S068ed8bdc8683bc1.fees.pass 5 14 (select hg5babbaaaabaab hw) (select vg5babbaaaabaab vw) = true := by decide +kernel
theorem g5babbaaaabaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabaab hg5babbaaaabaab vg5babbaaaabaab cents5babbaaaabaab
theorem g5babbaaaabaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabaa := cutY (region := r5babbaaaabaa) g5babbaaaabaaa g5babbaaaabaab
noncomputable def r5babbaaaabab : Panel := {r5babbaaaaba with yl := r5babbaaaaba.yl.mid r5babbaaaaba.yr}
noncomputable def hg5babbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabab : SqPack.T5.Geo12.S998efc84c047b40f.fees.valid (3/4096) (13/16384) r5babbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S998efc84c047b40f.valid
theorem cents5babbaaaabab : SqPack.T5.Geo12.S998efc84c047b40f.fees.pass 5 14 (select hg5babbaaaabab hw) (select vg5babbaaaabab vw) = true := by decide +kernel
theorem g5babbaaaabab : At table 5 14 (3/4096) (13/16384) r5babbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabab hg5babbaaaabab vg5babbaaaabab cents5babbaaaabab
theorem g5babbaaaaba : At table 5 14 (3/4096) (13/16384) r5babbaaaaba := cutY (region := r5babbaaaaba) g5babbaaaabaa g5babbaaaabab
noncomputable def r5babbaaaabb : Panel := {r5babbaaaab with yl := r5babbaaaab.yl.mid r5babbaaaab.yr}
noncomputable def r5babbaaaabba : Panel := {r5babbaaaabb with xr := r5babbaaaabb.xl.mid r5babbaaaabb.xr}
noncomputable def r5babbaaaabbaa : Panel := {r5babbaaaabba with yr := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def r5babbaaaabbaaa : Panel := {r5babbaaaabbaa with xr := r5babbaaaabbaa.xl.mid r5babbaaaabbaa.xr}
noncomputable def r5babbaaaabbaaaa : Panel := {r5babbaaaabbaaa with yr := r5babbaaaabbaaa.yl.mid r5babbaaaabbaaa.yr}
noncomputable def r5babbaaaabbaaaaa : Panel := {r5babbaaaabbaaaa with yr := r5babbaaaabbaaaa.yl.mid r5babbaaaabbaaaa.yr}
noncomputable def r5babbaaaabbaaaaaa : Panel := {r5babbaaaabbaaaaa with yr := r5babbaaaabbaaaaa.yl.mid r5babbaaaabbaaaaa.yr}
noncomputable def r5babbaaaabbaaaaaaa : Panel := {r5babbaaaabbaaaaaa with yr := r5babbaaaabbaaaaaa.yl.mid r5babbaaaabbaaaaaa.yr}
noncomputable def r5babbaaaabbaaaaaaaa : Panel := {r5babbaaaabbaaaaaaa with xr := r5babbaaaabbaaaaaaa.xl.mid r5babbaaaabbaaaaaaa.xr}
noncomputable def r5babbaaaabbaaaaaaaaa : Panel := {r5babbaaaabbaaaaaaaa with yr := r5babbaaaabbaaaaaaaa.yl.mid r5babbaaaabbaaaaaaaa.yr}
noncomputable def r5babbaaaabbaaaaaaaaaa : Panel := {r5babbaaaabbaaaaaaaaa with xr := r5babbaaaabbaaaaaaaaa.xl.mid r5babbaaaabbaaaaaaaaa.xr}
noncomputable def r5babbaaaabbaaaaaaaaaaa : Panel := {r5babbaaaabbaaaaaaaaaa with yr := r5babbaaaabbaaaaaaaaaa.yl.mid r5babbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5babbaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se2d3491645b7b628.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d3491645b7b628.valid
theorem cents5babbaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se2d3491645b7b628.fees.pass 5 14 (select hg5babbaaaabbaaaaaaaaaaa hw) (select vg5babbaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaaaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaaaaaaaa hg5babbaaaabbaaaaaaaaaaa vg5babbaaaabbaaaaaaaaaaa cents5babbaaaabbaaaaaaaaaaa
noncomputable def r5babbaaaabbaaaaaaaaaab : Panel := {r5babbaaaabbaaaaaaaaaa with yl := r5babbaaaabbaaaaaaaaaa.yl.mid r5babbaaaabbaaaaaaaaaa.yr}
noncomputable def hg5babbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S9f193a477e69b2f2.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f193a477e69b2f2.valid
theorem cents5babbaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S9f193a477e69b2f2.fees.pass 5 14 (select hg5babbaaaabbaaaaaaaaaab hw) (select vg5babbaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaaaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaaaaaaab hg5babbaaaabbaaaaaaaaaab vg5babbaaaabbaaaaaaaaaab cents5babbaaaabbaaaaaaaaaab
theorem g5babbaaaabbaaaaaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaaaaa := cutY (region := r5babbaaaabbaaaaaaaaaa) g5babbaaaabbaaaaaaaaaaa g5babbaaaabbaaaaaaaaaab
noncomputable def r5babbaaaabbaaaaaaaaab : Panel := {r5babbaaaabbaaaaaaaaa with xl := r5babbaaaabbaaaaaaaaa.xl.mid r5babbaaaabbaaaaaaaaa.xr}
noncomputable def hg5babbaaaabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S793c6eaa1d9a5bef.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S793c6eaa1d9a5bef.valid
theorem cents5babbaaaabbaaaaaaaaab : SqPack.T5.Geo12.S793c6eaa1d9a5bef.fees.pass 5 14 (select hg5babbaaaabbaaaaaaaaab hw) (select vg5babbaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaaaaaab hg5babbaaaabbaaaaaaaaab vg5babbaaaabbaaaaaaaaab cents5babbaaaabbaaaaaaaaab
theorem g5babbaaaabbaaaaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaaaa := cutX (region := r5babbaaaabbaaaaaaaaa) g5babbaaaabbaaaaaaaaaa g5babbaaaabbaaaaaaaaab
noncomputable def r5babbaaaabbaaaaaaaab : Panel := {r5babbaaaabbaaaaaaaa with yl := r5babbaaaabbaaaaaaaa.yl.mid r5babbaaaabbaaaaaaaa.yr}
noncomputable def r5babbaaaabbaaaaaaaaba : Panel := {r5babbaaaabbaaaaaaaab with yr := r5babbaaaabbaaaaaaaab.yl.mid r5babbaaaabbaaaaaaaab.yr}
noncomputable def r5babbaaaabbaaaaaaaabaa : Panel := {r5babbaaaabbaaaaaaaaba with xr := r5babbaaaabbaaaaaaaaba.xl.mid r5babbaaaabbaaaaaaaaba.xr}
noncomputable def hg5babbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf4b786df1505114d.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b786df1505114d.valid
theorem cents5babbaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sf4b786df1505114d.fees.pass 5 14 (select hg5babbaaaabbaaaaaaaabaa hw) (select vg5babbaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaaaaabaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaaaaabaa hg5babbaaaabbaaaaaaaabaa vg5babbaaaabbaaaaaaaabaa cents5babbaaaabbaaaaaaaabaa
noncomputable def r5babbaaaabbaaaaaaaabab : Panel := {r5babbaaaabbaaaaaaaaba with xl := r5babbaaaabbaaaaaaaaba.xl.mid r5babbaaaabbaaaaaaaaba.xr}
noncomputable def hg5babbaaaabbaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaaaaabab : SqPack.T5.Geo12.S76adcb9626ad2223.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76adcb9626ad2223.valid
theorem cents5babbaaaabbaaaaaaaabab : SqPack.T5.Geo12.S76adcb9626ad2223.fees.pass 5 14 (select hg5babbaaaabbaaaaaaaabab hw) (select vg5babbaaaabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaaaaabab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaaaaabab hg5babbaaaabbaaaaaaaabab vg5babbaaaabbaaaaaaaabab cents5babbaaaabbaaaaaaaabab
theorem g5babbaaaabbaaaaaaaaba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaaaba := cutX (region := r5babbaaaabbaaaaaaaaba) g5babbaaaabbaaaaaaaabaa g5babbaaaabbaaaaaaaabab
noncomputable def r5babbaaaabbaaaaaaaabb : Panel := {r5babbaaaabbaaaaaaaab with yl := r5babbaaaabbaaaaaaaab.yl.mid r5babbaaaabbaaaaaaaab.yr}
noncomputable def hg5babbaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S7b0277a404296f38.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b0277a404296f38.valid
theorem cents5babbaaaabbaaaaaaaabb : SqPack.T5.Geo12.S7b0277a404296f38.fees.pass 5 14 (select hg5babbaaaabbaaaaaaaabb hw) (select vg5babbaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaaaaabb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaaaaabb hg5babbaaaabbaaaaaaaabb vg5babbaaaabbaaaaaaaabb cents5babbaaaabbaaaaaaaabb
theorem g5babbaaaabbaaaaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaaab := cutY (region := r5babbaaaabbaaaaaaaab) g5babbaaaabbaaaaaaaaba g5babbaaaabbaaaaaaaabb
theorem g5babbaaaabbaaaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaaa := cutY (region := r5babbaaaabbaaaaaaaa) g5babbaaaabbaaaaaaaaa g5babbaaaabbaaaaaaaab
noncomputable def r5babbaaaabbaaaaaaab : Panel := {r5babbaaaabbaaaaaaa with xl := r5babbaaaabbaaaaaaa.xl.mid r5babbaaaabbaaaaaaa.xr}
noncomputable def hg5babbaaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaaaab : SqPack.T5.Geo12.S527c7fff06d7371f.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527c7fff06d7371f.valid
theorem cents5babbaaaabbaaaaaaab : SqPack.T5.Geo12.S527c7fff06d7371f.fees.pass 5 14 (select hg5babbaaaabbaaaaaaab hw) (select vg5babbaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaaaab hg5babbaaaabbaaaaaaab vg5babbaaaabbaaaaaaab cents5babbaaaabbaaaaaaab
theorem g5babbaaaabbaaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaa := cutX (region := r5babbaaaabbaaaaaaa) g5babbaaaabbaaaaaaaa g5babbaaaabbaaaaaaab
noncomputable def r5babbaaaabbaaaaaab : Panel := {r5babbaaaabbaaaaaa with yl := r5babbaaaabbaaaaaa.yl.mid r5babbaaaabbaaaaaa.yr}
noncomputable def r5babbaaaabbaaaaaaba : Panel := {r5babbaaaabbaaaaaab with xr := r5babbaaaabbaaaaaab.xl.mid r5babbaaaabbaaaaaab.xr}
noncomputable def hg5babbaaaabbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaaaba : SqPack.T5.Geo12.Sdf6d3efd88b37f5d.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6d3efd88b37f5d.valid
theorem cents5babbaaaabbaaaaaaba : SqPack.T5.Geo12.Sdf6d3efd88b37f5d.fees.pass 5 14 (select hg5babbaaaabbaaaaaaba hw) (select vg5babbaaaabbaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaaaba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaaaba hg5babbaaaabbaaaaaaba vg5babbaaaabbaaaaaaba cents5babbaaaabbaaaaaaba
noncomputable def r5babbaaaabbaaaaaabb : Panel := {r5babbaaaabbaaaaaab with xl := r5babbaaaabbaaaaaab.xl.mid r5babbaaaabbaaaaaab.xr}
noncomputable def r5babbaaaabbaaaaaabba : Panel := {r5babbaaaabbaaaaaabb with yr := r5babbaaaabbaaaaaabb.yl.mid r5babbaaaabbaaaaaabb.yr}
noncomputable def r5babbaaaabbaaaaaabbaa : Panel := {r5babbaaaabbaaaaaabba with xr := r5babbaaaabbaaaaaabba.xl.mid r5babbaaaabbaaaaaabba.xr}
noncomputable def hg5babbaaaabbaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaaabbaa : SqPack.T5.Geo12.S7b5167b934a5c2f8.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5167b934a5c2f8.valid
theorem cents5babbaaaabbaaaaaabbaa : SqPack.T5.Geo12.S7b5167b934a5c2f8.fees.pass 5 14 (select hg5babbaaaabbaaaaaabbaa hw) (select vg5babbaaaabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaaabbaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaaabbaa hg5babbaaaabbaaaaaabbaa vg5babbaaaabbaaaaaabbaa cents5babbaaaabbaaaaaabbaa
noncomputable def r5babbaaaabbaaaaaabbab : Panel := {r5babbaaaabbaaaaaabba with xl := r5babbaaaabbaaaaaabba.xl.mid r5babbaaaabbaaaaaabba.xr}
noncomputable def hg5babbaaaabbaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaaabbab : SqPack.T5.Geo12.Sdc18269d9c28dacc.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc18269d9c28dacc.valid
theorem cents5babbaaaabbaaaaaabbab : SqPack.T5.Geo12.Sdc18269d9c28dacc.fees.pass 5 14 (select hg5babbaaaabbaaaaaabbab hw) (select vg5babbaaaabbaaaaaabbab vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaaabbab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaaabbab hg5babbaaaabbaaaaaabbab vg5babbaaaabbaaaaaabbab cents5babbaaaabbaaaaaabbab
theorem g5babbaaaabbaaaaaabba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaabba := cutX (region := r5babbaaaabbaaaaaabba) g5babbaaaabbaaaaaabbaa g5babbaaaabbaaaaaabbab
noncomputable def r5babbaaaabbaaaaaabbb : Panel := {r5babbaaaabbaaaaaabb with yl := r5babbaaaabbaaaaaabb.yl.mid r5babbaaaabbaaaaaabb.yr}
noncomputable def hg5babbaaaabbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaaabbb : SqPack.T5.Geo12.Sb7752e4a278ae876.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7752e4a278ae876.valid
theorem cents5babbaaaabbaaaaaabbb : SqPack.T5.Geo12.Sb7752e4a278ae876.fees.pass 5 14 (select hg5babbaaaabbaaaaaabbb hw) (select vg5babbaaaabbaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaaabbb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaaabbb hg5babbaaaabbaaaaaabbb vg5babbaaaabbaaaaaabbb cents5babbaaaabbaaaaaabbb
theorem g5babbaaaabbaaaaaabb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaabb := cutY (region := r5babbaaaabbaaaaaabb) g5babbaaaabbaaaaaabba g5babbaaaabbaaaaaabbb
theorem g5babbaaaabbaaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaab := cutX (region := r5babbaaaabbaaaaaab) g5babbaaaabbaaaaaaba g5babbaaaabbaaaaaabb
theorem g5babbaaaabbaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaaa := cutY (region := r5babbaaaabbaaaaaa) g5babbaaaabbaaaaaaa g5babbaaaabbaaaaaab
noncomputable def r5babbaaaabbaaaaab : Panel := {r5babbaaaabbaaaaa with yl := r5babbaaaabbaaaaa.yl.mid r5babbaaaabbaaaaa.yr}
noncomputable def hg5babbaaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaaab : SqPack.T5.Geo12.S45c64cfe20c9a479.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c64cfe20c9a479.valid
theorem cents5babbaaaabbaaaaab : SqPack.T5.Geo12.S45c64cfe20c9a479.fees.pass 5 14 (select hg5babbaaaabbaaaaab hw) (select vg5babbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5babbaaaabbaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaaab hg5babbaaaabbaaaaab vg5babbaaaabbaaaaab cents5babbaaaabbaaaaab
theorem g5babbaaaabbaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaaa := cutY (region := r5babbaaaabbaaaaa) g5babbaaaabbaaaaaa g5babbaaaabbaaaaab
noncomputable def r5babbaaaabbaaaab : Panel := {r5babbaaaabbaaaa with yl := r5babbaaaabbaaaa.yl.mid r5babbaaaabbaaaa.yr}
noncomputable def hg5babbaaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaaab : SqPack.T5.Geo12.S3f0adc7a86ebff16.fees.valid (3/4096) (13/16384) r5babbaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0adc7a86ebff16.valid
theorem cents5babbaaaabbaaaab : SqPack.T5.Geo12.S3f0adc7a86ebff16.fees.pass 5 14 (select hg5babbaaaabbaaaab hw) (select vg5babbaaaabbaaaab vw) = true := by decide +kernel
theorem g5babbaaaabbaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaaab hg5babbaaaabbaaaab vg5babbaaaabbaaaab cents5babbaaaabbaaaab
theorem g5babbaaaabbaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaaa := cutY (region := r5babbaaaabbaaaa) g5babbaaaabbaaaaa g5babbaaaabbaaaab
noncomputable def r5babbaaaabbaaab : Panel := {r5babbaaaabbaaa with yl := r5babbaaaabbaaa.yl.mid r5babbaaaabbaaa.yr}
noncomputable def hg5babbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaaab : SqPack.T5.Geo12.S60b2dcc60edadcac.fees.valid (3/4096) (13/16384) r5babbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b2dcc60edadcac.valid
theorem cents5babbaaaabbaaab : SqPack.T5.Geo12.S60b2dcc60edadcac.fees.pass 5 14 (select hg5babbaaaabbaaab hw) (select vg5babbaaaabbaaab vw) = true := by decide +kernel
theorem g5babbaaaabbaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaaab hg5babbaaaabbaaab vg5babbaaaabbaaab cents5babbaaaabbaaab
theorem g5babbaaaabbaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaa := cutY (region := r5babbaaaabbaaa) g5babbaaaabbaaaa g5babbaaaabbaaab
noncomputable def r5babbaaaabbaab : Panel := {r5babbaaaabbaa with xl := r5babbaaaabbaa.xl.mid r5babbaaaabbaa.xr}
noncomputable def r5babbaaaabbaaba : Panel := {r5babbaaaabbaab with yr := r5babbaaaabbaab.yl.mid r5babbaaaabbaab.yr}
noncomputable def r5babbaaaabbaabaa : Panel := {r5babbaaaabbaaba with yr := r5babbaaaabbaaba.yl.mid r5babbaaaabbaaba.yr}
noncomputable def r5babbaaaabbaabaaa : Panel := {r5babbaaaabbaabaa with yr := r5babbaaaabbaabaa.yl.mid r5babbaaaabbaabaa.yr}
noncomputable def hg5babbaaaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaabaaa : SqPack.T5.Geo12.S9a15982e49715014.fees.valid (3/4096) (13/16384) r5babbaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a15982e49715014.valid
theorem cents5babbaaaabbaabaaa : SqPack.T5.Geo12.S9a15982e49715014.fees.pass 5 14 (select hg5babbaaaabbaabaaa hw) (select vg5babbaaaabbaabaaa vw) = true := by decide +kernel
theorem g5babbaaaabbaabaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaabaaa hg5babbaaaabbaabaaa vg5babbaaaabbaabaaa cents5babbaaaabbaabaaa
noncomputable def r5babbaaaabbaabaab : Panel := {r5babbaaaabbaabaa with yl := r5babbaaaabbaabaa.yl.mid r5babbaaaabbaabaa.yr}
noncomputable def r5babbaaaabbaabaaba : Panel := {r5babbaaaabbaabaab with yr := r5babbaaaabbaabaab.yl.mid r5babbaaaabbaabaab.yr}
noncomputable def r5babbaaaabbaabaabaa : Panel := {r5babbaaaabbaabaaba with xr := r5babbaaaabbaabaaba.xl.mid r5babbaaaabbaabaaba.xr}
noncomputable def r5babbaaaabbaabaabaaa : Panel := {r5babbaaaabbaabaabaa with yr := r5babbaaaabbaabaabaa.yl.mid r5babbaaaabbaabaabaa.yr}
noncomputable def r5babbaaaabbaabaabaaaa : Panel := {r5babbaaaabbaabaabaaa with xr := r5babbaaaabbaabaabaaa.xl.mid r5babbaaaabbaabaabaaa.xr}
noncomputable def hg5babbaaaabbaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaabaabaaaa : SqPack.T5.Geo12.S49ff9584b12ab781.fees.valid (3/4096) (13/16384) r5babbaaaabbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ff9584b12ab781.valid
theorem cents5babbaaaabbaabaabaaaa : SqPack.T5.Geo12.S49ff9584b12ab781.fees.pass 5 14 (select hg5babbaaaabbaabaabaaaa hw) (select vg5babbaaaabbaabaabaaaa vw) = true := by decide +kernel
theorem g5babbaaaabbaabaabaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaabaabaaaa hg5babbaaaabbaabaabaaaa vg5babbaaaabbaabaabaaaa cents5babbaaaabbaabaabaaaa
noncomputable def r5babbaaaabbaabaabaaab : Panel := {r5babbaaaabbaabaabaaa with xl := r5babbaaaabbaabaabaaa.xl.mid r5babbaaaabbaabaabaaa.xr}
noncomputable def r5babbaaaabbaabaabaaaba : Panel := {r5babbaaaabbaabaabaaab with xr := r5babbaaaabbaabaabaaab.xl.mid r5babbaaaabbaabaabaaab.xr}
noncomputable def hg5babbaaaabbaabaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaabaabaaaba : SqPack.T5.Geo12.S446af97d24e14864.fees.valid (3/4096) (13/16384) r5babbaaaabbaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S446af97d24e14864.valid
theorem cents5babbaaaabbaabaabaaaba : SqPack.T5.Geo12.S446af97d24e14864.fees.pass 5 14 (select hg5babbaaaabbaabaabaaaba hw) (select vg5babbaaaabbaabaabaaaba vw) = true := by decide +kernel
theorem g5babbaaaabbaabaabaaaba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaabaabaaaba hg5babbaaaabbaabaabaaaba vg5babbaaaabbaabaabaaaba cents5babbaaaabbaabaabaaaba
noncomputable def r5babbaaaabbaabaabaaabb : Panel := {r5babbaaaabbaabaabaaab with xl := r5babbaaaabbaabaabaaab.xl.mid r5babbaaaabbaabaabaaab.xr}
noncomputable def hg5babbaaaabbaabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaabaabaaabb : SqPack.T5.Geo12.S9e05ab2d40bd713a.fees.valid (3/4096) (13/16384) r5babbaaaabbaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e05ab2d40bd713a.valid
theorem cents5babbaaaabbaabaabaaabb : SqPack.T5.Geo12.S9e05ab2d40bd713a.fees.pass 5 14 (select hg5babbaaaabbaabaabaaabb hw) (select vg5babbaaaabbaabaabaaabb vw) = true := by decide +kernel
theorem g5babbaaaabbaabaabaaabb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaabaabaaabb hg5babbaaaabbaabaabaaabb vg5babbaaaabbaabaabaaabb cents5babbaaaabbaabaabaaabb
theorem g5babbaaaabbaabaabaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaabaaab := cutX (region := r5babbaaaabbaabaabaaab) g5babbaaaabbaabaabaaaba g5babbaaaabbaabaabaaabb
theorem g5babbaaaabbaabaabaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaabaaa := cutX (region := r5babbaaaabbaabaabaaa) g5babbaaaabbaabaabaaaa g5babbaaaabbaabaabaaab
noncomputable def r5babbaaaabbaabaabaab : Panel := {r5babbaaaabbaabaabaa with yl := r5babbaaaabbaabaabaa.yl.mid r5babbaaaabbaabaabaa.yr}
noncomputable def hg5babbaaaabbaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaabaabaab : SqPack.T5.Geo12.S1c4de2e05b3bb0bc.fees.valid (3/4096) (13/16384) r5babbaaaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c4de2e05b3bb0bc.valid
theorem cents5babbaaaabbaabaabaab : SqPack.T5.Geo12.S1c4de2e05b3bb0bc.fees.pass 5 14 (select hg5babbaaaabbaabaabaab hw) (select vg5babbaaaabbaabaabaab vw) = true := by decide +kernel
theorem g5babbaaaabbaabaabaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaabaabaab hg5babbaaaabbaabaabaab vg5babbaaaabbaabaabaab cents5babbaaaabbaabaabaab
theorem g5babbaaaabbaabaabaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaabaa := cutY (region := r5babbaaaabbaabaabaa) g5babbaaaabbaabaabaaa g5babbaaaabbaabaabaab
noncomputable def r5babbaaaabbaabaabab : Panel := {r5babbaaaabbaabaaba with xl := r5babbaaaabbaabaaba.xl.mid r5babbaaaabbaabaaba.xr}
noncomputable def r5babbaaaabbaabaababa : Panel := {r5babbaaaabbaabaabab with xr := r5babbaaaabbaabaabab.xl.mid r5babbaaaabbaabaabab.xr}
noncomputable def r5babbaaaabbaabaababaa : Panel := {r5babbaaaabbaabaababa with yr := r5babbaaaabbaabaababa.yl.mid r5babbaaaabbaabaababa.yr}
noncomputable def hg5babbaaaabbaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaabaababaa : SqPack.T5.Geo12.S39528a55d13f2427.fees.valid (3/4096) (13/16384) r5babbaaaabbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39528a55d13f2427.valid
theorem cents5babbaaaabbaabaababaa : SqPack.T5.Geo12.S39528a55d13f2427.fees.pass 5 14 (select hg5babbaaaabbaabaababaa hw) (select vg5babbaaaabbaabaababaa vw) = true := by decide +kernel
theorem g5babbaaaabbaabaababaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaabaababaa hg5babbaaaabbaabaababaa vg5babbaaaabbaabaababaa cents5babbaaaabbaabaababaa
noncomputable def r5babbaaaabbaabaababab : Panel := {r5babbaaaabbaabaababa with yl := r5babbaaaabbaabaababa.yl.mid r5babbaaaabbaabaababa.yr}
noncomputable def hg5babbaaaabbaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaabaababab : SqPack.T5.Geo12.S74569935fcc10e39.fees.valid (3/4096) (13/16384) r5babbaaaabbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74569935fcc10e39.valid
theorem cents5babbaaaabbaabaababab : SqPack.T5.Geo12.S74569935fcc10e39.fees.pass 5 14 (select hg5babbaaaabbaabaababab hw) (select vg5babbaaaabbaabaababab vw) = true := by decide +kernel
theorem g5babbaaaabbaabaababab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaabaababab hg5babbaaaabbaabaababab vg5babbaaaabbaabaababab cents5babbaaaabbaabaababab
theorem g5babbaaaabbaabaababa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaababa := cutY (region := r5babbaaaabbaabaababa) g5babbaaaabbaabaababaa g5babbaaaabbaabaababab
noncomputable def r5babbaaaabbaabaababb : Panel := {r5babbaaaabbaabaabab with xl := r5babbaaaabbaabaabab.xl.mid r5babbaaaabbaabaabab.xr}
noncomputable def hg5babbaaaabbaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaabaababb : SqPack.T5.Geo12.Sc6d027f1787d3687.fees.valid (3/4096) (13/16384) r5babbaaaabbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6d027f1787d3687.valid
theorem cents5babbaaaabbaabaababb : SqPack.T5.Geo12.Sc6d027f1787d3687.fees.pass 5 14 (select hg5babbaaaabbaabaababb hw) (select vg5babbaaaabbaabaababb vw) = true := by decide +kernel
theorem g5babbaaaabbaabaababb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaabaababb hg5babbaaaabbaabaababb vg5babbaaaabbaabaababb cents5babbaaaabbaabaababb
theorem g5babbaaaabbaabaabab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaabab := cutX (region := r5babbaaaabbaabaabab) g5babbaaaabbaabaababa g5babbaaaabbaabaababb
theorem g5babbaaaabbaabaaba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaaba := cutX (region := r5babbaaaabbaabaaba) g5babbaaaabbaabaabaa g5babbaaaabbaabaabab
noncomputable def r5babbaaaabbaabaabb : Panel := {r5babbaaaabbaabaab with yl := r5babbaaaabbaabaab.yl.mid r5babbaaaabbaabaab.yr}
noncomputable def hg5babbaaaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaabaabb : SqPack.T5.Geo12.Sd50890d1948981e0.fees.valid (3/4096) (13/16384) r5babbaaaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd50890d1948981e0.valid
theorem cents5babbaaaabbaabaabb : SqPack.T5.Geo12.Sd50890d1948981e0.fees.pass 5 14 (select hg5babbaaaabbaabaabb hw) (select vg5babbaaaabbaabaabb vw) = true := by decide +kernel
theorem g5babbaaaabbaabaabb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaabaabb hg5babbaaaabbaabaabb vg5babbaaaabbaabaabb cents5babbaaaabbaabaabb
theorem g5babbaaaabbaabaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaab := cutY (region := r5babbaaaabbaabaab) g5babbaaaabbaabaaba g5babbaaaabbaabaabb
theorem g5babbaaaabbaabaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabaa := cutY (region := r5babbaaaabbaabaa) g5babbaaaabbaabaaa g5babbaaaabbaabaab
noncomputable def r5babbaaaabbaabab : Panel := {r5babbaaaabbaaba with yl := r5babbaaaabbaaba.yl.mid r5babbaaaabbaaba.yr}
noncomputable def hg5babbaaaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaabab : SqPack.T5.Geo12.S3c6468ba883d9327.fees.valid (3/4096) (13/16384) r5babbaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6468ba883d9327.valid
theorem cents5babbaaaabbaabab : SqPack.T5.Geo12.S3c6468ba883d9327.fees.pass 5 14 (select hg5babbaaaabbaabab hw) (select vg5babbaaaabbaabab vw) = true := by decide +kernel
theorem g5babbaaaabbaabab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaabab hg5babbaaaabbaabab vg5babbaaaabbaabab cents5babbaaaabbaabab
theorem g5babbaaaabbaaba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaaba := cutY (region := r5babbaaaabbaaba) g5babbaaaabbaabaa g5babbaaaabbaabab
noncomputable def r5babbaaaabbaabb : Panel := {r5babbaaaabbaab with yl := r5babbaaaabbaab.yl.mid r5babbaaaabbaab.yr}
noncomputable def hg5babbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbaabb : SqPack.T5.Geo12.S1eca0582e8fafc0d.fees.valid (3/4096) (13/16384) r5babbaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eca0582e8fafc0d.valid
theorem cents5babbaaaabbaabb : SqPack.T5.Geo12.S1eca0582e8fafc0d.fees.pass 5 14 (select hg5babbaaaabbaabb hw) (select vg5babbaaaabbaabb vw) = true := by decide +kernel
theorem g5babbaaaabbaabb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbaabb hg5babbaaaabbaabb vg5babbaaaabbaabb cents5babbaaaabbaabb
theorem g5babbaaaabbaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaab := cutY (region := r5babbaaaabbaab) g5babbaaaabbaaba g5babbaaaabbaabb
theorem g5babbaaaabbaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbaa := cutX (region := r5babbaaaabbaa) g5babbaaaabbaaa g5babbaaaabbaab
noncomputable def r5babbaaaabbab : Panel := {r5babbaaaabba with yl := r5babbaaaabba.yl.mid r5babbaaaabba.yr}
noncomputable def hg5babbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbab : SqPack.T5.Geo12.S765db688d079b73f.fees.valid (3/4096) (13/16384) r5babbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765db688d079b73f.valid
theorem cents5babbaaaabbab : SqPack.T5.Geo12.S765db688d079b73f.fees.pass 5 14 (select hg5babbaaaabbab hw) (select vg5babbaaaabbab vw) = true := by decide +kernel
theorem g5babbaaaabbab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbab hg5babbaaaabbab vg5babbaaaabbab cents5babbaaaabbab
theorem g5babbaaaabba : At table 5 14 (3/4096) (13/16384) r5babbaaaabba := cutY (region := r5babbaaaabba) g5babbaaaabbaa g5babbaaaabbab
noncomputable def r5babbaaaabbb : Panel := {r5babbaaaabb with xl := r5babbaaaabb.xl.mid r5babbaaaabb.xr}
noncomputable def r5babbaaaabbba : Panel := {r5babbaaaabbb with yr := r5babbaaaabbb.yl.mid r5babbaaaabbb.yr}
noncomputable def r5babbaaaabbbaa : Panel := {r5babbaaaabbba with xr := r5babbaaaabbba.xl.mid r5babbaaaabbba.xr}
noncomputable def r5babbaaaabbbaaa : Panel := {r5babbaaaabbbaa with yr := r5babbaaaabbbaa.yl.mid r5babbaaaabbbaa.yr}
noncomputable def r5babbaaaabbbaaaa : Panel := {r5babbaaaabbbaaa with xr := r5babbaaaabbbaaa.xl.mid r5babbaaaabbbaaa.xr}
noncomputable def r5babbaaaabbbaaaaa : Panel := {r5babbaaaabbbaaaa with yr := r5babbaaaabbbaaaa.yl.mid r5babbaaaabbbaaaa.yr}
noncomputable def r5babbaaaabbbaaaaaa : Panel := {r5babbaaaabbbaaaaa with xr := r5babbaaaabbbaaaaa.xl.mid r5babbaaaabbbaaaaa.xr}
noncomputable def r5babbaaaabbbaaaaaaa : Panel := {r5babbaaaabbbaaaaaa with yr := r5babbaaaabbbaaaaaa.yl.mid r5babbaaaabbbaaaaaa.yr}
noncomputable def hg5babbaaaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaaaaaa : SqPack.T5.Geo12.S28191b4841d14e0a.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28191b4841d14e0a.valid
theorem cents5babbaaaabbbaaaaaaa : SqPack.T5.Geo12.S28191b4841d14e0a.fees.pass 5 14 (select hg5babbaaaabbbaaaaaaa hw) (select vg5babbaaaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaabbbaaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaaaaaa hg5babbaaaabbbaaaaaaa vg5babbaaaabbbaaaaaaa cents5babbaaaabbbaaaaaaa
noncomputable def r5babbaaaabbbaaaaaab : Panel := {r5babbaaaabbbaaaaaa with yl := r5babbaaaabbbaaaaaa.yl.mid r5babbaaaabbbaaaaaa.yr}
noncomputable def r5babbaaaabbbaaaaaaba : Panel := {r5babbaaaabbbaaaaaab with yr := r5babbaaaabbbaaaaaab.yl.mid r5babbaaaabbbaaaaaab.yr}
noncomputable def hg5babbaaaabbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaaaaaba : SqPack.T5.Geo12.S1fd3c5084704a634.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd3c5084704a634.valid
theorem cents5babbaaaabbbaaaaaaba : SqPack.T5.Geo12.S1fd3c5084704a634.fees.pass 5 14 (select hg5babbaaaabbbaaaaaaba hw) (select vg5babbaaaabbbaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaabbbaaaaaaba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaaaaaba hg5babbaaaabbbaaaaaaba vg5babbaaaabbbaaaaaaba cents5babbaaaabbbaaaaaaba
noncomputable def r5babbaaaabbbaaaaaabb : Panel := {r5babbaaaabbbaaaaaab with yl := r5babbaaaabbbaaaaaab.yl.mid r5babbaaaabbbaaaaaab.yr}
noncomputable def r5babbaaaabbbaaaaaabba : Panel := {r5babbaaaabbbaaaaaabb with yr := r5babbaaaabbbaaaaaabb.yl.mid r5babbaaaabbbaaaaaabb.yr}
noncomputable def hg5babbaaaabbbaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaaaaabba : SqPack.T5.Geo12.S588e1f4e62063d0e.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S588e1f4e62063d0e.valid
theorem cents5babbaaaabbbaaaaaabba : SqPack.T5.Geo12.S588e1f4e62063d0e.fees.pass 5 14 (select hg5babbaaaabbbaaaaaabba hw) (select vg5babbaaaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaabbbaaaaaabba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaaaaabba hg5babbaaaabbbaaaaaabba vg5babbaaaabbbaaaaaabba cents5babbaaaabbbaaaaaabba
noncomputable def r5babbaaaabbbaaaaaabbb : Panel := {r5babbaaaabbbaaaaaabb with yl := r5babbaaaabbbaaaaaabb.yl.mid r5babbaaaabbbaaaaaabb.yr}
noncomputable def hg5babbaaaabbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaaaaabbb : SqPack.T5.Geo12.Sd23c71ef7e2d51dd.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd23c71ef7e2d51dd.valid
theorem cents5babbaaaabbbaaaaaabbb : SqPack.T5.Geo12.Sd23c71ef7e2d51dd.fees.pass 5 14 (select hg5babbaaaabbbaaaaaabbb hw) (select vg5babbaaaabbbaaaaaabbb vw) = true := by decide +kernel
theorem g5babbaaaabbbaaaaaabbb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaaaaabbb hg5babbaaaabbbaaaaaabbb vg5babbaaaabbbaaaaaabbb cents5babbaaaabbbaaaaaabbb
theorem g5babbaaaabbbaaaaaabb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaaaabb := cutY (region := r5babbaaaabbbaaaaaabb) g5babbaaaabbbaaaaaabba g5babbaaaabbbaaaaaabbb
theorem g5babbaaaabbbaaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaaaab := cutY (region := r5babbaaaabbbaaaaaab) g5babbaaaabbbaaaaaaba g5babbaaaabbbaaaaaabb
theorem g5babbaaaabbbaaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaaaa := cutY (region := r5babbaaaabbbaaaaaa) g5babbaaaabbbaaaaaaa g5babbaaaabbbaaaaaab
noncomputable def r5babbaaaabbbaaaaab : Panel := {r5babbaaaabbbaaaaa with xl := r5babbaaaabbbaaaaa.xl.mid r5babbaaaabbbaaaaa.xr}
noncomputable def hg5babbaaaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaaaab : SqPack.T5.Geo12.S605891b98aa0238a.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605891b98aa0238a.valid
theorem cents5babbaaaabbbaaaaab : SqPack.T5.Geo12.S605891b98aa0238a.fees.pass 5 14 (select hg5babbaaaabbbaaaaab hw) (select vg5babbaaaabbbaaaaab vw) = true := by decide +kernel
theorem g5babbaaaabbbaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaaaab hg5babbaaaabbbaaaaab vg5babbaaaabbbaaaaab cents5babbaaaabbbaaaaab
theorem g5babbaaaabbbaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaaa := cutX (region := r5babbaaaabbbaaaaa) g5babbaaaabbbaaaaaa g5babbaaaabbbaaaaab
noncomputable def r5babbaaaabbbaaaab : Panel := {r5babbaaaabbbaaaa with yl := r5babbaaaabbbaaaa.yl.mid r5babbaaaabbbaaaa.yr}
noncomputable def hg5babbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaaab : SqPack.T5.Geo12.Sb4678d520441cae5.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4678d520441cae5.valid
theorem cents5babbaaaabbbaaaab : SqPack.T5.Geo12.Sb4678d520441cae5.fees.pass 5 14 (select hg5babbaaaabbbaaaab hw) (select vg5babbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5babbaaaabbbaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaaab hg5babbaaaabbbaaaab vg5babbaaaabbbaaaab cents5babbaaaabbbaaaab
theorem g5babbaaaabbbaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaa := cutY (region := r5babbaaaabbbaaaa) g5babbaaaabbbaaaaa g5babbaaaabbbaaaab
noncomputable def r5babbaaaabbbaaab : Panel := {r5babbaaaabbbaaa with xl := r5babbaaaabbbaaa.xl.mid r5babbaaaabbbaaa.xr}
noncomputable def r5babbaaaabbbaaaba : Panel := {r5babbaaaabbbaaab with yr := r5babbaaaabbbaaab.yl.mid r5babbaaaabbbaaab.yr}
noncomputable def hg5babbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaaba : SqPack.T5.Geo12.S8a5721e7cd206859.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5721e7cd206859.valid
theorem cents5babbaaaabbbaaaba : SqPack.T5.Geo12.S8a5721e7cd206859.fees.pass 5 14 (select hg5babbaaaabbbaaaba hw) (select vg5babbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5babbaaaabbbaaaba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaaba hg5babbaaaabbbaaaba vg5babbaaaabbbaaaba cents5babbaaaabbbaaaba
noncomputable def r5babbaaaabbbaaabb : Panel := {r5babbaaaabbbaaab with yl := r5babbaaaabbbaaab.yl.mid r5babbaaaabbbaaab.yr}
noncomputable def r5babbaaaabbbaaabba : Panel := {r5babbaaaabbbaaabb with xr := r5babbaaaabbbaaabb.xl.mid r5babbaaaabbbaaabb.xr}
noncomputable def hg5babbaaaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaabba : SqPack.T5.Geo12.S4a1bb6b1a31f46bd.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1bb6b1a31f46bd.valid
theorem cents5babbaaaabbbaaabba : SqPack.T5.Geo12.S4a1bb6b1a31f46bd.fees.pass 5 14 (select hg5babbaaaabbbaaabba hw) (select vg5babbaaaabbbaaabba vw) = true := by decide +kernel
theorem g5babbaaaabbbaaabba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaabba hg5babbaaaabbbaaabba vg5babbaaaabbbaaabba cents5babbaaaabbbaaabba
noncomputable def r5babbaaaabbbaaabbb : Panel := {r5babbaaaabbbaaabb with xl := r5babbaaaabbbaaabb.xl.mid r5babbaaaabbbaaabb.xr}
noncomputable def r5babbaaaabbbaaabbba : Panel := {r5babbaaaabbbaaabbb with yr := r5babbaaaabbbaaabbb.yl.mid r5babbaaaabbbaaabbb.yr}
noncomputable def r5babbaaaabbbaaabbbaa : Panel := {r5babbaaaabbbaaabbba with yr := r5babbaaaabbbaaabbba.yl.mid r5babbaaaabbbaaabbba.yr}
noncomputable def r5babbaaaabbbaaabbbaaa : Panel := {r5babbaaaabbbaaabbbaa with yr := r5babbaaaabbbaaabbbaa.yl.mid r5babbaaaabbbaaabbbaa.yr}
noncomputable def hg5babbaaaabbbaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaabbbaaa : SqPack.T5.Geo12.S951bb093e8cc07a4.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951bb093e8cc07a4.valid
theorem cents5babbaaaabbbaaabbbaaa : SqPack.T5.Geo12.S951bb093e8cc07a4.fees.pass 5 14 (select hg5babbaaaabbbaaabbbaaa hw) (select vg5babbaaaabbbaaabbbaaa vw) = true := by decide +kernel
theorem g5babbaaaabbbaaabbbaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaabbbaaa hg5babbaaaabbbaaabbbaaa vg5babbaaaabbbaaabbbaaa cents5babbaaaabbbaaabbbaaa
noncomputable def r5babbaaaabbbaaabbbaab : Panel := {r5babbaaaabbbaaabbbaa with yl := r5babbaaaabbbaaabbbaa.yl.mid r5babbaaaabbbaaabbbaa.yr}
noncomputable def hg5babbaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaabbbaab : SqPack.T5.Geo12.S1c04f6d4be4cfaa8.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c04f6d4be4cfaa8.valid
theorem cents5babbaaaabbbaaabbbaab : SqPack.T5.Geo12.S1c04f6d4be4cfaa8.fees.pass 5 14 (select hg5babbaaaabbbaaabbbaab hw) (select vg5babbaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaaabbbaaabbbaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaabbbaab hg5babbaaaabbbaaabbbaab vg5babbaaaabbbaaabbbaab cents5babbaaaabbbaaabbbaab
theorem g5babbaaaabbbaaabbbaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaabbbaa := cutY (region := r5babbaaaabbbaaabbbaa) g5babbaaaabbbaaabbbaaa g5babbaaaabbbaaabbbaab
noncomputable def r5babbaaaabbbaaabbbab : Panel := {r5babbaaaabbbaaabbba with yl := r5babbaaaabbbaaabbba.yl.mid r5babbaaaabbbaaabbba.yr}
noncomputable def hg5babbaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaabbbab : SqPack.T5.Geo12.S451a98d874401388.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451a98d874401388.valid
theorem cents5babbaaaabbbaaabbbab : SqPack.T5.Geo12.S451a98d874401388.fees.pass 5 14 (select hg5babbaaaabbbaaabbbab hw) (select vg5babbaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaabbbaaabbbab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaabbbab hg5babbaaaabbbaaabbbab vg5babbaaaabbbaaabbbab cents5babbaaaabbbaaabbbab
theorem g5babbaaaabbbaaabbba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaabbba := cutY (region := r5babbaaaabbbaaabbba) g5babbaaaabbbaaabbbaa g5babbaaaabbbaaabbbab
noncomputable def r5babbaaaabbbaaabbbb : Panel := {r5babbaaaabbbaaabbb with yl := r5babbaaaabbbaaabbb.yl.mid r5babbaaaabbbaaabbb.yr}
noncomputable def hg5babbaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaaabbbb : SqPack.T5.Geo12.Sf6e69ae2c8ca03f7.fees.valid (3/4096) (13/16384) r5babbaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e69ae2c8ca03f7.valid
theorem cents5babbaaaabbbaaabbbb : SqPack.T5.Geo12.Sf6e69ae2c8ca03f7.fees.pass 5 14 (select hg5babbaaaabbbaaabbbb hw) (select vg5babbaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaabbbaaabbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaaabbbb hg5babbaaaabbbaaabbbb vg5babbaaaabbbaaabbbb cents5babbaaaabbbaaabbbb
theorem g5babbaaaabbbaaabbb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaabbb := cutY (region := r5babbaaaabbbaaabbb) g5babbaaaabbbaaabbba g5babbaaaabbbaaabbbb
theorem g5babbaaaabbbaaabb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaabb := cutX (region := r5babbaaaabbbaaabb) g5babbaaaabbbaaabba g5babbaaaabbbaaabbb
theorem g5babbaaaabbbaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaab := cutY (region := r5babbaaaabbbaaab) g5babbaaaabbbaaaba g5babbaaaabbbaaabb
theorem g5babbaaaabbbaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaaa := cutX (region := r5babbaaaabbbaaa) g5babbaaaabbbaaaa g5babbaaaabbbaaab
noncomputable def r5babbaaaabbbaab : Panel := {r5babbaaaabbbaa with yl := r5babbaaaabbbaa.yl.mid r5babbaaaabbbaa.yr}
noncomputable def hg5babbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbaab : SqPack.T5.Geo12.S81b733f092a3d8a2.fees.valid (3/4096) (13/16384) r5babbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b733f092a3d8a2.valid
theorem cents5babbaaaabbbaab : SqPack.T5.Geo12.S81b733f092a3d8a2.fees.pass 5 14 (select hg5babbaaaabbbaab hw) (select vg5babbaaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaaabbbaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbaab hg5babbaaaabbbaab vg5babbaaaabbbaab cents5babbaaaabbbaab
theorem g5babbaaaabbbaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaa := cutY (region := r5babbaaaabbbaa) g5babbaaaabbbaaa g5babbaaaabbbaab
noncomputable def r5babbaaaabbbab : Panel := {r5babbaaaabbba with xl := r5babbaaaabbba.xl.mid r5babbaaaabbba.xr}
noncomputable def r5babbaaaabbbaba : Panel := {r5babbaaaabbbab with yr := r5babbaaaabbbab.yl.mid r5babbaaaabbbab.yr}
noncomputable def r5babbaaaabbbabaa : Panel := {r5babbaaaabbbaba with yr := r5babbaaaabbbaba.yl.mid r5babbaaaabbbaba.yr}
noncomputable def hg5babbaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbabaa : SqPack.T5.Geo12.Sfce252e6236d630c.fees.valid (3/4096) (13/16384) r5babbaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce252e6236d630c.valid
theorem cents5babbaaaabbbabaa : SqPack.T5.Geo12.Sfce252e6236d630c.fees.pass 5 14 (select hg5babbaaaabbbabaa hw) (select vg5babbaaaabbbabaa vw) = true := by decide +kernel
theorem g5babbaaaabbbabaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbabaa hg5babbaaaabbbabaa vg5babbaaaabbbabaa cents5babbaaaabbbabaa
noncomputable def r5babbaaaabbbabab : Panel := {r5babbaaaabbbaba with yl := r5babbaaaabbbaba.yl.mid r5babbaaaabbbaba.yr}
noncomputable def r5babbaaaabbbababa : Panel := {r5babbaaaabbbabab with yr := r5babbaaaabbbabab.yl.mid r5babbaaaabbbabab.yr}
noncomputable def r5babbaaaabbbababaa : Panel := {r5babbaaaabbbababa with yr := r5babbaaaabbbababa.yl.mid r5babbaaaabbbababa.yr}
noncomputable def hg5babbaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbababaa : SqPack.T5.Geo12.S0c2e928a3a2b3cd5.fees.valid (3/4096) (13/16384) r5babbaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c2e928a3a2b3cd5.valid
theorem cents5babbaaaabbbababaa : SqPack.T5.Geo12.S0c2e928a3a2b3cd5.fees.pass 5 14 (select hg5babbaaaabbbababaa hw) (select vg5babbaaaabbbababaa vw) = true := by decide +kernel
theorem g5babbaaaabbbababaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbababaa hg5babbaaaabbbababaa vg5babbaaaabbbababaa cents5babbaaaabbbababaa
noncomputable def r5babbaaaabbbababab : Panel := {r5babbaaaabbbababa with yl := r5babbaaaabbbababa.yl.mid r5babbaaaabbbababa.yr}
noncomputable def r5babbaaaabbbabababa : Panel := {r5babbaaaabbbababab with xr := r5babbaaaabbbababab.xl.mid r5babbaaaabbbababab.xr}
noncomputable def r5babbaaaabbbabababaa : Panel := {r5babbaaaabbbabababa with yr := r5babbaaaabbbabababa.yl.mid r5babbaaaabbbabababa.yr}
noncomputable def r5babbaaaabbbabababaaa : Panel := {r5babbaaaabbbabababaa with xr := r5babbaaaabbbabababaa.xl.mid r5babbaaaabbbabababaa.xr}
noncomputable def hg5babbaaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbabababaaa : SqPack.T5.Geo12.S406dc4f3744f77eb.fees.valid (3/4096) (13/16384) r5babbaaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406dc4f3744f77eb.valid
theorem cents5babbaaaabbbabababaaa : SqPack.T5.Geo12.S406dc4f3744f77eb.fees.pass 5 14 (select hg5babbaaaabbbabababaaa hw) (select vg5babbaaaabbbabababaaa vw) = true := by decide +kernel
theorem g5babbaaaabbbabababaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbabababaaa hg5babbaaaabbbabababaaa vg5babbaaaabbbabababaaa cents5babbaaaabbbabababaaa
noncomputable def r5babbaaaabbbabababaab : Panel := {r5babbaaaabbbabababaa with xl := r5babbaaaabbbabababaa.xl.mid r5babbaaaabbbabababaa.xr}
noncomputable def hg5babbaaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbabababaab : SqPack.T5.Geo12.S5ba9633ea3dcfb6d.fees.valid (3/4096) (13/16384) r5babbaaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba9633ea3dcfb6d.valid
theorem cents5babbaaaabbbabababaab : SqPack.T5.Geo12.S5ba9633ea3dcfb6d.fees.pass 5 14 (select hg5babbaaaabbbabababaab hw) (select vg5babbaaaabbbabababaab vw) = true := by decide +kernel
theorem g5babbaaaabbbabababaab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbabababaab hg5babbaaaabbbabababaab vg5babbaaaabbbabababaab cents5babbaaaabbbabababaab
theorem g5babbaaaabbbabababaa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbabababaa := cutX (region := r5babbaaaabbbabababaa) g5babbaaaabbbabababaaa g5babbaaaabbbabababaab
noncomputable def r5babbaaaabbbabababab : Panel := {r5babbaaaabbbabababa with yl := r5babbaaaabbbabababa.yl.mid r5babbaaaabbbabababa.yr}
noncomputable def hg5babbaaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbabababab : SqPack.T5.Geo12.S14bd7d3c0e794d5e.fees.valid (3/4096) (13/16384) r5babbaaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bd7d3c0e794d5e.valid
theorem cents5babbaaaabbbabababab : SqPack.T5.Geo12.S14bd7d3c0e794d5e.fees.pass 5 14 (select hg5babbaaaabbbabababab hw) (select vg5babbaaaabbbabababab vw) = true := by decide +kernel
theorem g5babbaaaabbbabababab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbabababab hg5babbaaaabbbabababab vg5babbaaaabbbabababab cents5babbaaaabbbabababab
theorem g5babbaaaabbbabababa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbabababa := cutY (region := r5babbaaaabbbabababa) g5babbaaaabbbabababaa g5babbaaaabbbabababab
noncomputable def r5babbaaaabbbabababb : Panel := {r5babbaaaabbbababab with xl := r5babbaaaabbbababab.xl.mid r5babbaaaabbbababab.xr}
noncomputable def hg5babbaaaabbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbabababb : SqPack.T5.Geo12.Sf09d81b1954ab7db.fees.valid (3/4096) (13/16384) r5babbaaaabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09d81b1954ab7db.valid
theorem cents5babbaaaabbbabababb : SqPack.T5.Geo12.Sf09d81b1954ab7db.fees.pass 5 14 (select hg5babbaaaabbbabababb hw) (select vg5babbaaaabbbabababb vw) = true := by decide +kernel
theorem g5babbaaaabbbabababb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbabababb hg5babbaaaabbbabababb vg5babbaaaabbbabababb cents5babbaaaabbbabababb
theorem g5babbaaaabbbababab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbababab := cutX (region := r5babbaaaabbbababab) g5babbaaaabbbabababa g5babbaaaabbbabababb
theorem g5babbaaaabbbababa : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbababa := cutY (region := r5babbaaaabbbababa) g5babbaaaabbbababaa g5babbaaaabbbababab
noncomputable def r5babbaaaabbbababb : Panel := {r5babbaaaabbbabab with yl := r5babbaaaabbbabab.yl.mid r5babbaaaabbbabab.yr}
noncomputable def hg5babbaaaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbababb : SqPack.T5.Geo12.Sd8176208db66516d.fees.valid (3/4096) (13/16384) r5babbaaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8176208db66516d.valid
theorem cents5babbaaaabbbababb : SqPack.T5.Geo12.Sd8176208db66516d.fees.pass 5 14 (select hg5babbaaaabbbababb hw) (select vg5babbaaaabbbababb vw) = true := by decide +kernel
theorem g5babbaaaabbbababb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbababb hg5babbaaaabbbababb vg5babbaaaabbbababb cents5babbaaaabbbababb
theorem g5babbaaaabbbabab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbabab := cutY (region := r5babbaaaabbbabab) g5babbaaaabbbababa g5babbaaaabbbababb
theorem g5babbaaaabbbaba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbaba := cutY (region := r5babbaaaabbbaba) g5babbaaaabbbabaa g5babbaaaabbbabab
noncomputable def r5babbaaaabbbabb : Panel := {r5babbaaaabbbab with yl := r5babbaaaabbbab.yl.mid r5babbaaaabbbab.yr}
noncomputable def hg5babbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbabb : SqPack.T5.Geo12.Se246e0847a771b39.fees.valid (3/4096) (13/16384) r5babbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se246e0847a771b39.valid
theorem cents5babbaaaabbbabb : SqPack.T5.Geo12.Se246e0847a771b39.fees.pass 5 14 (select hg5babbaaaabbbabb hw) (select vg5babbaaaabbbabb vw) = true := by decide +kernel
theorem g5babbaaaabbbabb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbabb hg5babbaaaabbbabb vg5babbaaaabbbabb cents5babbaaaabbbabb
theorem g5babbaaaabbbab : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbab := cutY (region := r5babbaaaabbbab) g5babbaaaabbbaba g5babbaaaabbbabb
theorem g5babbaaaabbba : At table 5 14 (3/4096) (13/16384) r5babbaaaabbba := cutX (region := r5babbaaaabbba) g5babbaaaabbbaa g5babbaaaabbbab
noncomputable def r5babbaaaabbbb : Panel := {r5babbaaaabbb with yl := r5babbaaaabbb.yl.mid r5babbaaaabbb.yr}
noncomputable def hg5babbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaabbbb : SqPack.T5.Geo12.S1449048d579e8694.fees.valid (3/4096) (13/16384) r5babbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1449048d579e8694.valid
theorem cents5babbaaaabbbb : SqPack.T5.Geo12.S1449048d579e8694.fees.pass 5 14 (select hg5babbaaaabbbb hw) (select vg5babbaaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaabbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaabbbb hg5babbaaaabbbb vg5babbaaaabbbb cents5babbaaaabbbb
theorem g5babbaaaabbb : At table 5 14 (3/4096) (13/16384) r5babbaaaabbb := cutY (region := r5babbaaaabbb) g5babbaaaabbba g5babbaaaabbbb
theorem g5babbaaaabb : At table 5 14 (3/4096) (13/16384) r5babbaaaabb := cutX (region := r5babbaaaabb) g5babbaaaabba g5babbaaaabbb
theorem g5babbaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaab := cutY (region := r5babbaaaab) g5babbaaaaba g5babbaaaabb
#print axioms g5babbaaaab
end SqPack.T5.Cell20.Alt5N14B0
