import SqPack.T5.Geo12.P01566
import SqPack.T5.Geo12.P01567
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with xl := r5bbbaaaa.xl.mid r5bbbaaaa.xr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaabaaa : Panel := {r5bbbaaaabaa with yr := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaaa : SqPack.T5.Geo12.S5b148c4323c489ee.fees.valid (1/512) (3/1024) r5bbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b148c4323c489ee.valid
theorem cents5bbbaaaabaaa : SqPack.T5.Geo12.S5b148c4323c489ee.fees.pass 5 14 (select hg5bbbaaaabaaa hw) (select vg5bbbaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaaa hg5bbbaaaabaaa vg5bbbaaaabaaa cents5bbbaaaabaaa
noncomputable def r5bbbaaaabaab : Panel := {r5bbbaaaabaa with yl := r5bbbaaaabaa.yl.mid r5bbbaaaabaa.yr}
noncomputable def hg5bbbaaaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabaab : SqPack.T5.Geo12.S8d499cc1fb5fdc76.fees.valid (1/512) (3/1024) r5bbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d499cc1fb5fdc76.valid
theorem cents5bbbaaaabaab : SqPack.T5.Geo12.S8d499cc1fb5fdc76.fees.pass 5 14 (select hg5bbbaaaabaab hw) (select vg5bbbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaab hg5bbbaaaabaab vg5bbbaaaabaab cents5bbbaaaabaab
theorem g5bbbaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabaa := cutY (region := r5bbbaaaabaa) g5bbbaaaabaaa g5bbbaaaabaab
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabab : SqPack.T5.Geo12.Sb2dec8f6deafd84a.fees.valid (1/512) (3/1024) r5bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dec8f6deafd84a.valid
theorem cents5bbbaaaabab : SqPack.T5.Geo12.Sb2dec8f6deafd84a.fees.pass 5 14 (select hg5bbbaaaabab hw) (select vg5bbbaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabab hg5bbbaaaabab vg5bbbaaaabab cents5bbbaaaabab
theorem g5bbbaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with xr := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with yr := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaaa : Panel := {r5bbbaaaabbaa with yr := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def r5bbbaaaabbaaaa : Panel := {r5bbbaaaabbaaa with yr := r5bbbaaaabbaaa.yl.mid r5bbbaaaabbaaa.yr}
noncomputable def r5bbbaaaabbaaaaa : Panel := {r5bbbaaaabbaaaa with yr := r5bbbaaaabbaaaa.yl.mid r5bbbaaaabbaaaa.yr}
noncomputable def r5bbbaaaabbaaaaaa : Panel := {r5bbbaaaabbaaaaa with xr := r5bbbaaaabbaaaaa.xl.mid r5bbbaaaabbaaaaa.xr}
noncomputable def r5bbbaaaabbaaaaaaa : Panel := {r5bbbaaaabbaaaaaa with yr := r5bbbaaaabbaaaaaa.yl.mid r5bbbaaaabbaaaaaa.yr}
noncomputable def r5bbbaaaabbaaaaaaaa : Panel := {r5bbbaaaabbaaaaaaa with yr := r5bbbaaaabbaaaaaaa.yl.mid r5bbbaaaabbaaaaaaa.yr}
noncomputable def hg5bbbaaaabbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaaaa : SqPack.T5.Geo12.Sad7bb33bf49cade5.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7bb33bf49cade5.valid
theorem cents5bbbaaaabbaaaaaaaa : SqPack.T5.Geo12.Sad7bb33bf49cade5.fees.pass 5 14 (select hg5bbbaaaabbaaaaaaaa hw) (select vg5bbbaaaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaaaa hg5bbbaaaabbaaaaaaaa vg5bbbaaaabbaaaaaaaa cents5bbbaaaabbaaaaaaaa
noncomputable def r5bbbaaaabbaaaaaaab : Panel := {r5bbbaaaabbaaaaaaa with yl := r5bbbaaaabbaaaaaaa.yl.mid r5bbbaaaabbaaaaaaa.yr}
noncomputable def r5bbbaaaabbaaaaaaaba : Panel := {r5bbbaaaabbaaaaaaab with xr := r5bbbaaaabbaaaaaaab.xl.mid r5bbbaaaabbaaaaaaab.xr}
noncomputable def hg5bbbaaaabbaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaaaba : SqPack.T5.Geo12.S7220550a4eacef8a.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7220550a4eacef8a.valid
theorem cents5bbbaaaabbaaaaaaaba : SqPack.T5.Geo12.S7220550a4eacef8a.fees.pass 5 14 (select hg5bbbaaaabbaaaaaaaba hw) (select vg5bbbaaaabbaaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaaaba hg5bbbaaaabbaaaaaaaba vg5bbbaaaabbaaaaaaaba cents5bbbaaaabbaaaaaaaba
noncomputable def r5bbbaaaabbaaaaaaabb : Panel := {r5bbbaaaabbaaaaaaab with xl := r5bbbaaaabbaaaaaaab.xl.mid r5bbbaaaabbaaaaaaab.xr}
noncomputable def hg5bbbaaaabbaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaaabb : SqPack.T5.Geo12.Sc0a269a9ed254c46.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a269a9ed254c46.valid
theorem cents5bbbaaaabbaaaaaaabb : SqPack.T5.Geo12.Sc0a269a9ed254c46.fees.pass 5 14 (select hg5bbbaaaabbaaaaaaabb hw) (select vg5bbbaaaabbaaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaaabb hg5bbbaaaabbaaaaaaabb vg5bbbaaaabbaaaaaaabb cents5bbbaaaabbaaaaaaabb
theorem g5bbbaaaabbaaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaaab := cutX (region := r5bbbaaaabbaaaaaaab) g5bbbaaaabbaaaaaaaba g5bbbaaaabbaaaaaaabb
theorem g5bbbaaaabbaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaaa := cutY (region := r5bbbaaaabbaaaaaaa) g5bbbaaaabbaaaaaaaa g5bbbaaaabbaaaaaaab
noncomputable def r5bbbaaaabbaaaaaab : Panel := {r5bbbaaaabbaaaaaa with yl := r5bbbaaaabbaaaaaa.yl.mid r5bbbaaaabbaaaaaa.yr}
noncomputable def r5bbbaaaabbaaaaaaba : Panel := {r5bbbaaaabbaaaaaab with yr := r5bbbaaaabbaaaaaab.yl.mid r5bbbaaaabbaaaaaab.yr}
noncomputable def r5bbbaaaabbaaaaaabaa : Panel := {r5bbbaaaabbaaaaaaba with xr := r5bbbaaaabbaaaaaaba.xl.mid r5bbbaaaabbaaaaaaba.xr}
noncomputable def hg5bbbaaaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaabaa : SqPack.T5.Geo12.Sef290e571444e923.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef290e571444e923.valid
theorem cents5bbbaaaabbaaaaaabaa : SqPack.T5.Geo12.Sef290e571444e923.fees.pass 5 14 (select hg5bbbaaaabbaaaaaabaa hw) (select vg5bbbaaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaabaa hg5bbbaaaabbaaaaaabaa vg5bbbaaaabbaaaaaabaa cents5bbbaaaabbaaaaaabaa
noncomputable def r5bbbaaaabbaaaaaabab : Panel := {r5bbbaaaabbaaaaaaba with xl := r5bbbaaaabbaaaaaaba.xl.mid r5bbbaaaabbaaaaaaba.xr}
noncomputable def hg5bbbaaaabbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaabab : SqPack.T5.Geo12.S1126732cdbcc95a2.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1126732cdbcc95a2.valid
theorem cents5bbbaaaabbaaaaaabab : SqPack.T5.Geo12.S1126732cdbcc95a2.fees.pass 5 14 (select hg5bbbaaaabbaaaaaabab hw) (select vg5bbbaaaabbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaabab hg5bbbaaaabbaaaaaabab vg5bbbaaaabbaaaaaabab cents5bbbaaaabbaaaaaabab
theorem g5bbbaaaabbaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaaba := cutX (region := r5bbbaaaabbaaaaaaba) g5bbbaaaabbaaaaaabaa g5bbbaaaabbaaaaaabab
noncomputable def r5bbbaaaabbaaaaaabb : Panel := {r5bbbaaaabbaaaaaab with yl := r5bbbaaaabbaaaaaab.yl.mid r5bbbaaaabbaaaaaab.yr}
noncomputable def hg5bbbaaaabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaabb : SqPack.T5.Geo12.S00e0ccf181d7d1e7.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e0ccf181d7d1e7.valid
theorem cents5bbbaaaabbaaaaaabb : SqPack.T5.Geo12.S00e0ccf181d7d1e7.fees.pass 5 14 (select hg5bbbaaaabbaaaaaabb hw) (select vg5bbbaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaabb hg5bbbaaaabbaaaaaabb vg5bbbaaaabbaaaaaabb cents5bbbaaaabbaaaaaabb
theorem g5bbbaaaabbaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaab := cutY (region := r5bbbaaaabbaaaaaab) g5bbbaaaabbaaaaaaba g5bbbaaaabbaaaaaabb
theorem g5bbbaaaabbaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaa := cutY (region := r5bbbaaaabbaaaaaa) g5bbbaaaabbaaaaaaa g5bbbaaaabbaaaaaab
noncomputable def r5bbbaaaabbaaaaab : Panel := {r5bbbaaaabbaaaaa with xl := r5bbbaaaabbaaaaa.xl.mid r5bbbaaaabbaaaaa.xr}
noncomputable def hg5bbbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaab : SqPack.T5.Geo12.Sb11c4cafeefacde4.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11c4cafeefacde4.valid
theorem cents5bbbaaaabbaaaaab : SqPack.T5.Geo12.Sb11c4cafeefacde4.fees.pass 5 14 (select hg5bbbaaaabbaaaaab hw) (select vg5bbbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaab hg5bbbaaaabbaaaaab vg5bbbaaaabbaaaaab cents5bbbaaaabbaaaaab
theorem g5bbbaaaabbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaa := cutX (region := r5bbbaaaabbaaaaa) g5bbbaaaabbaaaaaa g5bbbaaaabbaaaaab
noncomputable def r5bbbaaaabbaaaab : Panel := {r5bbbaaaabbaaaa with yl := r5bbbaaaabbaaaa.yl.mid r5bbbaaaabbaaaa.yr}
noncomputable def r5bbbaaaabbaaaaba : Panel := {r5bbbaaaabbaaaab with xr := r5bbbaaaabbaaaab.xl.mid r5bbbaaaabbaaaab.xr}
noncomputable def hg5bbbaaaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaba : SqPack.T5.Geo12.S6fcba38abc9575db.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fcba38abc9575db.valid
theorem cents5bbbaaaabbaaaaba : SqPack.T5.Geo12.S6fcba38abc9575db.fees.pass 5 14 (select hg5bbbaaaabbaaaaba hw) (select vg5bbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaba hg5bbbaaaabbaaaaba vg5bbbaaaabbaaaaba cents5bbbaaaabbaaaaba
noncomputable def r5bbbaaaabbaaaabb : Panel := {r5bbbaaaabbaaaab with xl := r5bbbaaaabbaaaab.xl.mid r5bbbaaaabbaaaab.xr}
noncomputable def r5bbbaaaabbaaaabba : Panel := {r5bbbaaaabbaaaabb with xr := r5bbbaaaabbaaaabb.xl.mid r5bbbaaaabbaaaabb.xr}
noncomputable def hg5bbbaaaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabba : SqPack.T5.Geo12.Sb7f082746cbf799c.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f082746cbf799c.valid
theorem cents5bbbaaaabbaaaabba : SqPack.T5.Geo12.Sb7f082746cbf799c.fees.pass 5 14 (select hg5bbbaaaabbaaaabba hw) (select vg5bbbaaaabbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabba hg5bbbaaaabbaaaabba vg5bbbaaaabbaaaabba cents5bbbaaaabbaaaabba
noncomputable def r5bbbaaaabbaaaabbb : Panel := {r5bbbaaaabbaaaabb with xl := r5bbbaaaabbaaaabb.xl.mid r5bbbaaaabbaaaabb.xr}
noncomputable def r5bbbaaaabbaaaabbba : Panel := {r5bbbaaaabbaaaabbb with yr := r5bbbaaaabbaaaabbb.yl.mid r5bbbaaaabbaaaabbb.yr}
noncomputable def hg5bbbaaaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabbba : SqPack.T5.Geo12.S5faac19eaa67ced1.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5faac19eaa67ced1.valid
theorem cents5bbbaaaabbaaaabbba : SqPack.T5.Geo12.S5faac19eaa67ced1.fees.pass 5 14 (select hg5bbbaaaabbaaaabbba hw) (select vg5bbbaaaabbaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabbba hg5bbbaaaabbaaaabbba vg5bbbaaaabbaaaabbba cents5bbbaaaabbaaaabbba
noncomputable def r5bbbaaaabbaaaabbbb : Panel := {r5bbbaaaabbaaaabbb with yl := r5bbbaaaabbaaaabbb.yl.mid r5bbbaaaabbaaaabbb.yr}
noncomputable def hg5bbbaaaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabbbb : SqPack.T5.Geo12.Sf461589782ffb744.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf461589782ffb744.valid
theorem cents5bbbaaaabbaaaabbbb : SqPack.T5.Geo12.Sf461589782ffb744.fees.pass 5 14 (select hg5bbbaaaabbaaaabbbb hw) (select vg5bbbaaaabbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabbbb hg5bbbaaaabbaaaabbbb vg5bbbaaaabbaaaabbbb cents5bbbaaaabbaaaabbbb
theorem g5bbbaaaabbaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabbb := cutY (region := r5bbbaaaabbaaaabbb) g5bbbaaaabbaaaabbba g5bbbaaaabbaaaabbbb
theorem g5bbbaaaabbaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabb := cutX (region := r5bbbaaaabbaaaabb) g5bbbaaaabbaaaabba g5bbbaaaabbaaaabbb
theorem g5bbbaaaabbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaab := cutX (region := r5bbbaaaabbaaaab) g5bbbaaaabbaaaaba g5bbbaaaabbaaaabb
theorem g5bbbaaaabbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaa := cutY (region := r5bbbaaaabbaaaa) g5bbbaaaabbaaaaa g5bbbaaaabbaaaab
noncomputable def r5bbbaaaabbaaab : Panel := {r5bbbaaaabbaaa with yl := r5bbbaaaabbaaa.yl.mid r5bbbaaaabbaaa.yr}
noncomputable def hg5bbbaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaab : SqPack.T5.Geo12.Sf9ea2abcea13c384.fees.valid (1/512) (3/1024) r5bbbaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ea2abcea13c384.valid
theorem cents5bbbaaaabbaaab : SqPack.T5.Geo12.Sf9ea2abcea13c384.fees.pass 5 14 (select hg5bbbaaaabbaaab hw) (select vg5bbbaaaabbaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaab hg5bbbaaaabbaaab vg5bbbaaaabbaaab cents5bbbaaaabbaaab
theorem g5bbbaaaabbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaa := cutY (region := r5bbbaaaabbaaa) g5bbbaaaabbaaaa g5bbbaaaabbaaab
noncomputable def r5bbbaaaabbaab : Panel := {r5bbbaaaabbaa with yl := r5bbbaaaabbaa.yl.mid r5bbbaaaabbaa.yr}
noncomputable def hg5bbbaaaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaab : SqPack.T5.Geo12.S24705e182fbf533f.fees.valid (1/512) (3/1024) r5bbbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24705e182fbf533f.valid
theorem cents5bbbaaaabbaab : SqPack.T5.Geo12.S24705e182fbf533f.fees.pass 5 14 (select hg5bbbaaaabbaab hw) (select vg5bbbaaaabbaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaab hg5bbbaaaabbaab vg5bbbaaaabbaab cents5bbbaaaabbaab
theorem g5bbbaaaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaa := cutY (region := r5bbbaaaabbaa) g5bbbaaaabbaaa g5bbbaaaabbaab
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with yl := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def hg5bbbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbab : SqPack.T5.Geo12.Sa66e5858b4a77858.fees.valid (1/512) (3/1024) r5bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa66e5858b4a77858.valid
theorem cents5bbbaaaabbab : SqPack.T5.Geo12.Sa66e5858b4a77858.fees.pass 5 14 (select hg5bbbaaaabbab hw) (select vg5bbbaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbab hg5bbbaaaabbab vg5bbbaaaabbab cents5bbbaaaabbab
theorem g5bbbaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabba := cutY (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with xl := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with yr := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def r5bbbaaaabbbaaa : Panel := {r5bbbaaaabbbaa with yr := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def hg5bbbaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaa : SqPack.T5.Geo12.S31b5d28f1c7ce9e6.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b5d28f1c7ce9e6.valid
theorem cents5bbbaaaabbbaaa : SqPack.T5.Geo12.S31b5d28f1c7ce9e6.fees.pass 5 14 (select hg5bbbaaaabbbaaa hw) (select vg5bbbaaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaa hg5bbbaaaabbbaaa vg5bbbaaaabbbaaa cents5bbbaaaabbbaaa
noncomputable def r5bbbaaaabbbaab : Panel := {r5bbbaaaabbbaa with yl := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def r5bbbaaaabbbaaba : Panel := {r5bbbaaaabbbaab with yr := r5bbbaaaabbbaab.yl.mid r5bbbaaaabbbaab.yr}
noncomputable def r5bbbaaaabbbaabaa : Panel := {r5bbbaaaabbbaaba with xr := r5bbbaaaabbbaaba.xl.mid r5bbbaaaabbbaaba.xr}
noncomputable def r5bbbaaaabbbaabaaa : Panel := {r5bbbaaaabbbaabaa with xr := r5bbbaaaabbbaabaa.xl.mid r5bbbaaaabbbaabaa.xr}
noncomputable def hg5bbbaaaabbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaabaaa : SqPack.T5.Geo12.S0474a502b2c86ba9.fees.valid (1/512) (3/1024) r5bbbaaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0474a502b2c86ba9.valid
theorem cents5bbbaaaabbbaabaaa : SqPack.T5.Geo12.S0474a502b2c86ba9.fees.pass 5 14 (select hg5bbbaaaabbbaabaaa hw) (select vg5bbbaaaabbbaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaabaaa hg5bbbaaaabbbaabaaa vg5bbbaaaabbbaabaaa cents5bbbaaaabbbaabaaa
noncomputable def r5bbbaaaabbbaabaab : Panel := {r5bbbaaaabbbaabaa with xl := r5bbbaaaabbbaabaa.xl.mid r5bbbaaaabbbaabaa.xr}
noncomputable def r5bbbaaaabbbaabaaba : Panel := {r5bbbaaaabbbaabaab with yr := r5bbbaaaabbbaabaab.yl.mid r5bbbaaaabbbaabaab.yr}
noncomputable def r5bbbaaaabbbaabaabaa : Panel := {r5bbbaaaabbbaabaaba with yr := r5bbbaaaabbbaabaaba.yl.mid r5bbbaaaabbbaabaaba.yr}
noncomputable def hg5bbbaaaabbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaabaabaa : SqPack.T5.Geo12.Scc11f618081413c3.fees.valid (1/512) (3/1024) r5bbbaaaabbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc11f618081413c3.valid
theorem cents5bbbaaaabbbaabaabaa : SqPack.T5.Geo12.Scc11f618081413c3.fees.pass 5 14 (select hg5bbbaaaabbbaabaabaa hw) (select vg5bbbaaaabbbaabaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaabaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaabaabaa hg5bbbaaaabbbaabaabaa vg5bbbaaaabbbaabaabaa cents5bbbaaaabbbaabaabaa
noncomputable def r5bbbaaaabbbaabaabab : Panel := {r5bbbaaaabbbaabaaba with yl := r5bbbaaaabbbaabaaba.yl.mid r5bbbaaaabbbaabaaba.yr}
noncomputable def hg5bbbaaaabbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaabaabab : SqPack.T5.Geo12.Sd98f8a1658a200c8.fees.valid (1/512) (3/1024) r5bbbaaaabbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98f8a1658a200c8.valid
theorem cents5bbbaaaabbbaabaabab : SqPack.T5.Geo12.Sd98f8a1658a200c8.fees.pass 5 14 (select hg5bbbaaaabbbaabaabab hw) (select vg5bbbaaaabbbaabaabab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaabaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaabaabab hg5bbbaaaabbbaabaabab vg5bbbaaaabbbaabaabab cents5bbbaaaabbbaabaabab
theorem g5bbbaaaabbbaabaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaaba := cutY (region := r5bbbaaaabbbaabaaba) g5bbbaaaabbbaabaabaa g5bbbaaaabbbaabaabab
noncomputable def r5bbbaaaabbbaabaabb : Panel := {r5bbbaaaabbbaabaab with yl := r5bbbaaaabbbaabaab.yl.mid r5bbbaaaabbbaabaab.yr}
noncomputable def hg5bbbaaaabbbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaabaabb : SqPack.T5.Geo12.Sb4e4729dd7db3731.fees.valid (1/512) (3/1024) r5bbbaaaabbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e4729dd7db3731.valid
theorem cents5bbbaaaabbbaabaabb : SqPack.T5.Geo12.Sb4e4729dd7db3731.fees.pass 5 14 (select hg5bbbaaaabbbaabaabb hw) (select vg5bbbaaaabbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaabaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaabaabb hg5bbbaaaabbbaabaabb vg5bbbaaaabbbaabaabb cents5bbbaaaabbbaabaabb
theorem g5bbbaaaabbbaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaab := cutY (region := r5bbbaaaabbbaabaab) g5bbbaaaabbbaabaaba g5bbbaaaabbbaabaabb
theorem g5bbbaaaabbbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabaa := cutX (region := r5bbbaaaabbbaabaa) g5bbbaaaabbbaabaaa g5bbbaaaabbbaabaab
noncomputable def r5bbbaaaabbbaabab : Panel := {r5bbbaaaabbbaaba with xl := r5bbbaaaabbbaaba.xl.mid r5bbbaaaabbbaaba.xr}
noncomputable def r5bbbaaaabbbaababa : Panel := {r5bbbaaaabbbaabab with xr := r5bbbaaaabbbaabab.xl.mid r5bbbaaaabbbaabab.xr}
noncomputable def r5bbbaaaabbbaababaa : Panel := {r5bbbaaaabbbaababa with yr := r5bbbaaaabbbaababa.yl.mid r5bbbaaaabbbaababa.yr}
noncomputable def hg5bbbaaaabbbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaababaa : SqPack.T5.Geo12.S5afe55b4919933cc.fees.valid (1/512) (3/1024) r5bbbaaaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5afe55b4919933cc.valid
theorem cents5bbbaaaabbbaababaa : SqPack.T5.Geo12.S5afe55b4919933cc.fees.pass 5 14 (select hg5bbbaaaabbbaababaa hw) (select vg5bbbaaaabbbaababaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaababaa hg5bbbaaaabbbaababaa vg5bbbaaaabbbaababaa cents5bbbaaaabbbaababaa
noncomputable def r5bbbaaaabbbaababab : Panel := {r5bbbaaaabbbaababa with yl := r5bbbaaaabbbaababa.yl.mid r5bbbaaaabbbaababa.yr}
noncomputable def hg5bbbaaaabbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaababab : SqPack.T5.Geo12.S4e5a44b60013d18e.fees.valid (1/512) (3/1024) r5bbbaaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5a44b60013d18e.valid
theorem cents5bbbaaaabbbaababab : SqPack.T5.Geo12.S4e5a44b60013d18e.fees.pass 5 14 (select hg5bbbaaaabbbaababab hw) (select vg5bbbaaaabbbaababab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaababab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaababab hg5bbbaaaabbbaababab vg5bbbaaaabbbaababab cents5bbbaaaabbbaababab
theorem g5bbbaaaabbbaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaababa := cutY (region := r5bbbaaaabbbaababa) g5bbbaaaabbbaababaa g5bbbaaaabbbaababab
noncomputable def r5bbbaaaabbbaababb : Panel := {r5bbbaaaabbbaabab with xl := r5bbbaaaabbbaabab.xl.mid r5bbbaaaabbbaabab.xr}
noncomputable def hg5bbbaaaabbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaababb : SqPack.T5.Geo12.Sb76ce78e189daec7.fees.valid (1/512) (3/1024) r5bbbaaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76ce78e189daec7.valid
theorem cents5bbbaaaabbbaababb : SqPack.T5.Geo12.Sb76ce78e189daec7.fees.pass 5 14 (select hg5bbbaaaabbbaababb hw) (select vg5bbbaaaabbbaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaababb hg5bbbaaaabbbaababb vg5bbbaaaabbbaababb cents5bbbaaaabbbaababb
theorem g5bbbaaaabbbaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabab := cutX (region := r5bbbaaaabbbaabab) g5bbbaaaabbbaababa g5bbbaaaabbbaababb
theorem g5bbbaaaabbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaba := cutX (region := r5bbbaaaabbbaaba) g5bbbaaaabbbaabaa g5bbbaaaabbbaabab
noncomputable def r5bbbaaaabbbaabb : Panel := {r5bbbaaaabbbaab with yl := r5bbbaaaabbbaab.yl.mid r5bbbaaaabbbaab.yr}
noncomputable def hg5bbbaaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaabb : SqPack.T5.Geo12.Sc87e4625e33b92c7.fees.valid (1/512) (3/1024) r5bbbaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87e4625e33b92c7.valid
theorem cents5bbbaaaabbbaabb : SqPack.T5.Geo12.Sc87e4625e33b92c7.fees.pass 5 14 (select hg5bbbaaaabbbaabb hw) (select vg5bbbaaaabbbaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaabb hg5bbbaaaabbbaabb vg5bbbaaaabbbaabb cents5bbbaaaabbbaabb
theorem g5bbbaaaabbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaab := cutY (region := r5bbbaaaabbbaab) g5bbbaaaabbbaaba g5bbbaaaabbbaabb
theorem g5bbbaaaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaa := cutY (region := r5bbbaaaabbbaa) g5bbbaaaabbbaaa g5bbbaaaabbbaab
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Geo12.S10d062d744f476b0.fees.valid (1/512) (3/1024) r5bbbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10d062d744f476b0.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Geo12.S10d062d744f476b0.fees.pass 5 14 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with yl := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def hg5bbbaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbb : SqPack.T5.Geo12.Sc68be68c69457047.fees.valid (1/512) (3/1024) r5bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68be68c69457047.valid
theorem cents5bbbaaaabbbb : SqPack.T5.Geo12.Sc68be68c69457047.fees.pass 5 14 (select hg5bbbaaaabbbb hw) (select vg5bbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbb hg5bbbaaaabbbb vg5bbbaaaabbbb cents5bbbaaaabbbb
theorem g5bbbaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbb := cutY (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabb := cutX (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
#print axioms g5bbbaaaab
end SqPack.T5.Cell20.Alt5N14B0
