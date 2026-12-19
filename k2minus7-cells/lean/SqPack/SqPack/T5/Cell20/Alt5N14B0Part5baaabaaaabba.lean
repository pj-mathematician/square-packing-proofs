import SqPack.T5.Geo12.P01334
import SqPack.T5.Geo12.P01337
import SqPack.T5.Geo12.P01338
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabaaaabba : Panel := {r5baaabaaaabb with xr := r5baaabaaaabb.xl.mid r5baaabaaaabb.xr}
noncomputable def r5baaabaaaabbaa : Panel := {r5baaabaaaabba with yr := r5baaabaaaabba.yl.mid r5baaabaaaabba.yr}
noncomputable def r5baaabaaaabbaaa : Panel := {r5baaabaaaabbaa with xr := r5baaabaaaabbaa.xl.mid r5baaabaaaabbaa.xr}
noncomputable def r5baaabaaaabbaaaa : Panel := {r5baaabaaaabbaaa with yr := r5baaabaaaabbaaa.yl.mid r5baaabaaaabbaaa.yr}
noncomputable def r5baaabaaaabbaaaaa : Panel := {r5baaabaaaabbaaaa with xr := r5baaabaaaabbaaaa.xl.mid r5baaabaaaabbaaaa.xr}
noncomputable def r5baaabaaaabbaaaaaa : Panel := {r5baaabaaaabbaaaaa with yr := r5baaabaaaabbaaaaa.yl.mid r5baaabaaaabbaaaaa.yr}
noncomputable def r5baaabaaaabbaaaaaaa : Panel := {r5baaabaaaabbaaaaaa with yr := r5baaabaaaabbaaaaaa.yl.mid r5baaabaaaabbaaaaaa.yr}
noncomputable def r5baaabaaaabbaaaaaaaa : Panel := {r5baaabaaaabbaaaaaaa with yr := r5baaabaaaabbaaaaaaa.yl.mid r5baaabaaaabbaaaaaaa.yr}
noncomputable def r5baaabaaaabbaaaaaaaaa : Panel := {r5baaabaaaabbaaaaaaaa with yr := r5baaabaaaabbaaaaaaaa.yl.mid r5baaabaaaabbaaaaaaaa.yr}
noncomputable def r5baaabaaaabbaaaaaaaaaa : Panel := {r5baaabaaaabbaaaaaaaaa with xr := r5baaabaaaabbaaaaaaaaa.xl.mid r5baaabaaaabbaaaaaaaaa.xr}
noncomputable def r5baaabaaaabbaaaaaaaaaaa : Panel := {r5baaabaaaabbaaaaaaaaaa with yr := r5baaabaaaabbaaaaaaaaaa.yl.mid r5baaabaaaabbaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S1ad31922ec5bdf49.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad31922ec5bdf49.valid
theorem cents5baaabaaaabbaaaaaaaaaaa : SqPack.T5.Geo12.S1ad31922ec5bdf49.fees.pass 5 14 (select hg5baaabaaaabbaaaaaaaaaaa hw) (select vg5baaabaaaabbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaaaaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaaaaaaaaa hg5baaabaaaabbaaaaaaaaaaa vg5baaabaaaabbaaaaaaaaaaa cents5baaabaaaabbaaaaaaaaaaa
noncomputable def r5baaabaaaabbaaaaaaaaaab : Panel := {r5baaabaaaabbaaaaaaaaaa with yl := r5baaabaaaabbaaaaaaaaaa.yl.mid r5baaabaaaabbaaaaaaaaaa.yr}
noncomputable def hg5baaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S0f58bcdb478a67ad.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f58bcdb478a67ad.valid
theorem cents5baaabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.S0f58bcdb478a67ad.fees.pass 5 14 (select hg5baaabaaaabbaaaaaaaaaab hw) (select vg5baaabaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaaaaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaaaaaaaab hg5baaabaaaabbaaaaaaaaaab vg5baaabaaaabbaaaaaaaaaab cents5baaabaaaabbaaaaaaaaaab
theorem g5baaabaaaabbaaaaaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaaaa := cutY (region := r5baaabaaaabbaaaaaaaaaa) g5baaabaaaabbaaaaaaaaaaa g5baaabaaaabbaaaaaaaaaab
noncomputable def r5baaabaaaabbaaaaaaaaab : Panel := {r5baaabaaaabbaaaaaaaaa with xl := r5baaabaaaabbaaaaaaaaa.xl.mid r5baaabaaaabbaaaaaaaaa.xr}
noncomputable def hg5baaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sb30604392d6bb13b.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30604392d6bb13b.valid
theorem cents5baaabaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sb30604392d6bb13b.fees.pass 5 14 (select hg5baaabaaaabbaaaaaaaaab hw) (select vg5baaabaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaaaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaaaaaaab hg5baaabaaaabbaaaaaaaaab vg5baaabaaaabbaaaaaaaaab cents5baaabaaaabbaaaaaaaaab
theorem g5baaabaaaabbaaaaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaaa := cutX (region := r5baaabaaaabbaaaaaaaaa) g5baaabaaaabbaaaaaaaaaa g5baaabaaaabbaaaaaaaaab
noncomputable def r5baaabaaaabbaaaaaaaab : Panel := {r5baaabaaaabbaaaaaaaa with yl := r5baaabaaaabbaaaaaaaa.yl.mid r5baaabaaaabbaaaaaaaa.yr}
noncomputable def r5baaabaaaabbaaaaaaaaba : Panel := {r5baaabaaaabbaaaaaaaab with xr := r5baaabaaaabbaaaaaaaab.xl.mid r5baaabaaaabbaaaaaaaab.xr}
noncomputable def hg5baaabaaaabbaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaaaaaaba : SqPack.T5.Geo12.Sc4d878eb2827033d.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d878eb2827033d.valid
theorem cents5baaabaaaabbaaaaaaaaba : SqPack.T5.Geo12.Sc4d878eb2827033d.fees.pass 5 14 (select hg5baaabaaaabbaaaaaaaaba hw) (select vg5baaabaaaabbaaaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaaaaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaaaaaaba hg5baaabaaaabbaaaaaaaaba vg5baaabaaaabbaaaaaaaaba cents5baaabaaaabbaaaaaaaaba
noncomputable def r5baaabaaaabbaaaaaaaabb : Panel := {r5baaabaaaabbaaaaaaaab with xl := r5baaabaaaabbaaaaaaaab.xl.mid r5baaabaaaabbaaaaaaaab.xr}
noncomputable def r5baaabaaaabbaaaaaaaabba : Panel := {r5baaabaaaabbaaaaaaaabb with xr := r5baaabaaaabbaaaaaaaabb.xl.mid r5baaabaaaabbaaaaaaaabb.xr}
noncomputable def hg5baaabaaaabbaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaaaaaabba : SqPack.T5.Geo12.S983a633c22ea0da2.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983a633c22ea0da2.valid
theorem cents5baaabaaaabbaaaaaaaabba : SqPack.T5.Geo12.S983a633c22ea0da2.fees.pass 5 14 (select hg5baaabaaaabbaaaaaaaabba hw) (select vg5baaabaaaabbaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaaaaaabba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaaaaaabba hg5baaabaaaabbaaaaaaaabba vg5baaabaaaabbaaaaaaaabba cents5baaabaaaabbaaaaaaaabba
noncomputable def r5baaabaaaabbaaaaaaaabbb : Panel := {r5baaabaaaabbaaaaaaaabb with xl := r5baaabaaaabbaaaaaaaabb.xl.mid r5baaabaaaabbaaaaaaaabb.xr}
noncomputable def r5baaabaaaabbaaaaaaaabbba : Panel := {r5baaabaaaabbaaaaaaaabbb with yr := r5baaabaaaabbaaaaaaaabbb.yl.mid r5baaabaaaabbaaaaaaaabbb.yr}
noncomputable def hg5baaabaaaabbaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaaaaaabbba : SqPack.T5.Geo12.Sb99e72e182dd62af.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99e72e182dd62af.valid
theorem cents5baaabaaaabbaaaaaaaabbba : SqPack.T5.Geo12.Sb99e72e182dd62af.fees.pass 5 14 (select hg5baaabaaaabbaaaaaaaabbba hw) (select vg5baaabaaaabbaaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaaaaaabbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaaaaaabbba hg5baaabaaaabbaaaaaaaabbba vg5baaabaaaabbaaaaaaaabbba cents5baaabaaaabbaaaaaaaabbba
noncomputable def r5baaabaaaabbaaaaaaaabbbb : Panel := {r5baaabaaaabbaaaaaaaabbb with yl := r5baaabaaaabbaaaaaaaabbb.yl.mid r5baaabaaaabbaaaaaaaabbb.yr}
noncomputable def hg5baaabaaaabbaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaaaaaabbbb : SqPack.T5.Geo12.Sde7635769d7a3a85.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7635769d7a3a85.valid
theorem cents5baaabaaaabbaaaaaaaabbbb : SqPack.T5.Geo12.Sde7635769d7a3a85.fees.pass 5 14 (select hg5baaabaaaabbaaaaaaaabbbb hw) (select vg5baaabaaaabbaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaaaaaabbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaaaaaabbbb hg5baaabaaaabbaaaaaaaabbbb vg5baaabaaaabbaaaaaaaabbbb cents5baaabaaaabbaaaaaaaabbbb
theorem g5baaabaaaabbaaaaaaaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaabbb := cutY (region := r5baaabaaaabbaaaaaaaabbb) g5baaabaaaabbaaaaaaaabbba g5baaabaaaabbaaaaaaaabbbb
theorem g5baaabaaaabbaaaaaaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaabb := cutX (region := r5baaabaaaabbaaaaaaaabb) g5baaabaaaabbaaaaaaaabba g5baaabaaaabbaaaaaaaabbb
theorem g5baaabaaaabbaaaaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaab := cutX (region := r5baaabaaaabbaaaaaaaab) g5baaabaaaabbaaaaaaaaba g5baaabaaaabbaaaaaaaabb
theorem g5baaabaaaabbaaaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaaa := cutY (region := r5baaabaaaabbaaaaaaaa) g5baaabaaaabbaaaaaaaaa g5baaabaaaabbaaaaaaaab
noncomputable def r5baaabaaaabbaaaaaaab : Panel := {r5baaabaaaabbaaaaaaa with yl := r5baaabaaaabbaaaaaaa.yl.mid r5baaabaaaabbaaaaaaa.yr}
noncomputable def hg5baaabaaaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaaaaab : SqPack.T5.Geo12.S16cfe080245c6eb2.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16cfe080245c6eb2.valid
theorem cents5baaabaaaabbaaaaaaab : SqPack.T5.Geo12.S16cfe080245c6eb2.fees.pass 5 14 (select hg5baaabaaaabbaaaaaaab hw) (select vg5baaabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaaaaab hg5baaabaaaabbaaaaaaab vg5baaabaaaabbaaaaaaab cents5baaabaaaabbaaaaaaab
theorem g5baaabaaaabbaaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaaa := cutY (region := r5baaabaaaabbaaaaaaa) g5baaabaaaabbaaaaaaaa g5baaabaaaabbaaaaaaab
noncomputable def r5baaabaaaabbaaaaaab : Panel := {r5baaabaaaabbaaaaaa with yl := r5baaabaaaabbaaaaaa.yl.mid r5baaabaaaabbaaaaaa.yr}
noncomputable def hg5baaabaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaaaab : SqPack.T5.Geo12.S16df3eb736f2f68d.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16df3eb736f2f68d.valid
theorem cents5baaabaaaabbaaaaaab : SqPack.T5.Geo12.S16df3eb736f2f68d.fees.pass 5 14 (select hg5baaabaaaabbaaaaaab hw) (select vg5baaabaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaaaab hg5baaabaaaabbaaaaaab vg5baaabaaaabbaaaaaab cents5baaabaaaabbaaaaaab
theorem g5baaabaaaabbaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaaa := cutY (region := r5baaabaaaabbaaaaaa) g5baaabaaaabbaaaaaaa g5baaabaaaabbaaaaaab
noncomputable def r5baaabaaaabbaaaaab : Panel := {r5baaabaaaabbaaaaa with yl := r5baaabaaaabbaaaaa.yl.mid r5baaabaaaabbaaaaa.yr}
noncomputable def hg5baaabaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaaab : SqPack.T5.Geo12.S9a9264364ece5f23.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9264364ece5f23.valid
theorem cents5baaabaaaabbaaaaab : SqPack.T5.Geo12.S9a9264364ece5f23.fees.pass 5 14 (select hg5baaabaaaabbaaaaab hw) (select vg5baaabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaaab hg5baaabaaaabbaaaaab vg5baaabaaaabbaaaaab cents5baaabaaaabbaaaaab
theorem g5baaabaaaabbaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaa := cutY (region := r5baaabaaaabbaaaaa) g5baaabaaaabbaaaaaa g5baaabaaaabbaaaaab
noncomputable def r5baaabaaaabbaaaab : Panel := {r5baaabaaaabbaaaa with xl := r5baaabaaaabbaaaa.xl.mid r5baaabaaaabbaaaa.xr}
noncomputable def r5baaabaaaabbaaaaba : Panel := {r5baaabaaaabbaaaab with yr := r5baaabaaaabbaaaab.yl.mid r5baaabaaaabbaaaab.yr}
noncomputable def r5baaabaaaabbaaaabaa : Panel := {r5baaabaaaabbaaaaba with yr := r5baaabaaaabbaaaaba.yl.mid r5baaabaaaabbaaaaba.yr}
noncomputable def r5baaabaaaabbaaaabaaa : Panel := {r5baaabaaaabbaaaabaa with yr := r5baaabaaaabbaaaabaa.yl.mid r5baaabaaaabbaaaabaa.yr}
noncomputable def hg5baaabaaaabbaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaabaaa : SqPack.T5.Geo12.S6a17c9f4673761f8.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a17c9f4673761f8.valid
theorem cents5baaabaaaabbaaaabaaa : SqPack.T5.Geo12.S6a17c9f4673761f8.fees.pass 5 14 (select hg5baaabaaaabbaaaabaaa hw) (select vg5baaabaaaabbaaaabaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaabaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaabaaa hg5baaabaaaabbaaaabaaa vg5baaabaaaabbaaaabaaa cents5baaabaaaabbaaaabaaa
noncomputable def r5baaabaaaabbaaaabaab : Panel := {r5baaabaaaabbaaaabaa with yl := r5baaabaaaabbaaaabaa.yl.mid r5baaabaaaabbaaaabaa.yr}
noncomputable def r5baaabaaaabbaaaabaaba : Panel := {r5baaabaaaabbaaaabaab with yr := r5baaabaaaabbaaaabaab.yl.mid r5baaabaaaabbaaaabaab.yr}
noncomputable def r5baaabaaaabbaaaabaabaa : Panel := {r5baaabaaaabbaaaabaaba with xr := r5baaabaaaabbaaaabaaba.xl.mid r5baaabaaaabbaaaabaaba.xr}
noncomputable def hg5baaabaaaabbaaaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaabaabaa : SqPack.T5.Geo12.Sec7c19b3ea8663c0.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7c19b3ea8663c0.valid
theorem cents5baaabaaaabbaaaabaabaa : SqPack.T5.Geo12.Sec7c19b3ea8663c0.fees.pass 5 14 (select hg5baaabaaaabbaaaabaabaa hw) (select vg5baaabaaaabbaaaabaabaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaabaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaabaabaa hg5baaabaaaabbaaaabaabaa vg5baaabaaaabbaaaabaabaa cents5baaabaaaabbaaaabaabaa
noncomputable def r5baaabaaaabbaaaabaabab : Panel := {r5baaabaaaabbaaaabaaba with xl := r5baaabaaaabbaaaabaaba.xl.mid r5baaabaaaabbaaaabaaba.xr}
noncomputable def r5baaabaaaabbaaaabaababa : Panel := {r5baaabaaaabbaaaabaabab with xr := r5baaabaaaabbaaaabaabab.xl.mid r5baaabaaaabbaaaabaabab.xr}
noncomputable def r5baaabaaaabbaaaabaababaa : Panel := {r5baaabaaaabbaaaabaababa with yr := r5baaabaaaabbaaaabaababa.yl.mid r5baaabaaaabbaaaabaababa.yr}
noncomputable def hg5baaabaaaabbaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaabaababaa : SqPack.T5.Geo12.Sca49908be89c0fab.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca49908be89c0fab.valid
theorem cents5baaabaaaabbaaaabaababaa : SqPack.T5.Geo12.Sca49908be89c0fab.fees.pass 5 14 (select hg5baaabaaaabbaaaabaababaa hw) (select vg5baaabaaaabbaaaabaababaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaabaababaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaabaababaa hg5baaabaaaabbaaaabaababaa vg5baaabaaaabbaaaabaababaa cents5baaabaaaabbaaaabaababaa
noncomputable def r5baaabaaaabbaaaabaababab : Panel := {r5baaabaaaabbaaaabaababa with yl := r5baaabaaaabbaaaabaababa.yl.mid r5baaabaaaabbaaaabaababa.yr}
noncomputable def hg5baaabaaaabbaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaabaababab : SqPack.T5.Geo12.Sfde71ba8a3729792.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfde71ba8a3729792.valid
theorem cents5baaabaaaabbaaaabaababab : SqPack.T5.Geo12.Sfde71ba8a3729792.fees.pass 5 14 (select hg5baaabaaaabbaaaabaababab hw) (select vg5baaabaaaabbaaaabaababab vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaabaababab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaabaababab hg5baaabaaaabbaaaabaababab vg5baaabaaaabbaaaabaababab cents5baaabaaaabbaaaabaababab
theorem g5baaabaaaabbaaaabaababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabaababa := cutY (region := r5baaabaaaabbaaaabaababa) g5baaabaaaabbaaaabaababaa g5baaabaaaabbaaaabaababab
noncomputable def r5baaabaaaabbaaaabaababb : Panel := {r5baaabaaaabbaaaabaabab with xl := r5baaabaaaabbaaaabaabab.xl.mid r5baaabaaaabbaaaabaabab.xr}
noncomputable def hg5baaabaaaabbaaaabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaabaababb : SqPack.T5.Geo12.S76a7068149eb654e.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a7068149eb654e.valid
theorem cents5baaabaaaabbaaaabaababb : SqPack.T5.Geo12.S76a7068149eb654e.fees.pass 5 14 (select hg5baaabaaaabbaaaabaababb hw) (select vg5baaabaaaabbaaaabaababb vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaabaababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaabaababb hg5baaabaaaabbaaaabaababb vg5baaabaaaabbaaaabaababb cents5baaabaaaabbaaaabaababb
theorem g5baaabaaaabbaaaabaabab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabaabab := cutX (region := r5baaabaaaabbaaaabaabab) g5baaabaaaabbaaaabaababa g5baaabaaaabbaaaabaababb
theorem g5baaabaaaabbaaaabaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabaaba := cutX (region := r5baaabaaaabbaaaabaaba) g5baaabaaaabbaaaabaabaa g5baaabaaaabbaaaabaabab
noncomputable def r5baaabaaaabbaaaabaabb : Panel := {r5baaabaaaabbaaaabaab with yl := r5baaabaaaabbaaaabaab.yl.mid r5baaabaaaabbaaaabaab.yr}
noncomputable def hg5baaabaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaabaabb : SqPack.T5.Geo12.Sb56f6884c7f35b6a.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56f6884c7f35b6a.valid
theorem cents5baaabaaaabbaaaabaabb : SqPack.T5.Geo12.Sb56f6884c7f35b6a.fees.pass 5 14 (select hg5baaabaaaabbaaaabaabb hw) (select vg5baaabaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaabaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaabaabb hg5baaabaaaabbaaaabaabb vg5baaabaaaabbaaaabaabb cents5baaabaaaabbaaaabaabb
theorem g5baaabaaaabbaaaabaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabaab := cutY (region := r5baaabaaaabbaaaabaab) g5baaabaaaabbaaaabaaba g5baaabaaaabbaaaabaabb
theorem g5baaabaaaabbaaaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabaa := cutY (region := r5baaabaaaabbaaaabaa) g5baaabaaaabbaaaabaaa g5baaabaaaabbaaaabaab
noncomputable def r5baaabaaaabbaaaabab : Panel := {r5baaabaaaabbaaaaba with yl := r5baaabaaaabbaaaaba.yl.mid r5baaabaaaabbaaaaba.yr}
noncomputable def hg5baaabaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaabab : SqPack.T5.Geo12.S74924bb2da964b1a.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74924bb2da964b1a.valid
theorem cents5baaabaaaabbaaaabab : SqPack.T5.Geo12.S74924bb2da964b1a.fees.pass 5 14 (select hg5baaabaaaabbaaaabab hw) (select vg5baaabaaaabbaaaabab vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaabab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaabab hg5baaabaaaabbaaaabab vg5baaabaaaabbaaaabab cents5baaabaaaabbaaaabab
theorem g5baaabaaaabbaaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaaba := cutY (region := r5baaabaaaabbaaaaba) g5baaabaaaabbaaaabaa g5baaabaaaabbaaaabab
noncomputable def r5baaabaaaabbaaaabb : Panel := {r5baaabaaaabbaaaab with yl := r5baaabaaaabbaaaab.yl.mid r5baaabaaaabbaaaab.yr}
noncomputable def hg5baaabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaaabb : SqPack.T5.Geo12.S3840a133ab0a151d.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3840a133ab0a151d.valid
theorem cents5baaabaaaabbaaaabb : SqPack.T5.Geo12.S3840a133ab0a151d.fees.pass 5 14 (select hg5baaabaaaabbaaaabb hw) (select vg5baaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5baaabaaaabbaaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaaabb hg5baaabaaaabbaaaabb vg5baaabaaaabbaaaabb cents5baaabaaaabbaaaabb
theorem g5baaabaaaabbaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaab := cutY (region := r5baaabaaaabbaaaab) g5baaabaaaabbaaaaba g5baaabaaaabbaaaabb
theorem g5baaabaaaabbaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaaa := cutX (region := r5baaabaaaabbaaaa) g5baaabaaaabbaaaaa g5baaabaaaabbaaaab
noncomputable def r5baaabaaaabbaaab : Panel := {r5baaabaaaabbaaa with yl := r5baaabaaaabbaaa.yl.mid r5baaabaaaabbaaa.yr}
noncomputable def hg5baaabaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaaab : SqPack.T5.Geo12.S0200c8fac3dc938c.fees.valid (5/16384) (21/65536) r5baaabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0200c8fac3dc938c.valid
theorem cents5baaabaaaabbaaab : SqPack.T5.Geo12.S0200c8fac3dc938c.fees.pass 5 14 (select hg5baaabaaaabbaaab hw) (select vg5baaabaaaabbaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaaab hg5baaabaaaabbaaab vg5baaabaaaabbaaab cents5baaabaaaabbaaab
theorem g5baaabaaaabbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaa := cutY (region := r5baaabaaaabbaaa) g5baaabaaaabbaaaa g5baaabaaaabbaaab
noncomputable def r5baaabaaaabbaab : Panel := {r5baaabaaaabbaa with xl := r5baaabaaaabbaa.xl.mid r5baaabaaaabbaa.xr}
noncomputable def r5baaabaaaabbaaba : Panel := {r5baaabaaaabbaab with yr := r5baaabaaaabbaab.yl.mid r5baaabaaaabbaab.yr}
noncomputable def r5baaabaaaabbaabaa : Panel := {r5baaabaaaabbaaba with xr := r5baaabaaaabbaaba.xl.mid r5baaabaaaabbaaba.xr}
noncomputable def r5baaabaaaabbaabaaa : Panel := {r5baaabaaaabbaabaa with yr := r5baaabaaaabbaabaa.yl.mid r5baaabaaaabbaabaa.yr}
noncomputable def r5baaabaaaabbaabaaaa : Panel := {r5baaabaaaabbaabaaa with xr := r5baaabaaaabbaabaaa.xl.mid r5baaabaaaabbaabaaa.xr}
noncomputable def r5baaabaaaabbaabaaaaa : Panel := {r5baaabaaaabbaabaaaa with yr := r5baaabaaaabbaabaaaa.yl.mid r5baaabaaaabbaabaaaa.yr}
noncomputable def r5baaabaaaabbaabaaaaaa : Panel := {r5baaabaaaabbaabaaaaa with yr := r5baaabaaaabbaabaaaaa.yl.mid r5baaabaaaabbaabaaaaa.yr}
noncomputable def hg5baaabaaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabaaaaaa : SqPack.T5.Geo12.Se22a04a4670cf1eb.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se22a04a4670cf1eb.valid
theorem cents5baaabaaaabbaabaaaaaa : SqPack.T5.Geo12.Se22a04a4670cf1eb.fees.pass 5 14 (select hg5baaabaaaabbaabaaaaaa hw) (select vg5baaabaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaabaaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabaaaaaa hg5baaabaaaabbaabaaaaaa vg5baaabaaaabbaabaaaaaa cents5baaabaaaabbaabaaaaaa
noncomputable def r5baaabaaaabbaabaaaaab : Panel := {r5baaabaaaabbaabaaaaa with yl := r5baaabaaaabbaabaaaaa.yl.mid r5baaabaaaabbaabaaaaa.yr}
noncomputable def r5baaabaaaabbaabaaaaaba : Panel := {r5baaabaaaabbaabaaaaab with yr := r5baaabaaaabbaabaaaaab.yl.mid r5baaabaaaabbaabaaaaab.yr}
noncomputable def hg5baaabaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabaaaaaba : SqPack.T5.Geo12.S74d6aae970a65137.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74d6aae970a65137.valid
theorem cents5baaabaaaabbaabaaaaaba : SqPack.T5.Geo12.S74d6aae970a65137.fees.pass 5 14 (select hg5baaabaaaabbaabaaaaaba hw) (select vg5baaabaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabbaabaaaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabaaaaaba hg5baaabaaaabbaabaaaaaba vg5baaabaaaabbaabaaaaaba cents5baaabaaaabbaabaaaaaba
noncomputable def r5baaabaaaabbaabaaaaabb : Panel := {r5baaabaaaabbaabaaaaab with yl := r5baaabaaaabbaabaaaaab.yl.mid r5baaabaaaabbaabaaaaab.yr}
noncomputable def r5baaabaaaabbaabaaaaabba : Panel := {r5baaabaaaabbaabaaaaabb with yr := r5baaabaaaabbaabaaaaabb.yl.mid r5baaabaaaabbaabaaaaabb.yr}
noncomputable def hg5baaabaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabaaaaabba : SqPack.T5.Geo12.S0c4499b0e8a60ffd.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c4499b0e8a60ffd.valid
theorem cents5baaabaaaabbaabaaaaabba : SqPack.T5.Geo12.S0c4499b0e8a60ffd.fees.pass 5 14 (select hg5baaabaaaabbaabaaaaabba hw) (select vg5baaabaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5baaabaaaabbaabaaaaabba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabaaaaabba hg5baaabaaaabbaabaaaaabba vg5baaabaaaabbaabaaaaabba cents5baaabaaaabbaabaaaaabba
noncomputable def r5baaabaaaabbaabaaaaabbb : Panel := {r5baaabaaaabbaabaaaaabb with yl := r5baaabaaaabbaabaaaaabb.yl.mid r5baaabaaaabbaabaaaaabb.yr}
noncomputable def hg5baaabaaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabaaaaabbb : SqPack.T5.Geo12.S214966b20af3e6b7.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S214966b20af3e6b7.valid
theorem cents5baaabaaaabbaabaaaaabbb : SqPack.T5.Geo12.S214966b20af3e6b7.fees.pass 5 14 (select hg5baaabaaaabbaabaaaaabbb hw) (select vg5baaabaaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaabbaabaaaaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabaaaaabbb hg5baaabaaaabbaabaaaaabbb vg5baaabaaaabbaabaaaaabbb cents5baaabaaaabbaabaaaaabbb
theorem g5baaabaaaabbaabaaaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaaaabb := cutY (region := r5baaabaaaabbaabaaaaabb) g5baaabaaaabbaabaaaaabba g5baaabaaaabbaabaaaaabbb
theorem g5baaabaaaabbaabaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaaaab := cutY (region := r5baaabaaaabbaabaaaaab) g5baaabaaaabbaabaaaaaba g5baaabaaaabbaabaaaaabb
theorem g5baaabaaaabbaabaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaaaa := cutY (region := r5baaabaaaabbaabaaaaa) g5baaabaaaabbaabaaaaaa g5baaabaaaabbaabaaaaab
noncomputable def r5baaabaaaabbaabaaaab : Panel := {r5baaabaaaabbaabaaaa with yl := r5baaabaaaabbaabaaaa.yl.mid r5baaabaaaabbaabaaaa.yr}
noncomputable def hg5baaabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabaaaab : SqPack.T5.Geo12.S8a0c4280f31e3d37.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a0c4280f31e3d37.valid
theorem cents5baaabaaaabbaabaaaab : SqPack.T5.Geo12.S8a0c4280f31e3d37.fees.pass 5 14 (select hg5baaabaaaabbaabaaaab hw) (select vg5baaabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baaabaaaabbaabaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabaaaab hg5baaabaaaabbaabaaaab vg5baaabaaaabbaabaaaab cents5baaabaaaabbaabaaaab
theorem g5baaabaaaabbaabaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaaa := cutY (region := r5baaabaaaabbaabaaaa) g5baaabaaaabbaabaaaaa g5baaabaaaabbaabaaaab
noncomputable def r5baaabaaaabbaabaaab : Panel := {r5baaabaaaabbaabaaa with xl := r5baaabaaaabbaabaaa.xl.mid r5baaabaaaabbaabaaa.xr}
noncomputable def r5baaabaaaabbaabaaaba : Panel := {r5baaabaaaabbaabaaab with yr := r5baaabaaaabbaabaaab.yl.mid r5baaabaaaabbaabaaab.yr}
noncomputable def hg5baaabaaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabaaaba : SqPack.T5.Geo12.S4c29f608961899be.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c29f608961899be.valid
theorem cents5baaabaaaabbaabaaaba : SqPack.T5.Geo12.S4c29f608961899be.fees.pass 5 14 (select hg5baaabaaaabbaabaaaba hw) (select vg5baaabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baaabaaaabbaabaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabaaaba hg5baaabaaaabbaabaaaba vg5baaabaaaabbaabaaaba cents5baaabaaaabbaabaaaba
noncomputable def r5baaabaaaabbaabaaabb : Panel := {r5baaabaaaabbaabaaab with yl := r5baaabaaaabbaabaaab.yl.mid r5baaabaaaabbaabaaab.yr}
noncomputable def r5baaabaaaabbaabaaabba : Panel := {r5baaabaaaabbaabaaabb with yr := r5baaabaaaabbaabaaabb.yl.mid r5baaabaaaabbaabaaabb.yr}
noncomputable def r5baaabaaaabbaabaaabbaa : Panel := {r5baaabaaaabbaabaaabba with yr := r5baaabaaaabbaabaaabba.yl.mid r5baaabaaaabbaabaaabba.yr}
noncomputable def r5baaabaaaabbaabaaabbaaa : Panel := {r5baaabaaaabbaabaaabbaa with yr := r5baaabaaaabbaabaaabbaa.yl.mid r5baaabaaaabbaabaaabbaa.yr}
noncomputable def hg5baaabaaaabbaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabaaabbaaa : SqPack.T5.Geo12.S5c49fe677fa6eb2f.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c49fe677fa6eb2f.valid
theorem cents5baaabaaaabbaabaaabbaaa : SqPack.T5.Geo12.S5c49fe677fa6eb2f.fees.pass 5 14 (select hg5baaabaaaabbaabaaabbaaa hw) (select vg5baaabaaaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaabaaabbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabaaabbaaa hg5baaabaaaabbaabaaabbaaa vg5baaabaaaabbaabaaabbaaa cents5baaabaaaabbaabaaabbaaa
noncomputable def r5baaabaaaabbaabaaabbaab : Panel := {r5baaabaaaabbaabaaabbaa with yl := r5baaabaaaabbaabaaabbaa.yl.mid r5baaabaaaabbaabaaabbaa.yr}
noncomputable def hg5baaabaaaabbaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabaaabbaab : SqPack.T5.Geo12.S70b0e016816bf5df.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b0e016816bf5df.valid
theorem cents5baaabaaaabbaabaaabbaab : SqPack.T5.Geo12.S70b0e016816bf5df.fees.pass 5 14 (select hg5baaabaaaabbaabaaabbaab hw) (select vg5baaabaaaabbaabaaabbaab vw) = true := by decide +kernel
theorem g5baaabaaaabbaabaaabbaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabaaabbaab hg5baaabaaaabbaabaaabbaab vg5baaabaaaabbaabaaabbaab cents5baaabaaaabbaabaaabbaab
theorem g5baaabaaaabbaabaaabbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaabbaa := cutY (region := r5baaabaaaabbaabaaabbaa) g5baaabaaaabbaabaaabbaaa g5baaabaaaabbaabaaabbaab
noncomputable def r5baaabaaaabbaabaaabbab : Panel := {r5baaabaaaabbaabaaabba with yl := r5baaabaaaabbaabaaabba.yl.mid r5baaabaaaabbaabaaabba.yr}
noncomputable def hg5baaabaaaabbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabaaabbab : SqPack.T5.Geo12.S887ccdb32d940dec.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887ccdb32d940dec.valid
theorem cents5baaabaaaabbaabaaabbab : SqPack.T5.Geo12.S887ccdb32d940dec.fees.pass 5 14 (select hg5baaabaaaabbaabaaabbab hw) (select vg5baaabaaaabbaabaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaabbaabaaabbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabaaabbab hg5baaabaaaabbaabaaabbab vg5baaabaaaabbaabaaabbab cents5baaabaaaabbaabaaabbab
theorem g5baaabaaaabbaabaaabba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaabba := cutY (region := r5baaabaaaabbaabaaabba) g5baaabaaaabbaabaaabbaa g5baaabaaaabbaabaaabbab
noncomputable def r5baaabaaaabbaabaaabbb : Panel := {r5baaabaaaabbaabaaabb with yl := r5baaabaaaabbaabaaabb.yl.mid r5baaabaaaabbaabaaabb.yr}
noncomputable def hg5baaabaaaabbaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabaaabbb : SqPack.T5.Geo12.S0288c05819ae0439.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0288c05819ae0439.valid
theorem cents5baaabaaaabbaabaaabbb : SqPack.T5.Geo12.S0288c05819ae0439.fees.pass 5 14 (select hg5baaabaaaabbaabaaabbb hw) (select vg5baaabaaaabbaabaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaabbaabaaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabaaabbb hg5baaabaaaabbaabaaabbb vg5baaabaaaabbaabaaabbb cents5baaabaaaabbaabaaabbb
theorem g5baaabaaaabbaabaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaabb := cutY (region := r5baaabaaaabbaabaaabb) g5baaabaaaabbaabaaabba g5baaabaaaabbaabaaabbb
theorem g5baaabaaaabbaabaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaab := cutY (region := r5baaabaaaabbaabaaab) g5baaabaaaabbaabaaaba g5baaabaaaabbaabaaabb
theorem g5baaabaaaabbaabaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaaa := cutX (region := r5baaabaaaabbaabaaa) g5baaabaaaabbaabaaaa g5baaabaaaabbaabaaab
noncomputable def r5baaabaaaabbaabaab : Panel := {r5baaabaaaabbaabaa with yl := r5baaabaaaabbaabaa.yl.mid r5baaabaaaabbaabaa.yr}
noncomputable def hg5baaabaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabaab : SqPack.T5.Geo12.Saa8e64073d1f0872.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8e64073d1f0872.valid
theorem cents5baaabaaaabbaabaab : SqPack.T5.Geo12.Saa8e64073d1f0872.fees.pass 5 14 (select hg5baaabaaaabbaabaab hw) (select vg5baaabaaaabbaabaab vw) = true := by decide +kernel
theorem g5baaabaaaabbaabaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabaab hg5baaabaaaabbaabaab vg5baaabaaaabbaabaab cents5baaabaaaabbaabaab
theorem g5baaabaaaabbaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabaa := cutY (region := r5baaabaaaabbaabaa) g5baaabaaaabbaabaaa g5baaabaaaabbaabaab
noncomputable def r5baaabaaaabbaabab : Panel := {r5baaabaaaabbaaba with xl := r5baaabaaaabbaaba.xl.mid r5baaabaaaabbaaba.xr}
noncomputable def r5baaabaaaabbaababa : Panel := {r5baaabaaaabbaabab with yr := r5baaabaaaabbaabab.yl.mid r5baaabaaaabbaabab.yr}
noncomputable def r5baaabaaaabbaababaa : Panel := {r5baaabaaaabbaababa with yr := r5baaabaaaabbaababa.yl.mid r5baaabaaaabbaababa.yr}
noncomputable def hg5baaabaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaababaa : SqPack.T5.Geo12.S25b3187ac992e106.fees.valid (5/16384) (21/65536) r5baaabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b3187ac992e106.valid
theorem cents5baaabaaaabbaababaa : SqPack.T5.Geo12.S25b3187ac992e106.fees.pass 5 14 (select hg5baaabaaaabbaababaa hw) (select vg5baaabaaaabbaababaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaababaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaababaa hg5baaabaaaabbaababaa vg5baaabaaaabbaababaa cents5baaabaaaabbaababaa
noncomputable def r5baaabaaaabbaababab : Panel := {r5baaabaaaabbaababa with yl := r5baaabaaaabbaababa.yl.mid r5baaabaaaabbaababa.yr}
noncomputable def r5baaabaaaabbaabababa : Panel := {r5baaabaaaabbaababab with yr := r5baaabaaaabbaababab.yl.mid r5baaabaaaabbaababab.yr}
noncomputable def r5baaabaaaabbaabababaa : Panel := {r5baaabaaaabbaabababa with yr := r5baaabaaaabbaabababa.yl.mid r5baaabaaaabbaabababa.yr}
noncomputable def hg5baaabaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabababaa : SqPack.T5.Geo12.S677e55e4a16a5412.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S677e55e4a16a5412.valid
theorem cents5baaabaaaabbaabababaa : SqPack.T5.Geo12.S677e55e4a16a5412.fees.pass 5 14 (select hg5baaabaaaabbaabababaa hw) (select vg5baaabaaaabbaabababaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaabababaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabababaa hg5baaabaaaabbaabababaa vg5baaabaaaabbaabababaa cents5baaabaaaabbaabababaa
noncomputable def r5baaabaaaabbaabababab : Panel := {r5baaabaaaabbaabababa with yl := r5baaabaaaabbaabababa.yl.mid r5baaabaaaabbaabababa.yr}
noncomputable def r5baaabaaaabbaababababa : Panel := {r5baaabaaaabbaabababab with xr := r5baaabaaaabbaabababab.xl.mid r5baaabaaaabbaabababab.xr}
noncomputable def r5baaabaaaabbaababababaa : Panel := {r5baaabaaaabbaababababa with xr := r5baaabaaaabbaababababa.xl.mid r5baaabaaaabbaababababa.xr}
noncomputable def hg5baaabaaaabbaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaababababaa : SqPack.T5.Geo12.S95069d72cafa4252.fees.valid (5/16384) (21/65536) r5baaabaaaabbaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95069d72cafa4252.valid
theorem cents5baaabaaaabbaababababaa : SqPack.T5.Geo12.S95069d72cafa4252.fees.pass 5 14 (select hg5baaabaaaabbaababababaa hw) (select vg5baaabaaaabbaababababaa vw) = true := by decide +kernel
theorem g5baaabaaaabbaababababaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaababababaa hg5baaabaaaabbaababababaa vg5baaabaaaabbaababababaa cents5baaabaaaabbaababababaa
noncomputable def r5baaabaaaabbaababababab : Panel := {r5baaabaaaabbaababababa with xl := r5baaabaaaabbaababababa.xl.mid r5baaabaaaabbaababababa.xr}
noncomputable def r5baaabaaaabbaabababababa : Panel := {r5baaabaaaabbaababababab with yr := r5baaabaaaabbaababababab.yl.mid r5baaabaaaabbaababababab.yr}
noncomputable def hg5baaabaaaabbaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabababababa : SqPack.T5.Geo12.S0393c687881efad1.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0393c687881efad1.valid
theorem cents5baaabaaaabbaabababababa : SqPack.T5.Geo12.S0393c687881efad1.fees.pass 5 14 (select hg5baaabaaaabbaabababababa hw) (select vg5baaabaaaabbaabababababa vw) = true := by decide +kernel
theorem g5baaabaaaabbaabababababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabababababa hg5baaabaaaabbaabababababa vg5baaabaaaabbaabababababa cents5baaabaaaabbaabababababa
noncomputable def r5baaabaaaabbaabababababb : Panel := {r5baaabaaaabbaababababab with yl := r5baaabaaaabbaababababab.yl.mid r5baaabaaaabbaababababab.yr}
noncomputable def hg5baaabaaaabbaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabababababb : SqPack.T5.Geo12.Sbc4a1ac243bd97dc.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4a1ac243bd97dc.valid
theorem cents5baaabaaaabbaabababababb : SqPack.T5.Geo12.Sbc4a1ac243bd97dc.fees.pass 5 14 (select hg5baaabaaaabbaabababababb hw) (select vg5baaabaaaabbaabababababb vw) = true := by decide +kernel
theorem g5baaabaaaabbaabababababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabababababb hg5baaabaaaabbaabababababb vg5baaabaaaabbaabababababb cents5baaabaaaabbaabababababb
theorem g5baaabaaaabbaababababab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaababababab := cutY (region := r5baaabaaaabbaababababab) g5baaabaaaabbaabababababa g5baaabaaaabbaabababababb
theorem g5baaabaaaabbaababababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaababababa := cutX (region := r5baaabaaaabbaababababa) g5baaabaaaabbaababababaa g5baaabaaaabbaababababab
noncomputable def r5baaabaaaabbaababababb : Panel := {r5baaabaaaabbaabababab with xl := r5baaabaaaabbaabababab.xl.mid r5baaabaaaabbaabababab.xr}
noncomputable def hg5baaabaaaabbaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaababababb : SqPack.T5.Geo12.S63930ba7f31d29cc.fees.valid (5/16384) (21/65536) r5baaabaaaabbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63930ba7f31d29cc.valid
theorem cents5baaabaaaabbaababababb : SqPack.T5.Geo12.S63930ba7f31d29cc.fees.pass 5 14 (select hg5baaabaaaabbaababababb hw) (select vg5baaabaaaabbaababababb vw) = true := by decide +kernel
theorem g5baaabaaaabbaababababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaababababb hg5baaabaaaabbaababababb vg5baaabaaaabbaababababb cents5baaabaaaabbaababababb
theorem g5baaabaaaabbaabababab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabababab := cutX (region := r5baaabaaaabbaabababab) g5baaabaaaabbaababababa g5baaabaaaabbaababababb
theorem g5baaabaaaabbaabababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabababa := cutY (region := r5baaabaaaabbaabababa) g5baaabaaaabbaabababaa g5baaabaaaabbaabababab
noncomputable def r5baaabaaaabbaabababb : Panel := {r5baaabaaaabbaababab with yl := r5baaabaaaabbaababab.yl.mid r5baaabaaaabbaababab.yr}
noncomputable def hg5baaabaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabababb : SqPack.T5.Geo12.Sce22ee5f34af002d.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce22ee5f34af002d.valid
theorem cents5baaabaaaabbaabababb : SqPack.T5.Geo12.Sce22ee5f34af002d.fees.pass 5 14 (select hg5baaabaaaabbaabababb hw) (select vg5baaabaaaabbaabababb vw) = true := by decide +kernel
theorem g5baaabaaaabbaabababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabababb hg5baaabaaaabbaabababb vg5baaabaaaabbaabababb cents5baaabaaaabbaabababb
theorem g5baaabaaaabbaababab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaababab := cutY (region := r5baaabaaaabbaababab) g5baaabaaaabbaabababa g5baaabaaaabbaabababb
theorem g5baaabaaaabbaababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaababa := cutY (region := r5baaabaaaabbaababa) g5baaabaaaabbaababaa g5baaabaaaabbaababab
noncomputable def r5baaabaaaabbaababb : Panel := {r5baaabaaaabbaabab with yl := r5baaabaaaabbaabab.yl.mid r5baaabaaaabbaabab.yr}
noncomputable def hg5baaabaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaababb : SqPack.T5.Geo12.S9f9413c40eab9de5.fees.valid (5/16384) (21/65536) r5baaabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f9413c40eab9de5.valid
theorem cents5baaabaaaabbaababb : SqPack.T5.Geo12.S9f9413c40eab9de5.fees.pass 5 14 (select hg5baaabaaaabbaababb hw) (select vg5baaabaaaabbaababb vw) = true := by decide +kernel
theorem g5baaabaaaabbaababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaababb hg5baaabaaaabbaababb vg5baaabaaaabbaababb cents5baaabaaaabbaababb
theorem g5baaabaaaabbaabab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabab := cutY (region := r5baaabaaaabbaabab) g5baaabaaaabbaababa g5baaabaaaabbaababb
theorem g5baaabaaaabbaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaaba := cutX (region := r5baaabaaaabbaaba) g5baaabaaaabbaabaa g5baaabaaaabbaabab
noncomputable def r5baaabaaaabbaabb : Panel := {r5baaabaaaabbaab with yl := r5baaabaaaabbaab.yl.mid r5baaabaaaabbaab.yr}
noncomputable def hg5baaabaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbaabb : SqPack.T5.Geo12.Se459791cddbc9e6b.fees.valid (5/16384) (21/65536) r5baaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se459791cddbc9e6b.valid
theorem cents5baaabaaaabbaabb : SqPack.T5.Geo12.Se459791cddbc9e6b.fees.pass 5 14 (select hg5baaabaaaabbaabb hw) (select vg5baaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baaabaaaabbaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbaabb hg5baaabaaaabbaabb vg5baaabaaaabbaabb cents5baaabaaaabbaabb
theorem g5baaabaaaabbaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaab := cutY (region := r5baaabaaaabbaab) g5baaabaaaabbaaba g5baaabaaaabbaabb
theorem g5baaabaaaabbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbaa := cutX (region := r5baaabaaaabbaa) g5baaabaaaabbaaa g5baaabaaaabbaab
noncomputable def r5baaabaaaabbab : Panel := {r5baaabaaaabba with yl := r5baaabaaaabba.yl.mid r5baaabaaaabba.yr}
noncomputable def hg5baaabaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaabbab : SqPack.T5.Geo12.S2bd89c8d5269a95a.fees.valid (5/16384) (21/65536) r5baaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd89c8d5269a95a.valid
theorem cents5baaabaaaabbab : SqPack.T5.Geo12.S2bd89c8d5269a95a.fees.pass 5 14 (select hg5baaabaaaabbab hw) (select vg5baaabaaaabbab vw) = true := by decide +kernel
theorem g5baaabaaaabbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaabbab hg5baaabaaaabbab vg5baaabaaaabbab cents5baaabaaaabbab
theorem g5baaabaaaabba : At table 5 14 (5/16384) (21/65536) r5baaabaaaabba := cutY (region := r5baaabaaaabba) g5baaabaaaabbaa g5baaabaaaabbab
#print axioms g5baaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
