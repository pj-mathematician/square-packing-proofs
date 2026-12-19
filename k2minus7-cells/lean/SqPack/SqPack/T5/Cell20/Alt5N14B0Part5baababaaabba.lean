import SqPack.T5.Geo12.P01416
import SqPack.T5.Geo12.P01417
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
noncomputable def r5baababaaabba : Panel := {r5baababaaabb with xr := r5baababaaabb.xl.mid r5baababaaabb.xr}
noncomputable def r5baababaaabbaa : Panel := {r5baababaaabba with yr := r5baababaaabba.yl.mid r5baababaaabba.yr}
noncomputable def r5baababaaabbaaa : Panel := {r5baababaaabbaa with xr := r5baababaaabbaa.xl.mid r5baababaaabbaa.xr}
noncomputable def r5baababaaabbaaaa : Panel := {r5baababaaabbaaa with yr := r5baababaaabbaaa.yl.mid r5baababaaabbaaa.yr}
noncomputable def r5baababaaabbaaaaa : Panel := {r5baababaaabbaaaa with xr := r5baababaaabbaaaa.xl.mid r5baababaaabbaaaa.xr}
noncomputable def r5baababaaabbaaaaaa : Panel := {r5baababaaabbaaaaa with yr := r5baababaaabbaaaaa.yl.mid r5baababaaabbaaaaa.yr}
noncomputable def r5baababaaabbaaaaaaa : Panel := {r5baababaaabbaaaaaa with yr := r5baababaaabbaaaaaa.yl.mid r5baababaaabbaaaaaa.yr}
noncomputable def r5baababaaabbaaaaaaaa : Panel := {r5baababaaabbaaaaaaa with yr := r5baababaaabbaaaaaaa.yl.mid r5baababaaabbaaaaaaa.yr}
noncomputable def r5baababaaabbaaaaaaaaa : Panel := {r5baababaaabbaaaaaaaa with yr := r5baababaaabbaaaaaaaa.yl.mid r5baababaaabbaaaaaaaa.yr}
noncomputable def r5baababaaabbaaaaaaaaaa : Panel := {r5baababaaabbaaaaaaaaa with xr := r5baababaaabbaaaaaaaaa.xl.mid r5baababaaabbaaaaaaaaa.xr}
noncomputable def r5baababaaabbaaaaaaaaaaa : Panel := {r5baababaaabbaaaaaaaaaa with yr := r5baababaaabbaaaaaaaaaa.yl.mid r5baababaaabbaaaaaaaaaa.yr}
noncomputable def hg5baababaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se381a4c2ba8a3bca.fees.valid (13/32768) (27/65536) r5baababaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se381a4c2ba8a3bca.valid
theorem cents5baababaaabbaaaaaaaaaaa : SqPack.T5.Geo12.Se381a4c2ba8a3bca.fees.pass 5 14 (select hg5baababaaabbaaaaaaaaaaa hw) (select vg5baababaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baababaaabbaaaaaaaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaaaaaaaa hg5baababaaabbaaaaaaaaaaa vg5baababaaabbaaaaaaaaaaa cents5baababaaabbaaaaaaaaaaa
noncomputable def r5baababaaabbaaaaaaaaaab : Panel := {r5baababaaabbaaaaaaaaaa with yl := r5baababaaabbaaaaaaaaaa.yl.mid r5baababaaabbaaaaaaaaaa.yr}
noncomputable def hg5baababaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaaaaaaab : SqPack.T5.Geo12.S6e5b9b221aaa5665.fees.valid (13/32768) (27/65536) r5baababaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e5b9b221aaa5665.valid
theorem cents5baababaaabbaaaaaaaaaab : SqPack.T5.Geo12.S6e5b9b221aaa5665.fees.pass 5 14 (select hg5baababaaabbaaaaaaaaaab hw) (select vg5baababaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaaaaaaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaaaaaaab hg5baababaaabbaaaaaaaaaab vg5baababaaabbaaaaaaaaaab cents5baababaaabbaaaaaaaaaab
theorem g5baababaaabbaaaaaaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaaaa := cutY (region := r5baababaaabbaaaaaaaaaa) g5baababaaabbaaaaaaaaaaa g5baababaaabbaaaaaaaaaab
noncomputable def r5baababaaabbaaaaaaaaab : Panel := {r5baababaaabbaaaaaaaaa with xl := r5baababaaabbaaaaaaaaa.xl.mid r5baababaaabbaaaaaaaaa.xr}
noncomputable def hg5baababaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaaaaaab : SqPack.T5.Geo12.S6d3ef28c9d2a7264.fees.valid (13/32768) (27/65536) r5baababaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d3ef28c9d2a7264.valid
theorem cents5baababaaabbaaaaaaaaab : SqPack.T5.Geo12.S6d3ef28c9d2a7264.fees.pass 5 14 (select hg5baababaaabbaaaaaaaaab hw) (select vg5baababaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaaaaaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaaaaaab hg5baababaaabbaaaaaaaaab vg5baababaaabbaaaaaaaaab cents5baababaaabbaaaaaaaaab
theorem g5baababaaabbaaaaaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaaa := cutX (region := r5baababaaabbaaaaaaaaa) g5baababaaabbaaaaaaaaaa g5baababaaabbaaaaaaaaab
noncomputable def r5baababaaabbaaaaaaaab : Panel := {r5baababaaabbaaaaaaaa with yl := r5baababaaabbaaaaaaaa.yl.mid r5baababaaabbaaaaaaaa.yr}
noncomputable def r5baababaaabbaaaaaaaaba : Panel := {r5baababaaabbaaaaaaaab with xr := r5baababaaabbaaaaaaaab.xl.mid r5baababaaabbaaaaaaaab.xr}
noncomputable def hg5baababaaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaaaaaba : SqPack.T5.Geo12.Sf1801baa0107758c.fees.valid (13/32768) (27/65536) r5baababaaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1801baa0107758c.valid
theorem cents5baababaaabbaaaaaaaaba : SqPack.T5.Geo12.Sf1801baa0107758c.fees.pass 5 14 (select hg5baababaaabbaaaaaaaaba hw) (select vg5baababaaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baababaaabbaaaaaaaaba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaaaaaba hg5baababaaabbaaaaaaaaba vg5baababaaabbaaaaaaaaba cents5baababaaabbaaaaaaaaba
noncomputable def r5baababaaabbaaaaaaaabb : Panel := {r5baababaaabbaaaaaaaab with xl := r5baababaaabbaaaaaaaab.xl.mid r5baababaaabbaaaaaaaab.xr}
noncomputable def r5baababaaabbaaaaaaaabba : Panel := {r5baababaaabbaaaaaaaabb with xr := r5baababaaabbaaaaaaaabb.xl.mid r5baababaaabbaaaaaaaabb.xr}
noncomputable def hg5baababaaabbaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaaaaabba : SqPack.T5.Geo12.Sc3b584a967a86f95.fees.valid (13/32768) (27/65536) r5baababaaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b584a967a86f95.valid
theorem cents5baababaaabbaaaaaaaabba : SqPack.T5.Geo12.Sc3b584a967a86f95.fees.pass 5 14 (select hg5baababaaabbaaaaaaaabba hw) (select vg5baababaaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5baababaaabbaaaaaaaabba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaaaaabba hg5baababaaabbaaaaaaaabba vg5baababaaabbaaaaaaaabba cents5baababaaabbaaaaaaaabba
noncomputable def r5baababaaabbaaaaaaaabbb : Panel := {r5baababaaabbaaaaaaaabb with xl := r5baababaaabbaaaaaaaabb.xl.mid r5baababaaabbaaaaaaaabb.xr}
noncomputable def r5baababaaabbaaaaaaaabbba : Panel := {r5baababaaabbaaaaaaaabbb with yr := r5baababaaabbaaaaaaaabbb.yl.mid r5baababaaabbaaaaaaaabbb.yr}
noncomputable def hg5baababaaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaaaaabbba : SqPack.T5.Geo12.S4a7a680d27c69adc.fees.valid (13/32768) (27/65536) r5baababaaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7a680d27c69adc.valid
theorem cents5baababaaabbaaaaaaaabbba : SqPack.T5.Geo12.S4a7a680d27c69adc.fees.pass 5 14 (select hg5baababaaabbaaaaaaaabbba hw) (select vg5baababaaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baababaaabbaaaaaaaabbba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaaaaabbba hg5baababaaabbaaaaaaaabbba vg5baababaaabbaaaaaaaabbba cents5baababaaabbaaaaaaaabbba
noncomputable def r5baababaaabbaaaaaaaabbbb : Panel := {r5baababaaabbaaaaaaaabbb with yl := r5baababaaabbaaaaaaaabbb.yl.mid r5baababaaabbaaaaaaaabbb.yr}
noncomputable def hg5baababaaabbaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaaaaabbbb : SqPack.T5.Geo12.S6d891855af936a6b.fees.valid (13/32768) (27/65536) r5baababaaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d891855af936a6b.valid
theorem cents5baababaaabbaaaaaaaabbbb : SqPack.T5.Geo12.S6d891855af936a6b.fees.pass 5 14 (select hg5baababaaabbaaaaaaaabbbb hw) (select vg5baababaaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baababaaabbaaaaaaaabbbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaaaaabbbb hg5baababaaabbaaaaaaaabbbb vg5baababaaabbaaaaaaaabbbb cents5baababaaabbaaaaaaaabbbb
theorem g5baababaaabbaaaaaaaabbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaabbb := cutY (region := r5baababaaabbaaaaaaaabbb) g5baababaaabbaaaaaaaabbba g5baababaaabbaaaaaaaabbbb
theorem g5baababaaabbaaaaaaaabb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaabb := cutX (region := r5baababaaabbaaaaaaaabb) g5baababaaabbaaaaaaaabba g5baababaaabbaaaaaaaabbb
theorem g5baababaaabbaaaaaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaab := cutX (region := r5baababaaabbaaaaaaaab) g5baababaaabbaaaaaaaaba g5baababaaabbaaaaaaaabb
theorem g5baababaaabbaaaaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaaa := cutY (region := r5baababaaabbaaaaaaaa) g5baababaaabbaaaaaaaaa g5baababaaabbaaaaaaaab
noncomputable def r5baababaaabbaaaaaaab : Panel := {r5baababaaabbaaaaaaa with yl := r5baababaaabbaaaaaaa.yl.mid r5baababaaabbaaaaaaa.yr}
noncomputable def hg5baababaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaaaab : SqPack.T5.Geo12.S44898e28f27eebe0.fees.valid (13/32768) (27/65536) r5baababaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44898e28f27eebe0.valid
theorem cents5baababaaabbaaaaaaab : SqPack.T5.Geo12.S44898e28f27eebe0.fees.pass 5 14 (select hg5baababaaabbaaaaaaab hw) (select vg5baababaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaaaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaaaab hg5baababaaabbaaaaaaab vg5baababaaabbaaaaaaab cents5baababaaabbaaaaaaab
theorem g5baababaaabbaaaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaaa := cutY (region := r5baababaaabbaaaaaaa) g5baababaaabbaaaaaaaa g5baababaaabbaaaaaaab
noncomputable def r5baababaaabbaaaaaab : Panel := {r5baababaaabbaaaaaa with yl := r5baababaaabbaaaaaa.yl.mid r5baababaaabbaaaaaa.yr}
noncomputable def hg5baababaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaaab : SqPack.T5.Geo12.S5ab11536f77de00e.fees.valid (13/32768) (27/65536) r5baababaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ab11536f77de00e.valid
theorem cents5baababaaabbaaaaaab : SqPack.T5.Geo12.S5ab11536f77de00e.fees.pass 5 14 (select hg5baababaaabbaaaaaab hw) (select vg5baababaaabbaaaaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaaab hg5baababaaabbaaaaaab vg5baababaaabbaaaaaab cents5baababaaabbaaaaaab
theorem g5baababaaabbaaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaaa := cutY (region := r5baababaaabbaaaaaa) g5baababaaabbaaaaaaa g5baababaaabbaaaaaab
noncomputable def r5baababaaabbaaaaab : Panel := {r5baababaaabbaaaaa with yl := r5baababaaabbaaaaa.yl.mid r5baababaaabbaaaaa.yr}
noncomputable def hg5baababaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaaab : SqPack.T5.Geo12.Sc9a74a5958c49432.fees.valid (13/32768) (27/65536) r5baababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a74a5958c49432.valid
theorem cents5baababaaabbaaaaab : SqPack.T5.Geo12.Sc9a74a5958c49432.fees.pass 5 14 (select hg5baababaaabbaaaaab hw) (select vg5baababaaabbaaaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaaab hg5baababaaabbaaaaab vg5baababaaabbaaaaab cents5baababaaabbaaaaab
theorem g5baababaaabbaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaa := cutY (region := r5baababaaabbaaaaa) g5baababaaabbaaaaaa g5baababaaabbaaaaab
noncomputable def r5baababaaabbaaaab : Panel := {r5baababaaabbaaaa with xl := r5baababaaabbaaaa.xl.mid r5baababaaabbaaaa.xr}
noncomputable def r5baababaaabbaaaaba : Panel := {r5baababaaabbaaaab with yr := r5baababaaabbaaaab.yl.mid r5baababaaabbaaaab.yr}
noncomputable def r5baababaaabbaaaabaa : Panel := {r5baababaaabbaaaaba with yr := r5baababaaabbaaaaba.yl.mid r5baababaaabbaaaaba.yr}
noncomputable def r5baababaaabbaaaabaaa : Panel := {r5baababaaabbaaaabaa with yr := r5baababaaabbaaaabaa.yl.mid r5baababaaabbaaaabaa.yr}
noncomputable def hg5baababaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaabaaa : SqPack.T5.Geo12.Sf3d464f7c248f206.fees.valid (13/32768) (27/65536) r5baababaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d464f7c248f206.valid
theorem cents5baababaaabbaaaabaaa : SqPack.T5.Geo12.Sf3d464f7c248f206.fees.pass 5 14 (select hg5baababaaabbaaaabaaa hw) (select vg5baababaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5baababaaabbaaaabaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaabaaa hg5baababaaabbaaaabaaa vg5baababaaabbaaaabaaa cents5baababaaabbaaaabaaa
noncomputable def r5baababaaabbaaaabaab : Panel := {r5baababaaabbaaaabaa with yl := r5baababaaabbaaaabaa.yl.mid r5baababaaabbaaaabaa.yr}
noncomputable def r5baababaaabbaaaabaaba : Panel := {r5baababaaabbaaaabaab with yr := r5baababaaabbaaaabaab.yl.mid r5baababaaabbaaaabaab.yr}
noncomputable def r5baababaaabbaaaabaabaa : Panel := {r5baababaaabbaaaabaaba with xr := r5baababaaabbaaaabaaba.xl.mid r5baababaaabbaaaabaaba.xr}
noncomputable def hg5baababaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaabaabaa : SqPack.T5.Geo12.S6fa4be15ddb732b0.fees.valid (13/32768) (27/65536) r5baababaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa4be15ddb732b0.valid
theorem cents5baababaaabbaaaabaabaa : SqPack.T5.Geo12.S6fa4be15ddb732b0.fees.pass 5 14 (select hg5baababaaabbaaaabaabaa hw) (select vg5baababaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5baababaaabbaaaabaabaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaabaabaa hg5baababaaabbaaaabaabaa vg5baababaaabbaaaabaabaa cents5baababaaabbaaaabaabaa
noncomputable def r5baababaaabbaaaabaabab : Panel := {r5baababaaabbaaaabaaba with xl := r5baababaaabbaaaabaaba.xl.mid r5baababaaabbaaaabaaba.xr}
noncomputable def r5baababaaabbaaaabaababa : Panel := {r5baababaaabbaaaabaabab with yr := r5baababaaabbaaaabaabab.yl.mid r5baababaaabbaaaabaabab.yr}
noncomputable def hg5baababaaabbaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaabaababa : SqPack.T5.Geo12.Se3d18dd8743e583a.fees.valid (13/32768) (27/65536) r5baababaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d18dd8743e583a.valid
theorem cents5baababaaabbaaaabaababa : SqPack.T5.Geo12.Se3d18dd8743e583a.fees.pass 5 14 (select hg5baababaaabbaaaabaababa hw) (select vg5baababaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5baababaaabbaaaabaababa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaabaababa hg5baababaaabbaaaabaababa vg5baababaaabbaaaabaababa cents5baababaaabbaaaabaababa
noncomputable def r5baababaaabbaaaabaababb : Panel := {r5baababaaabbaaaabaabab with yl := r5baababaaabbaaaabaabab.yl.mid r5baababaaabbaaaabaabab.yr}
noncomputable def r5baababaaabbaaaabaababba : Panel := {r5baababaaabbaaaabaababb with xr := r5baababaaabbaaaabaababb.xl.mid r5baababaaabbaaaabaababb.xr}
noncomputable def hg5baababaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaabaababba : SqPack.T5.Geo12.S65d316b8bca90b45.fees.valid (13/32768) (27/65536) r5baababaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d316b8bca90b45.valid
theorem cents5baababaaabbaaaabaababba : SqPack.T5.Geo12.S65d316b8bca90b45.fees.pass 5 14 (select hg5baababaaabbaaaabaababba hw) (select vg5baababaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5baababaaabbaaaabaababba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaabaababba hg5baababaaabbaaaabaababba vg5baababaaabbaaaabaababba cents5baababaaabbaaaabaababba
noncomputable def r5baababaaabbaaaabaababbb : Panel := {r5baababaaabbaaaabaababb with xl := r5baababaaabbaaaabaababb.xl.mid r5baababaaabbaaaabaababb.xr}
noncomputable def hg5baababaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaabaababbb : SqPack.T5.Geo12.S7da88bbd74e5e2eb.fees.valid (13/32768) (27/65536) r5baababaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da88bbd74e5e2eb.valid
theorem cents5baababaaabbaaaabaababbb : SqPack.T5.Geo12.S7da88bbd74e5e2eb.fees.pass 5 14 (select hg5baababaaabbaaaabaababbb hw) (select vg5baababaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5baababaaabbaaaabaababbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaabaababbb hg5baababaaabbaaaabaababbb vg5baababaaabbaaaabaababbb cents5baababaaabbaaaabaababbb
theorem g5baababaaabbaaaabaababb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabaababb := cutX (region := r5baababaaabbaaaabaababb) g5baababaaabbaaaabaababba g5baababaaabbaaaabaababbb
theorem g5baababaaabbaaaabaabab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabaabab := cutY (region := r5baababaaabbaaaabaabab) g5baababaaabbaaaabaababa g5baababaaabbaaaabaababb
theorem g5baababaaabbaaaabaaba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabaaba := cutX (region := r5baababaaabbaaaabaaba) g5baababaaabbaaaabaabaa g5baababaaabbaaaabaabab
noncomputable def r5baababaaabbaaaabaabb : Panel := {r5baababaaabbaaaabaab with yl := r5baababaaabbaaaabaab.yl.mid r5baababaaabbaaaabaab.yr}
noncomputable def hg5baababaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaabaabb : SqPack.T5.Geo12.S69cdfb21382b034c.fees.valid (13/32768) (27/65536) r5baababaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cdfb21382b034c.valid
theorem cents5baababaaabbaaaabaabb : SqPack.T5.Geo12.S69cdfb21382b034c.fees.pass 5 14 (select hg5baababaaabbaaaabaabb hw) (select vg5baababaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5baababaaabbaaaabaabb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaabaabb hg5baababaaabbaaaabaabb vg5baababaaabbaaaabaabb cents5baababaaabbaaaabaabb
theorem g5baababaaabbaaaabaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabaab := cutY (region := r5baababaaabbaaaabaab) g5baababaaabbaaaabaaba g5baababaaabbaaaabaabb
theorem g5baababaaabbaaaabaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabaa := cutY (region := r5baababaaabbaaaabaa) g5baababaaabbaaaabaaa g5baababaaabbaaaabaab
noncomputable def r5baababaaabbaaaabab : Panel := {r5baababaaabbaaaaba with yl := r5baababaaabbaaaaba.yl.mid r5baababaaabbaaaaba.yr}
noncomputable def hg5baababaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaabab : SqPack.T5.Geo12.S46566b4781ed9654.fees.valid (13/32768) (27/65536) r5baababaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46566b4781ed9654.valid
theorem cents5baababaaabbaaaabab : SqPack.T5.Geo12.S46566b4781ed9654.fees.pass 5 14 (select hg5baababaaabbaaaabab hw) (select vg5baababaaabbaaaabab vw) = true := by decide +kernel
theorem g5baababaaabbaaaabab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaabab hg5baababaaabbaaaabab vg5baababaaabbaaaabab cents5baababaaabbaaaabab
theorem g5baababaaabbaaaaba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaaba := cutY (region := r5baababaaabbaaaaba) g5baababaaabbaaaabaa g5baababaaabbaaaabab
noncomputable def r5baababaaabbaaaabb : Panel := {r5baababaaabbaaaab with yl := r5baababaaabbaaaab.yl.mid r5baababaaabbaaaab.yr}
noncomputable def hg5baababaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaaabb : SqPack.T5.Geo12.S3b8fc2c4ae1f1cad.fees.valid (13/32768) (27/65536) r5baababaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8fc2c4ae1f1cad.valid
theorem cents5baababaaabbaaaabb : SqPack.T5.Geo12.S3b8fc2c4ae1f1cad.fees.pass 5 14 (select hg5baababaaabbaaaabb hw) (select vg5baababaaabbaaaabb vw) = true := by decide +kernel
theorem g5baababaaabbaaaabb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaaabb hg5baababaaabbaaaabb vg5baababaaabbaaaabb cents5baababaaabbaaaabb
theorem g5baababaaabbaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaab := cutY (region := r5baababaaabbaaaab) g5baababaaabbaaaaba g5baababaaabbaaaabb
theorem g5baababaaabbaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaaa := cutX (region := r5baababaaabbaaaa) g5baababaaabbaaaaa g5baababaaabbaaaab
noncomputable def r5baababaaabbaaab : Panel := {r5baababaaabbaaa with yl := r5baababaaabbaaa.yl.mid r5baababaaabbaaa.yr}
noncomputable def hg5baababaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaaab : SqPack.T5.Geo12.S146a9436dc876548.fees.valid (13/32768) (27/65536) r5baababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S146a9436dc876548.valid
theorem cents5baababaaabbaaab : SqPack.T5.Geo12.S146a9436dc876548.fees.pass 5 14 (select hg5baababaaabbaaab hw) (select vg5baababaaabbaaab vw) = true := by decide +kernel
theorem g5baababaaabbaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaaab hg5baababaaabbaaab vg5baababaaabbaaab cents5baababaaabbaaab
theorem g5baababaaabbaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaa := cutY (region := r5baababaaabbaaa) g5baababaaabbaaaa g5baababaaabbaaab
noncomputable def r5baababaaabbaab : Panel := {r5baababaaabbaa with xl := r5baababaaabbaa.xl.mid r5baababaaabbaa.xr}
noncomputable def r5baababaaabbaaba : Panel := {r5baababaaabbaab with yr := r5baababaaabbaab.yl.mid r5baababaaabbaab.yr}
noncomputable def r5baababaaabbaabaa : Panel := {r5baababaaabbaaba with xr := r5baababaaabbaaba.xl.mid r5baababaaabbaaba.xr}
noncomputable def r5baababaaabbaabaaa : Panel := {r5baababaaabbaabaa with yr := r5baababaaabbaabaa.yl.mid r5baababaaabbaabaa.yr}
noncomputable def r5baababaaabbaabaaaa : Panel := {r5baababaaabbaabaaa with xr := r5baababaaabbaabaaa.xl.mid r5baababaaabbaabaaa.xr}
noncomputable def r5baababaaabbaabaaaaa : Panel := {r5baababaaabbaabaaaa with yr := r5baababaaabbaabaaaa.yl.mid r5baababaaabbaabaaaa.yr}
noncomputable def r5baababaaabbaabaaaaaa : Panel := {r5baababaaabbaabaaaaa with yr := r5baababaaabbaabaaaaa.yl.mid r5baababaaabbaabaaaaa.yr}
noncomputable def hg5baababaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaaaaa : SqPack.T5.Geo12.S08bb4b6e8be76d5f.fees.valid (13/32768) (27/65536) r5baababaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bb4b6e8be76d5f.valid
theorem cents5baababaaabbaabaaaaaa : SqPack.T5.Geo12.S08bb4b6e8be76d5f.fees.pass 5 14 (select hg5baababaaabbaabaaaaaa hw) (select vg5baababaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baababaaabbaabaaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaaaaa hg5baababaaabbaabaaaaaa vg5baababaaabbaabaaaaaa cents5baababaaabbaabaaaaaa
noncomputable def r5baababaaabbaabaaaaab : Panel := {r5baababaaabbaabaaaaa with yl := r5baababaaabbaabaaaaa.yl.mid r5baababaaabbaabaaaaa.yr}
noncomputable def r5baababaaabbaabaaaaaba : Panel := {r5baababaaabbaabaaaaab with yr := r5baababaaabbaabaaaaab.yl.mid r5baababaaabbaabaaaaab.yr}
noncomputable def hg5baababaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaaaaba : SqPack.T5.Geo12.S3003bdaf4b8ba316.fees.valid (13/32768) (27/65536) r5baababaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3003bdaf4b8ba316.valid
theorem cents5baababaaabbaabaaaaaba : SqPack.T5.Geo12.S3003bdaf4b8ba316.fees.pass 5 14 (select hg5baababaaabbaabaaaaaba hw) (select vg5baababaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baababaaabbaabaaaaaba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaaaaba hg5baababaaabbaabaaaaaba vg5baababaaabbaabaaaaaba cents5baababaaabbaabaaaaaba
noncomputable def r5baababaaabbaabaaaaabb : Panel := {r5baababaaabbaabaaaaab with yl := r5baababaaabbaabaaaaab.yl.mid r5baababaaabbaabaaaaab.yr}
noncomputable def r5baababaaabbaabaaaaabba : Panel := {r5baababaaabbaabaaaaabb with yr := r5baababaaabbaabaaaaabb.yl.mid r5baababaaabbaabaaaaabb.yr}
noncomputable def hg5baababaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaaaabba : SqPack.T5.Geo12.Sfc0994891fd58e62.fees.valid (13/32768) (27/65536) r5baababaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0994891fd58e62.valid
theorem cents5baababaaabbaabaaaaabba : SqPack.T5.Geo12.Sfc0994891fd58e62.fees.pass 5 14 (select hg5baababaaabbaabaaaaabba hw) (select vg5baababaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baababaaabbaabaaaaabba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaaaabba hg5baababaaabbaabaaaaabba vg5baababaaabbaabaaaaabba cents5baababaaabbaabaaaaabba
noncomputable def r5baababaaabbaabaaaaabbb : Panel := {r5baababaaabbaabaaaaabb with yl := r5baababaaabbaabaaaaabb.yl.mid r5baababaaabbaabaaaaabb.yr}
noncomputable def hg5baababaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaaaabbb : SqPack.T5.Geo12.S67788b90945b0c89.fees.valid (13/32768) (27/65536) r5baababaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67788b90945b0c89.valid
theorem cents5baababaaabbaabaaaaabbb : SqPack.T5.Geo12.S67788b90945b0c89.fees.pass 5 14 (select hg5baababaaabbaabaaaaabbb hw) (select vg5baababaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baababaaabbaabaaaaabbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaaaabbb hg5baababaaabbaabaaaaabbb vg5baababaaabbaabaaaaabbb cents5baababaaabbaabaaaaabbb
theorem g5baababaaabbaabaaaaabb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaaaabb := cutY (region := r5baababaaabbaabaaaaabb) g5baababaaabbaabaaaaabba g5baababaaabbaabaaaaabbb
theorem g5baababaaabbaabaaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaaaab := cutY (region := r5baababaaabbaabaaaaab) g5baababaaabbaabaaaaaba g5baababaaabbaabaaaaabb
theorem g5baababaaabbaabaaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaaaa := cutY (region := r5baababaaabbaabaaaaa) g5baababaaabbaabaaaaaa g5baababaaabbaabaaaaab
noncomputable def r5baababaaabbaabaaaab : Panel := {r5baababaaabbaabaaaa with yl := r5baababaaabbaabaaaa.yl.mid r5baababaaabbaabaaaa.yr}
noncomputable def hg5baababaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaaab : SqPack.T5.Geo12.Sf89d4fdf8cc3ccd6.fees.valid (13/32768) (27/65536) r5baababaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf89d4fdf8cc3ccd6.valid
theorem cents5baababaaabbaabaaaab : SqPack.T5.Geo12.Sf89d4fdf8cc3ccd6.fees.pass 5 14 (select hg5baababaaabbaabaaaab hw) (select vg5baababaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baababaaabbaabaaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaaab hg5baababaaabbaabaaaab vg5baababaaabbaabaaaab cents5baababaaabbaabaaaab
theorem g5baababaaabbaabaaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaaa := cutY (region := r5baababaaabbaabaaaa) g5baababaaabbaabaaaaa g5baababaaabbaabaaaab
noncomputable def r5baababaaabbaabaaab : Panel := {r5baababaaabbaabaaa with xl := r5baababaaabbaabaaa.xl.mid r5baababaaabbaabaaa.xr}
noncomputable def r5baababaaabbaabaaaba : Panel := {r5baababaaabbaabaaab with yr := r5baababaaabbaabaaab.yl.mid r5baababaaabbaabaaab.yr}
noncomputable def hg5baababaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaaba : SqPack.T5.Geo12.S3d8624e0c7f91331.fees.valid (13/32768) (27/65536) r5baababaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8624e0c7f91331.valid
theorem cents5baababaaabbaabaaaba : SqPack.T5.Geo12.S3d8624e0c7f91331.fees.pass 5 14 (select hg5baababaaabbaabaaaba hw) (select vg5baababaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baababaaabbaabaaaba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaaba hg5baababaaabbaabaaaba vg5baababaaabbaabaaaba cents5baababaaabbaabaaaba
noncomputable def r5baababaaabbaabaaabb : Panel := {r5baababaaabbaabaaab with yl := r5baababaaabbaabaaab.yl.mid r5baababaaabbaabaaab.yr}
noncomputable def r5baababaaabbaabaaabba : Panel := {r5baababaaabbaabaaabb with xr := r5baababaaabbaabaaabb.xl.mid r5baababaaabbaabaaabb.xr}
noncomputable def hg5baababaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaabba : SqPack.T5.Geo12.Sfba9848bda154f37.fees.valid (13/32768) (27/65536) r5baababaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba9848bda154f37.valid
theorem cents5baababaaabbaabaaabba : SqPack.T5.Geo12.Sfba9848bda154f37.fees.pass 5 14 (select hg5baababaaabbaabaaabba hw) (select vg5baababaaabbaabaaabba vw) = true := by decide +kernel
theorem g5baababaaabbaabaaabba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaabba hg5baababaaabbaabaaabba vg5baababaaabbaabaaabba cents5baababaaabbaabaaabba
noncomputable def r5baababaaabbaabaaabbb : Panel := {r5baababaaabbaabaaabb with xl := r5baababaaabbaabaaabb.xl.mid r5baababaaabbaabaaabb.xr}
noncomputable def r5baababaaabbaabaaabbba : Panel := {r5baababaaabbaabaaabbb with yr := r5baababaaabbaabaaabbb.yl.mid r5baababaaabbaabaaabbb.yr}
noncomputable def r5baababaaabbaabaaabbbaa : Panel := {r5baababaaabbaabaaabbba with yr := r5baababaaabbaabaaabbba.yl.mid r5baababaaabbaabaaabbba.yr}
noncomputable def hg5baababaaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaabbbaa : SqPack.T5.Geo12.S0afe25fdc5b2397e.fees.valid (13/32768) (27/65536) r5baababaaabbaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afe25fdc5b2397e.valid
theorem cents5baababaaabbaabaaabbbaa : SqPack.T5.Geo12.S0afe25fdc5b2397e.fees.pass 5 14 (select hg5baababaaabbaabaaabbbaa hw) (select vg5baababaaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5baababaaabbaabaaabbbaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaabbbaa hg5baababaaabbaabaaabbbaa vg5baababaaabbaabaaabbbaa cents5baababaaabbaabaaabbbaa
noncomputable def r5baababaaabbaabaaabbbab : Panel := {r5baababaaabbaabaaabbba with yl := r5baababaaabbaabaaabbba.yl.mid r5baababaaabbaabaaabbba.yr}
noncomputable def hg5baababaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaabbbab : SqPack.T5.Geo12.S3e691265e40f25f4.fees.valid (13/32768) (27/65536) r5baababaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e691265e40f25f4.valid
theorem cents5baababaaabbaabaaabbbab : SqPack.T5.Geo12.S3e691265e40f25f4.fees.pass 5 14 (select hg5baababaaabbaabaaabbbab hw) (select vg5baababaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5baababaaabbaabaaabbbab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaabbbab hg5baababaaabbaabaaabbbab vg5baababaaabbaabaaabbbab cents5baababaaabbaabaaabbbab
theorem g5baababaaabbaabaaabbba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaabbba := cutY (region := r5baababaaabbaabaaabbba) g5baababaaabbaabaaabbbaa g5baababaaabbaabaaabbbab
noncomputable def r5baababaaabbaabaaabbbb : Panel := {r5baababaaabbaabaaabbb with yl := r5baababaaabbaabaaabbb.yl.mid r5baababaaabbaabaaabbb.yr}
noncomputable def hg5baababaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaaabbbb : SqPack.T5.Geo12.S12d93a9318b20006.fees.valid (13/32768) (27/65536) r5baababaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d93a9318b20006.valid
theorem cents5baababaaabbaabaaabbbb : SqPack.T5.Geo12.S12d93a9318b20006.fees.pass 5 14 (select hg5baababaaabbaabaaabbbb hw) (select vg5baababaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5baababaaabbaabaaabbbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaaabbbb hg5baababaaabbaabaaabbbb vg5baababaaabbaabaaabbbb cents5baababaaabbaabaaabbbb
theorem g5baababaaabbaabaaabbb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaabbb := cutY (region := r5baababaaabbaabaaabbb) g5baababaaabbaabaaabbba g5baababaaabbaabaaabbbb
theorem g5baababaaabbaabaaabb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaabb := cutX (region := r5baababaaabbaabaaabb) g5baababaaabbaabaaabba g5baababaaabbaabaaabbb
theorem g5baababaaabbaabaaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaab := cutY (region := r5baababaaabbaabaaab) g5baababaaabbaabaaaba g5baababaaabbaabaaabb
theorem g5baababaaabbaabaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaaa := cutX (region := r5baababaaabbaabaaa) g5baababaaabbaabaaaa g5baababaaabbaabaaab
noncomputable def r5baababaaabbaabaab : Panel := {r5baababaaabbaabaa with yl := r5baababaaabbaabaa.yl.mid r5baababaaabbaabaa.yr}
noncomputable def hg5baababaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabaab : SqPack.T5.Geo12.S06a5fa394b140a45.fees.valid (13/32768) (27/65536) r5baababaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a5fa394b140a45.valid
theorem cents5baababaaabbaabaab : SqPack.T5.Geo12.S06a5fa394b140a45.fees.pass 5 14 (select hg5baababaaabbaabaab hw) (select vg5baababaaabbaabaab vw) = true := by decide +kernel
theorem g5baababaaabbaabaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabaab hg5baababaaabbaabaab vg5baababaaabbaabaab cents5baababaaabbaabaab
theorem g5baababaaabbaabaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabaa := cutY (region := r5baababaaabbaabaa) g5baababaaabbaabaaa g5baababaaabbaabaab
noncomputable def r5baababaaabbaabab : Panel := {r5baababaaabbaaba with xl := r5baababaaabbaaba.xl.mid r5baababaaabbaaba.xr}
noncomputable def r5baababaaabbaababa : Panel := {r5baababaaabbaabab with yr := r5baababaaabbaabab.yl.mid r5baababaaabbaabab.yr}
noncomputable def r5baababaaabbaababaa : Panel := {r5baababaaabbaababa with yr := r5baababaaabbaababa.yl.mid r5baababaaabbaababa.yr}
noncomputable def hg5baababaaabbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaababaa : SqPack.T5.Geo12.S2510fb7795fe3465.fees.valid (13/32768) (27/65536) r5baababaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2510fb7795fe3465.valid
theorem cents5baababaaabbaababaa : SqPack.T5.Geo12.S2510fb7795fe3465.fees.pass 5 14 (select hg5baababaaabbaababaa hw) (select vg5baababaaabbaababaa vw) = true := by decide +kernel
theorem g5baababaaabbaababaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaababaa hg5baababaaabbaababaa vg5baababaaabbaababaa cents5baababaaabbaababaa
noncomputable def r5baababaaabbaababab : Panel := {r5baababaaabbaababa with yl := r5baababaaabbaababa.yl.mid r5baababaaabbaababa.yr}
noncomputable def r5baababaaabbaabababa : Panel := {r5baababaaabbaababab with yr := r5baababaaabbaababab.yl.mid r5baababaaabbaababab.yr}
noncomputable def r5baababaaabbaabababaa : Panel := {r5baababaaabbaabababa with yr := r5baababaaabbaabababa.yl.mid r5baababaaabbaabababa.yr}
noncomputable def hg5baababaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabababaa : SqPack.T5.Geo12.Sc5aac6c55562ad70.fees.valid (13/32768) (27/65536) r5baababaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5aac6c55562ad70.valid
theorem cents5baababaaabbaabababaa : SqPack.T5.Geo12.Sc5aac6c55562ad70.fees.pass 5 14 (select hg5baababaaabbaabababaa hw) (select vg5baababaaabbaabababaa vw) = true := by decide +kernel
theorem g5baababaaabbaabababaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabababaa hg5baababaaabbaabababaa vg5baababaaabbaabababaa cents5baababaaabbaabababaa
noncomputable def r5baababaaabbaabababab : Panel := {r5baababaaabbaabababa with yl := r5baababaaabbaabababa.yl.mid r5baababaaabbaabababa.yr}
noncomputable def r5baababaaabbaababababa : Panel := {r5baababaaabbaabababab with xr := r5baababaaabbaabababab.xl.mid r5baababaaabbaabababab.xr}
noncomputable def r5baababaaabbaababababaa : Panel := {r5baababaaabbaababababa with yr := r5baababaaabbaababababa.yl.mid r5baababaaabbaababababa.yr}
noncomputable def r5baababaaabbaababababaaa : Panel := {r5baababaaabbaababababaa with xr := r5baababaaabbaababababaa.xl.mid r5baababaaabbaababababaa.xr}
noncomputable def hg5baababaaabbaababababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaababababaaa : SqPack.T5.Geo12.Sbfd0274661e027b0.fees.valid (13/32768) (27/65536) r5baababaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd0274661e027b0.valid
theorem cents5baababaaabbaababababaaa : SqPack.T5.Geo12.Sbfd0274661e027b0.fees.pass 5 14 (select hg5baababaaabbaababababaaa hw) (select vg5baababaaabbaababababaaa vw) = true := by decide +kernel
theorem g5baababaaabbaababababaaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaababababaaa hg5baababaaabbaababababaaa vg5baababaaabbaababababaaa cents5baababaaabbaababababaaa
noncomputable def r5baababaaabbaababababaab : Panel := {r5baababaaabbaababababaa with xl := r5baababaaabbaababababaa.xl.mid r5baababaaabbaababababaa.xr}
noncomputable def hg5baababaaabbaababababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaababababaab : SqPack.T5.Geo12.S3aa59e86f26d5f62.fees.valid (13/32768) (27/65536) r5baababaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa59e86f26d5f62.valid
theorem cents5baababaaabbaababababaab : SqPack.T5.Geo12.S3aa59e86f26d5f62.fees.pass 5 14 (select hg5baababaaabbaababababaab hw) (select vg5baababaaabbaababababaab vw) = true := by decide +kernel
theorem g5baababaaabbaababababaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaababababaab hg5baababaaabbaababababaab vg5baababaaabbaababababaab cents5baababaaabbaababababaab
theorem g5baababaaabbaababababaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaababababaa := cutX (region := r5baababaaabbaababababaa) g5baababaaabbaababababaaa g5baababaaabbaababababaab
noncomputable def r5baababaaabbaababababab : Panel := {r5baababaaabbaababababa with yl := r5baababaaabbaababababa.yl.mid r5baababaaabbaababababa.yr}
noncomputable def hg5baababaaabbaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaababababab : SqPack.T5.Geo12.S2365adb17826c107.fees.valid (13/32768) (27/65536) r5baababaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2365adb17826c107.valid
theorem cents5baababaaabbaababababab : SqPack.T5.Geo12.S2365adb17826c107.fees.pass 5 14 (select hg5baababaaabbaababababab hw) (select vg5baababaaabbaababababab vw) = true := by decide +kernel
theorem g5baababaaabbaababababab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaababababab hg5baababaaabbaababababab vg5baababaaabbaababababab cents5baababaaabbaababababab
theorem g5baababaaabbaababababa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaababababa := cutY (region := r5baababaaabbaababababa) g5baababaaabbaababababaa g5baababaaabbaababababab
noncomputable def r5baababaaabbaababababb : Panel := {r5baababaaabbaabababab with xl := r5baababaaabbaabababab.xl.mid r5baababaaabbaabababab.xr}
noncomputable def hg5baababaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaababababb : SqPack.T5.Geo12.Sc83f2cf848998728.fees.valid (13/32768) (27/65536) r5baababaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc83f2cf848998728.valid
theorem cents5baababaaabbaababababb : SqPack.T5.Geo12.Sc83f2cf848998728.fees.pass 5 14 (select hg5baababaaabbaababababb hw) (select vg5baababaaabbaababababb vw) = true := by decide +kernel
theorem g5baababaaabbaababababb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaababababb hg5baababaaabbaababababb vg5baababaaabbaababababb cents5baababaaabbaababababb
theorem g5baababaaabbaabababab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabababab := cutX (region := r5baababaaabbaabababab) g5baababaaabbaababababa g5baababaaabbaababababb
theorem g5baababaaabbaabababa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabababa := cutY (region := r5baababaaabbaabababa) g5baababaaabbaabababaa g5baababaaabbaabababab
noncomputable def r5baababaaabbaabababb : Panel := {r5baababaaabbaababab with yl := r5baababaaabbaababab.yl.mid r5baababaaabbaababab.yr}
noncomputable def hg5baababaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabababb : SqPack.T5.Geo12.S950272f1e5903322.fees.valid (13/32768) (27/65536) r5baababaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950272f1e5903322.valid
theorem cents5baababaaabbaabababb : SqPack.T5.Geo12.S950272f1e5903322.fees.pass 5 14 (select hg5baababaaabbaabababb hw) (select vg5baababaaabbaabababb vw) = true := by decide +kernel
theorem g5baababaaabbaabababb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabababb hg5baababaaabbaabababb vg5baababaaabbaabababb cents5baababaaabbaabababb
theorem g5baababaaabbaababab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaababab := cutY (region := r5baababaaabbaababab) g5baababaaabbaabababa g5baababaaabbaabababb
theorem g5baababaaabbaababa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaababa := cutY (region := r5baababaaabbaababa) g5baababaaabbaababaa g5baababaaabbaababab
noncomputable def r5baababaaabbaababb : Panel := {r5baababaaabbaabab with yl := r5baababaaabbaabab.yl.mid r5baababaaabbaabab.yr}
noncomputable def hg5baababaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaababb : SqPack.T5.Geo12.S68d77b8f5d945d99.fees.valid (13/32768) (27/65536) r5baababaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d77b8f5d945d99.valid
theorem cents5baababaaabbaababb : SqPack.T5.Geo12.S68d77b8f5d945d99.fees.pass 5 14 (select hg5baababaaabbaababb hw) (select vg5baababaaabbaababb vw) = true := by decide +kernel
theorem g5baababaaabbaababb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaababb hg5baababaaabbaababb vg5baababaaabbaababb cents5baababaaabbaababb
theorem g5baababaaabbaabab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabab := cutY (region := r5baababaaabbaabab) g5baababaaabbaababa g5baababaaabbaababb
theorem g5baababaaabbaaba : At table 5 14 (13/32768) (27/65536) r5baababaaabbaaba := cutX (region := r5baababaaabbaaba) g5baababaaabbaabaa g5baababaaabbaabab
noncomputable def r5baababaaabbaabb : Panel := {r5baababaaabbaab with yl := r5baababaaabbaab.yl.mid r5baababaaabbaab.yr}
noncomputable def hg5baababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbaabb : SqPack.T5.Geo12.S3daa178055beba1a.fees.valid (13/32768) (27/65536) r5baababaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3daa178055beba1a.valid
theorem cents5baababaaabbaabb : SqPack.T5.Geo12.S3daa178055beba1a.fees.pass 5 14 (select hg5baababaaabbaabb hw) (select vg5baababaaabbaabb vw) = true := by decide +kernel
theorem g5baababaaabbaabb : At table 5 14 (13/32768) (27/65536) r5baababaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbaabb hg5baababaaabbaabb vg5baababaaabbaabb cents5baababaaabbaabb
theorem g5baababaaabbaab : At table 5 14 (13/32768) (27/65536) r5baababaaabbaab := cutY (region := r5baababaaabbaab) g5baababaaabbaaba g5baababaaabbaabb
theorem g5baababaaabbaa : At table 5 14 (13/32768) (27/65536) r5baababaaabbaa := cutX (region := r5baababaaabbaa) g5baababaaabbaaa g5baababaaabbaab
noncomputable def r5baababaaabbab : Panel := {r5baababaaabba with yl := r5baababaaabba.yl.mid r5baababaaabba.yr}
noncomputable def hg5baababaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaaabbab : SqPack.T5.Geo12.S198b4fa1479ec281.fees.valid (13/32768) (27/65536) r5baababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198b4fa1479ec281.valid
theorem cents5baababaaabbab : SqPack.T5.Geo12.S198b4fa1479ec281.fees.pass 5 14 (select hg5baababaaabbab hw) (select vg5baababaaabbab vw) = true := by decide +kernel
theorem g5baababaaabbab : At table 5 14 (13/32768) (27/65536) r5baababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baababaaabbab hg5baababaaabbab vg5baababaaabbab cents5baababaaabbab
theorem g5baababaaabba : At table 5 14 (13/32768) (27/65536) r5baababaaabba := cutY (region := r5baababaaabba) g5baababaaabbaa g5baababaaabbab
#print axioms g5baababaaabba
end SqPack.T5.Cell20.Alt5N14B0
