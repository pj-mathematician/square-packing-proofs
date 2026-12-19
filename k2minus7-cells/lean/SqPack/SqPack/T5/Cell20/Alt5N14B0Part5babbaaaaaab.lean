import SqPack.T5.Geo12.P01507
import SqPack.T5.Geo12.P01508
import SqPack.T5.Geo12.P01509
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
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with xl := r5babbaaaaaa.xl.mid r5babbaaaaaa.xr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with yr := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def hg5babbaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5babbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaba : SqPack.T5.Geo12.S6134f384a1b534ab.fees.valid (3/4096) (13/16384) r5babbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6134f384a1b534ab.valid
theorem cents5babbaaaaaaba : SqPack.T5.Geo12.S6134f384a1b534ab.fees.pass 5 14 (select hg5babbaaaaaaba hw) (select vg5babbaaaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaaba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaba hg5babbaaaaaaba vg5babbaaaaaaba cents5babbaaaaaaba
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with yl := r5babbaaaaaab.yl.mid r5babbaaaaaab.yr}
noncomputable def r5babbaaaaaabba : Panel := {r5babbaaaaaabb with xr := r5babbaaaaaabb.xl.mid r5babbaaaaaabb.xr}
noncomputable def r5babbaaaaaabbaa : Panel := {r5babbaaaaaabba with yr := r5babbaaaaaabba.yl.mid r5babbaaaaaabba.yr}
noncomputable def hg5babbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbaa : SqPack.T5.Geo12.Sa0090cc8c3d5cd2b.fees.valid (3/4096) (13/16384) r5babbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0090cc8c3d5cd2b.valid
theorem cents5babbaaaaaabbaa : SqPack.T5.Geo12.Sa0090cc8c3d5cd2b.fees.pass 5 14 (select hg5babbaaaaaabbaa hw) (select vg5babbaaaaaabbaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbaa hg5babbaaaaaabbaa vg5babbaaaaaabbaa cents5babbaaaaaabbaa
noncomputable def r5babbaaaaaabbab : Panel := {r5babbaaaaaabba with yl := r5babbaaaaaabba.yl.mid r5babbaaaaaabba.yr}
noncomputable def r5babbaaaaaabbaba : Panel := {r5babbaaaaaabbab with yr := r5babbaaaaaabbab.yl.mid r5babbaaaaaabbab.yr}
noncomputable def hg5babbaaaaaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbaba : SqPack.T5.Geo12.Sce843b8e4a078492.fees.valid (3/4096) (13/16384) r5babbaaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce843b8e4a078492.valid
theorem cents5babbaaaaaabbaba : SqPack.T5.Geo12.Sce843b8e4a078492.fees.pass 5 14 (select hg5babbaaaaaabbaba hw) (select vg5babbaaaaaabbaba vw) = true := by decide +kernel
theorem g5babbaaaaaabbaba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbaba hg5babbaaaaaabbaba vg5babbaaaaaabbaba cents5babbaaaaaabbaba
noncomputable def r5babbaaaaaabbabb : Panel := {r5babbaaaaaabbab with yl := r5babbaaaaaabbab.yl.mid r5babbaaaaaabbab.yr}
noncomputable def r5babbaaaaaabbabba : Panel := {r5babbaaaaaabbabb with yr := r5babbaaaaaabbabb.yl.mid r5babbaaaaaabbabb.yr}
noncomputable def r5babbaaaaaabbabbaa : Panel := {r5babbaaaaaabbabba with yr := r5babbaaaaaabbabba.yl.mid r5babbaaaaaabbabba.yr}
noncomputable def hg5babbaaaaaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbaa : SqPack.T5.Geo12.Sb9e7a8d6471ac8e9.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e7a8d6471ac8e9.valid
theorem cents5babbaaaaaabbabbaa : SqPack.T5.Geo12.Sb9e7a8d6471ac8e9.fees.pass 5 14 (select hg5babbaaaaaabbabbaa hw) (select vg5babbaaaaaabbabbaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbaa hg5babbaaaaaabbabbaa vg5babbaaaaaabbabbaa cents5babbaaaaaabbabbaa
noncomputable def r5babbaaaaaabbabbab : Panel := {r5babbaaaaaabbabba with yl := r5babbaaaaaabbabba.yl.mid r5babbaaaaaabbabba.yr}
noncomputable def r5babbaaaaaabbabbaba : Panel := {r5babbaaaaaabbabbab with xr := r5babbaaaaaabbabbab.xl.mid r5babbaaaaaabbabbab.xr}
noncomputable def r5babbaaaaaabbabbabaa : Panel := {r5babbaaaaaabbabbaba with yr := r5babbaaaaaabbabbaba.yl.mid r5babbaaaaaabbabbaba.yr}
noncomputable def r5babbaaaaaabbabbabaaa : Panel := {r5babbaaaaaabbabbabaa with xr := r5babbaaaaaabbabbabaa.xl.mid r5babbaaaaaabbabbabaa.xr}
noncomputable def r5babbaaaaaabbabbabaaaa : Panel := {r5babbaaaaaabbabbabaaa with yr := r5babbaaaaaabbabbabaaa.yl.mid r5babbaaaaaabbabbabaaa.yr}
noncomputable def r5babbaaaaaabbabbabaaaaa : Panel := {r5babbaaaaaabbabbabaaaa with yr := r5babbaaaaaabbabbabaaaa.yl.mid r5babbaaaaaabbabbabaaaa.yr}
noncomputable def hg5babbaaaaaabbabbabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbabaaaaa : SqPack.T5.Geo12.Sdeb3b5381a53f8db.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb3b5381a53f8db.valid
theorem cents5babbaaaaaabbabbabaaaaa : SqPack.T5.Geo12.Sdeb3b5381a53f8db.fees.pass 5 14 (select hg5babbaaaaaabbabbabaaaaa hw) (select vg5babbaaaaaabbabbabaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbabaaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbabaaaaa hg5babbaaaaaabbabbabaaaaa vg5babbaaaaaabbabbabaaaaa cents5babbaaaaaabbabbabaaaaa
noncomputable def r5babbaaaaaabbabbabaaaab : Panel := {r5babbaaaaaabbabbabaaaa with yl := r5babbaaaaaabbabbabaaaa.yl.mid r5babbaaaaaabbabbabaaaa.yr}
noncomputable def hg5babbaaaaaabbabbabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbabaaaab : SqPack.T5.Geo12.S6aa4180889384af7.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa4180889384af7.valid
theorem cents5babbaaaaaabbabbabaaaab : SqPack.T5.Geo12.S6aa4180889384af7.fees.pass 5 14 (select hg5babbaaaaaabbabbabaaaab hw) (select vg5babbaaaaaabbabbabaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbabaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbabaaaab hg5babbaaaaaabbabbabaaaab vg5babbaaaaaabbabbabaaaab cents5babbaaaaaabbabbabaaaab
theorem g5babbaaaaaabbabbabaaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbabaaaa := cutY (region := r5babbaaaaaabbabbabaaaa) g5babbaaaaaabbabbabaaaaa g5babbaaaaaabbabbabaaaab
noncomputable def r5babbaaaaaabbabbabaaab : Panel := {r5babbaaaaaabbabbabaaa with yl := r5babbaaaaaabbabbabaaa.yl.mid r5babbaaaaaabbabbabaaa.yr}
noncomputable def hg5babbaaaaaabbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbabaaab : SqPack.T5.Geo12.Sde44449792696210.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde44449792696210.valid
theorem cents5babbaaaaaabbabbabaaab : SqPack.T5.Geo12.Sde44449792696210.fees.pass 5 14 (select hg5babbaaaaaabbabbabaaab hw) (select vg5babbaaaaaabbabbabaaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbabaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbabaaab hg5babbaaaaaabbabbabaaab vg5babbaaaaaabbabbabaaab cents5babbaaaaaabbabbabaaab
theorem g5babbaaaaaabbabbabaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbabaaa := cutY (region := r5babbaaaaaabbabbabaaa) g5babbaaaaaabbabbabaaaa g5babbaaaaaabbabbabaaab
noncomputable def r5babbaaaaaabbabbabaab : Panel := {r5babbaaaaaabbabbabaa with xl := r5babbaaaaaabbabbabaa.xl.mid r5babbaaaaaabbabbabaa.xr}
noncomputable def hg5babbaaaaaabbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbabaab : SqPack.T5.Geo12.Sdd78083b3eb4bd97.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd78083b3eb4bd97.valid
theorem cents5babbaaaaaabbabbabaab : SqPack.T5.Geo12.Sdd78083b3eb4bd97.fees.pass 5 14 (select hg5babbaaaaaabbabbabaab hw) (select vg5babbaaaaaabbabbabaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbabaab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbabaab hg5babbaaaaaabbabbabaab vg5babbaaaaaabbabbabaab cents5babbaaaaaabbabbabaab
theorem g5babbaaaaaabbabbabaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbabaa := cutX (region := r5babbaaaaaabbabbabaa) g5babbaaaaaabbabbabaaa g5babbaaaaaabbabbabaab
noncomputable def r5babbaaaaaabbabbabab : Panel := {r5babbaaaaaabbabbaba with yl := r5babbaaaaaabbabbaba.yl.mid r5babbaaaaaabbabbaba.yr}
noncomputable def hg5babbaaaaaabbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbabab : SqPack.T5.Geo12.S6f8a4d882edc4b53.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8a4d882edc4b53.valid
theorem cents5babbaaaaaabbabbabab : SqPack.T5.Geo12.S6f8a4d882edc4b53.fees.pass 5 14 (select hg5babbaaaaaabbabbabab hw) (select vg5babbaaaaaabbabbabab vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbabab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbabab hg5babbaaaaaabbabbabab vg5babbaaaaaabbabbabab cents5babbaaaaaabbabbabab
theorem g5babbaaaaaabbabbaba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbaba := cutY (region := r5babbaaaaaabbabbaba) g5babbaaaaaabbabbabaa g5babbaaaaaabbabbabab
noncomputable def r5babbaaaaaabbabbabb : Panel := {r5babbaaaaaabbabbab with xl := r5babbaaaaaabbabbab.xl.mid r5babbaaaaaabbabbab.xr}
noncomputable def hg5babbaaaaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbabb : SqPack.T5.Geo12.Sd99460f2dbe252c8.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99460f2dbe252c8.valid
theorem cents5babbaaaaaabbabbabb : SqPack.T5.Geo12.Sd99460f2dbe252c8.fees.pass 5 14 (select hg5babbaaaaaabbabbabb hw) (select vg5babbaaaaaabbabbabb vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbabb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbabb hg5babbaaaaaabbabbabb vg5babbaaaaaabbabbabb cents5babbaaaaaabbabbabb
theorem g5babbaaaaaabbabbab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbab := cutX (region := r5babbaaaaaabbabbab) g5babbaaaaaabbabbaba g5babbaaaaaabbabbabb
theorem g5babbaaaaaabbabba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabba := cutY (region := r5babbaaaaaabbabba) g5babbaaaaaabbabbaa g5babbaaaaaabbabbab
noncomputable def r5babbaaaaaabbabbb : Panel := {r5babbaaaaaabbabb with yl := r5babbaaaaaabbabb.yl.mid r5babbaaaaaabbabb.yr}
noncomputable def r5babbaaaaaabbabbba : Panel := {r5babbaaaaaabbabbb with xr := r5babbaaaaaabbabbb.xl.mid r5babbaaaaaabbabbb.xr}
noncomputable def hg5babbaaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbba : SqPack.T5.Geo12.S14b01f1f59c81bc0.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b01f1f59c81bc0.valid
theorem cents5babbaaaaaabbabbba : SqPack.T5.Geo12.S14b01f1f59c81bc0.fees.pass 5 14 (select hg5babbaaaaaabbabbba hw) (select vg5babbaaaaaabbabbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbba hg5babbaaaaaabbabbba vg5babbaaaaaabbabbba cents5babbaaaaaabbabbba
noncomputable def r5babbaaaaaabbabbbb : Panel := {r5babbaaaaaabbabbb with xl := r5babbaaaaaabbabbb.xl.mid r5babbaaaaaabbabbb.xr}
noncomputable def r5babbaaaaaabbabbbba : Panel := {r5babbaaaaaabbabbbb with xr := r5babbaaaaaabbabbbb.xl.mid r5babbaaaaaabbabbbb.xr}
noncomputable def hg5babbaaaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbbba : SqPack.T5.Geo12.S5b435b9e9449910b.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b435b9e9449910b.valid
theorem cents5babbaaaaaabbabbbba : SqPack.T5.Geo12.S5b435b9e9449910b.fees.pass 5 14 (select hg5babbaaaaaabbabbbba hw) (select vg5babbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbbba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbbba hg5babbaaaaaabbabbbba vg5babbaaaaaabbabbbba cents5babbaaaaaabbabbbba
noncomputable def r5babbaaaaaabbabbbbb : Panel := {r5babbaaaaaabbabbbb with xl := r5babbaaaaaabbabbbb.xl.mid r5babbaaaaaabbabbbb.xr}
noncomputable def r5babbaaaaaabbabbbbba : Panel := {r5babbaaaaaabbabbbbb with yr := r5babbaaaaaabbabbbbb.yl.mid r5babbaaaaaabbabbbbb.yr}
noncomputable def r5babbaaaaaabbabbbbbaa : Panel := {r5babbaaaaaabbabbbbba with yr := r5babbaaaaaabbabbbbba.yl.mid r5babbaaaaaabbabbbbba.yr}
noncomputable def r5babbaaaaaabbabbbbbaaa : Panel := {r5babbaaaaaabbabbbbbaa with yr := r5babbaaaaaabbabbbbbaa.yl.mid r5babbaaaaaabbabbbbbaa.yr}
noncomputable def hg5babbaaaaaabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbbbbaaa : SqPack.T5.Geo12.S9a343f48e92d7567.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a343f48e92d7567.valid
theorem cents5babbaaaaaabbabbbbbaaa : SqPack.T5.Geo12.S9a343f48e92d7567.fees.pass 5 14 (select hg5babbaaaaaabbabbbbbaaa hw) (select vg5babbaaaaaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbbbbaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbbbbaaa hg5babbaaaaaabbabbbbbaaa vg5babbaaaaaabbabbbbbaaa cents5babbaaaaaabbabbbbbaaa
noncomputable def r5babbaaaaaabbabbbbbaab : Panel := {r5babbaaaaaabbabbbbbaa with yl := r5babbaaaaaabbabbbbbaa.yl.mid r5babbaaaaaabbabbbbbaa.yr}
noncomputable def hg5babbaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbbbbaab : SqPack.T5.Geo12.Sf210da0e8759ae21.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf210da0e8759ae21.valid
theorem cents5babbaaaaaabbabbbbbaab : SqPack.T5.Geo12.Sf210da0e8759ae21.fees.pass 5 14 (select hg5babbaaaaaabbabbbbbaab hw) (select vg5babbaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbbbbaab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbbbbaab hg5babbaaaaaabbabbbbbaab vg5babbaaaaaabbabbbbbaab cents5babbaaaaaabbabbbbbaab
theorem g5babbaaaaaabbabbbbbaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbbbbaa := cutY (region := r5babbaaaaaabbabbbbbaa) g5babbaaaaaabbabbbbbaaa g5babbaaaaaabbabbbbbaab
noncomputable def r5babbaaaaaabbabbbbbab : Panel := {r5babbaaaaaabbabbbbba with yl := r5babbaaaaaabbabbbbba.yl.mid r5babbaaaaaabbabbbbba.yr}
noncomputable def hg5babbaaaaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbbbbab : SqPack.T5.Geo12.Sdf42346893290103.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf42346893290103.valid
theorem cents5babbaaaaaabbabbbbbab : SqPack.T5.Geo12.Sdf42346893290103.fees.pass 5 14 (select hg5babbaaaaaabbabbbbbab hw) (select vg5babbaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbbbbab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbbbbab hg5babbaaaaaabbabbbbbab vg5babbaaaaaabbabbbbbab cents5babbaaaaaabbabbbbbab
theorem g5babbaaaaaabbabbbbba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbbbba := cutY (region := r5babbaaaaaabbabbbbba) g5babbaaaaaabbabbbbbaa g5babbaaaaaabbabbbbbab
noncomputable def r5babbaaaaaabbabbbbbb : Panel := {r5babbaaaaaabbabbbbb with yl := r5babbaaaaaabbabbbbb.yl.mid r5babbaaaaaabbabbbbb.yr}
noncomputable def hg5babbaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbabbbbbb : SqPack.T5.Geo12.S52c7f1c8fd7907a0.fees.valid (3/4096) (13/16384) r5babbaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c7f1c8fd7907a0.valid
theorem cents5babbaaaaaabbabbbbbb : SqPack.T5.Geo12.S52c7f1c8fd7907a0.fees.pass 5 14 (select hg5babbaaaaaabbabbbbbb hw) (select vg5babbaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbabbbbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbabbbbbb hg5babbaaaaaabbabbbbbb vg5babbaaaaaabbabbbbbb cents5babbaaaaaabbabbbbbb
theorem g5babbaaaaaabbabbbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbbbb := cutY (region := r5babbaaaaaabbabbbbb) g5babbaaaaaabbabbbbba g5babbaaaaaabbabbbbbb
theorem g5babbaaaaaabbabbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbbb := cutX (region := r5babbaaaaaabbabbbb) g5babbaaaaaabbabbbba g5babbaaaaaabbabbbbb
theorem g5babbaaaaaabbabbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabbb := cutX (region := r5babbaaaaaabbabbb) g5babbaaaaaabbabbba g5babbaaaaaabbabbbb
theorem g5babbaaaaaabbabb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbabb := cutY (region := r5babbaaaaaabbabb) g5babbaaaaaabbabba g5babbaaaaaabbabbb
theorem g5babbaaaaaabbab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbab := cutY (region := r5babbaaaaaabbab) g5babbaaaaaabbaba g5babbaaaaaabbabb
theorem g5babbaaaaaabba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabba := cutY (region := r5babbaaaaaabba) g5babbaaaaaabbaa g5babbaaaaaabbab
noncomputable def r5babbaaaaaabbb : Panel := {r5babbaaaaaabb with xl := r5babbaaaaaabb.xl.mid r5babbaaaaaabb.xr}
noncomputable def r5babbaaaaaabbba : Panel := {r5babbaaaaaabbb with yr := r5babbaaaaaabbb.yl.mid r5babbaaaaaabbb.yr}
noncomputable def hg5babbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbba : SqPack.T5.Geo12.S95b1e44b30811d78.fees.valid (3/4096) (13/16384) r5babbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95b1e44b30811d78.valid
theorem cents5babbaaaaaabbba : SqPack.T5.Geo12.S95b1e44b30811d78.fees.pass 5 14 (select hg5babbaaaaaabbba hw) (select vg5babbaaaaaabbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbba hg5babbaaaaaabbba vg5babbaaaaaabbba cents5babbaaaaaabbba
noncomputable def r5babbaaaaaabbbb : Panel := {r5babbaaaaaabbb with yl := r5babbaaaaaabbb.yl.mid r5babbaaaaaabbb.yr}
noncomputable def r5babbaaaaaabbbba : Panel := {r5babbaaaaaabbbb with yr := r5babbaaaaaabbbb.yl.mid r5babbaaaaaabbbb.yr}
noncomputable def hg5babbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbba : SqPack.T5.Geo12.S3b621a683a992493.fees.valid (3/4096) (13/16384) r5babbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b621a683a992493.valid
theorem cents5babbaaaaaabbbba : SqPack.T5.Geo12.S3b621a683a992493.fees.pass 5 14 (select hg5babbaaaaaabbbba hw) (select vg5babbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbba hg5babbaaaaaabbbba vg5babbaaaaaabbbba cents5babbaaaaaabbbba
noncomputable def r5babbaaaaaabbbbb : Panel := {r5babbaaaaaabbbb with yl := r5babbaaaaaabbbb.yl.mid r5babbaaaaaabbbb.yr}
noncomputable def r5babbaaaaaabbbbba : Panel := {r5babbaaaaaabbbbb with yr := r5babbaaaaaabbbbb.yl.mid r5babbaaaaaabbbbb.yr}
noncomputable def hg5babbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbba : SqPack.T5.Geo12.S24122fc0a62f83b3.fees.valid (3/4096) (13/16384) r5babbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24122fc0a62f83b3.valid
theorem cents5babbaaaaaabbbbba : SqPack.T5.Geo12.S24122fc0a62f83b3.fees.pass 5 14 (select hg5babbaaaaaabbbbba hw) (select vg5babbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbba hg5babbaaaaaabbbbba vg5babbaaaaaabbbbba cents5babbaaaaaabbbbba
noncomputable def r5babbaaaaaabbbbbb : Panel := {r5babbaaaaaabbbbb with yl := r5babbaaaaaabbbbb.yl.mid r5babbaaaaaabbbbb.yr}
noncomputable def r5babbaaaaaabbbbbba : Panel := {r5babbaaaaaabbbbbb with yr := r5babbaaaaaabbbbbb.yl.mid r5babbaaaaaabbbbbb.yr}
noncomputable def r5babbaaaaaabbbbbbaa : Panel := {r5babbaaaaaabbbbbba with xr := r5babbaaaaaabbbbbba.xl.mid r5babbaaaaaabbbbbba.xr}
noncomputable def r5babbaaaaaabbbbbbaaa : Panel := {r5babbaaaaaabbbbbbaa with yr := r5babbaaaaaabbbbbbaa.yl.mid r5babbaaaaaabbbbbbaa.yr}
noncomputable def hg5babbaaaaaabbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S88e64ca827cb4e65.fees.valid (3/4096) (13/16384) r5babbaaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e64ca827cb4e65.valid
theorem cents5babbaaaaaabbbbbbaaa : SqPack.T5.Geo12.S88e64ca827cb4e65.fees.pass 5 14 (select hg5babbaaaaaabbbbbbaaa hw) (select vg5babbaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbaaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbaaa hg5babbaaaaaabbbbbbaaa vg5babbaaaaaabbbbbbaaa cents5babbaaaaaabbbbbbaaa
noncomputable def r5babbaaaaaabbbbbbaab : Panel := {r5babbaaaaaabbbbbbaa with yl := r5babbaaaaaabbbbbbaa.yl.mid r5babbaaaaaabbbbbbaa.yr}
noncomputable def r5babbaaaaaabbbbbbaaba : Panel := {r5babbaaaaaabbbbbbaab with xr := r5babbaaaaaabbbbbbaab.xl.mid r5babbaaaaaabbbbbbaab.xr}
noncomputable def r5babbaaaaaabbbbbbaabaa : Panel := {r5babbaaaaaabbbbbbaaba with xr := r5babbaaaaaabbbbbbaaba.xl.mid r5babbaaaaaabbbbbbaaba.xr}
noncomputable def hg5babbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S4c499c0e90d00f00.fees.valid (3/4096) (13/16384) r5babbaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c499c0e90d00f00.valid
theorem cents5babbaaaaaabbbbbbaabaa : SqPack.T5.Geo12.S4c499c0e90d00f00.fees.pass 5 14 (select hg5babbaaaaaabbbbbbaabaa hw) (select vg5babbaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbaabaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbaabaa hg5babbaaaaaabbbbbbaabaa vg5babbaaaaaabbbbbbaabaa cents5babbaaaaaabbbbbbaabaa
noncomputable def r5babbaaaaaabbbbbbaabab : Panel := {r5babbaaaaaabbbbbbaaba with xl := r5babbaaaaaabbbbbbaaba.xl.mid r5babbaaaaaabbbbbbaaba.xr}
noncomputable def hg5babbaaaaaabbbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbaabab : SqPack.T5.Geo12.S77e7ae00c12792a8.fees.valid (3/4096) (13/16384) r5babbaaaaaabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e7ae00c12792a8.valid
theorem cents5babbaaaaaabbbbbbaabab : SqPack.T5.Geo12.S77e7ae00c12792a8.fees.pass 5 14 (select hg5babbaaaaaabbbbbbaabab hw) (select vg5babbaaaaaabbbbbbaabab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbaabab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbaabab hg5babbaaaaaabbbbbbaabab vg5babbaaaaaabbbbbbaabab cents5babbaaaaaabbbbbbaabab
theorem g5babbaaaaaabbbbbbaaba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbaaba := cutX (region := r5babbaaaaaabbbbbbaaba) g5babbaaaaaabbbbbbaabaa g5babbaaaaaabbbbbbaabab
noncomputable def r5babbaaaaaabbbbbbaabb : Panel := {r5babbaaaaaabbbbbbaab with xl := r5babbaaaaaabbbbbbaab.xl.mid r5babbaaaaaabbbbbbaab.xr}
noncomputable def hg5babbaaaaaabbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S3926c437ed33f4bc.fees.valid (3/4096) (13/16384) r5babbaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3926c437ed33f4bc.valid
theorem cents5babbaaaaaabbbbbbaabb : SqPack.T5.Geo12.S3926c437ed33f4bc.fees.pass 5 14 (select hg5babbaaaaaabbbbbbaabb hw) (select vg5babbaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbaabb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbaabb hg5babbaaaaaabbbbbbaabb vg5babbaaaaaabbbbbbaabb cents5babbaaaaaabbbbbbaabb
theorem g5babbaaaaaabbbbbbaab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbaab := cutX (region := r5babbaaaaaabbbbbbaab) g5babbaaaaaabbbbbbaaba g5babbaaaaaabbbbbbaabb
theorem g5babbaaaaaabbbbbbaa : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbaa := cutY (region := r5babbaaaaaabbbbbbaa) g5babbaaaaaabbbbbbaaa g5babbaaaaaabbbbbbaab
noncomputable def r5babbaaaaaabbbbbbab : Panel := {r5babbaaaaaabbbbbba with xl := r5babbaaaaaabbbbbba.xl.mid r5babbaaaaaabbbbbba.xr}
noncomputable def hg5babbaaaaaabbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbab : SqPack.T5.Geo12.S42cd002ee4801d50.fees.valid (3/4096) (13/16384) r5babbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42cd002ee4801d50.valid
theorem cents5babbaaaaaabbbbbbab : SqPack.T5.Geo12.S42cd002ee4801d50.fees.pass 5 14 (select hg5babbaaaaaabbbbbbab hw) (select vg5babbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbab hg5babbaaaaaabbbbbbab vg5babbaaaaaabbbbbbab cents5babbaaaaaabbbbbbab
theorem g5babbaaaaaabbbbbba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbba := cutX (region := r5babbaaaaaabbbbbba) g5babbaaaaaabbbbbbaa g5babbaaaaaabbbbbbab
noncomputable def r5babbaaaaaabbbbbbb : Panel := {r5babbaaaaaabbbbbb with yl := r5babbaaaaaabbbbbb.yl.mid r5babbaaaaaabbbbbb.yr}
noncomputable def r5babbaaaaaabbbbbbba : Panel := {r5babbaaaaaabbbbbbb with xr := r5babbaaaaaabbbbbbb.xl.mid r5babbaaaaaabbbbbbb.xr}
noncomputable def hg5babbaaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbba : SqPack.T5.Geo12.S84e377875e76a969.fees.valid (3/4096) (13/16384) r5babbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e377875e76a969.valid
theorem cents5babbaaaaaabbbbbbba : SqPack.T5.Geo12.S84e377875e76a969.fees.pass 5 14 (select hg5babbaaaaaabbbbbbba hw) (select vg5babbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbba hg5babbaaaaaabbbbbbba vg5babbaaaaaabbbbbbba cents5babbaaaaaabbbbbbba
noncomputable def r5babbaaaaaabbbbbbbb : Panel := {r5babbaaaaaabbbbbbb with xl := r5babbaaaaaabbbbbbb.xl.mid r5babbaaaaaabbbbbbb.xr}
noncomputable def r5babbaaaaaabbbbbbbba : Panel := {r5babbaaaaaabbbbbbbb with yr := r5babbaaaaaabbbbbbbb.yl.mid r5babbaaaaaabbbbbbbb.yr}
noncomputable def hg5babbaaaaaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbbba : SqPack.T5.Geo12.S6662da9db5910bad.fees.valid (3/4096) (13/16384) r5babbaaaaaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6662da9db5910bad.valid
theorem cents5babbaaaaaabbbbbbbba : SqPack.T5.Geo12.S6662da9db5910bad.fees.pass 5 14 (select hg5babbaaaaaabbbbbbbba hw) (select vg5babbaaaaaabbbbbbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbbba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbbba hg5babbaaaaaabbbbbbbba vg5babbaaaaaabbbbbbbba cents5babbaaaaaabbbbbbbba
noncomputable def r5babbaaaaaabbbbbbbbb : Panel := {r5babbaaaaaabbbbbbbb with yl := r5babbaaaaaabbbbbbbb.yl.mid r5babbaaaaaabbbbbbbb.yr}
noncomputable def r5babbaaaaaabbbbbbbbba : Panel := {r5babbaaaaaabbbbbbbbb with xr := r5babbaaaaaabbbbbbbbb.xl.mid r5babbaaaaaabbbbbbbbb.xr}
noncomputable def hg5babbaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sbdec301db7b771f9.fees.valid (3/4096) (13/16384) r5babbaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdec301db7b771f9.valid
theorem cents5babbaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sbdec301db7b771f9.fees.pass 5 14 (select hg5babbaaaaaabbbbbbbbba hw) (select vg5babbaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbbbba : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbbbba hg5babbaaaaaabbbbbbbbba vg5babbaaaaaabbbbbbbbba cents5babbaaaaaabbbbbbbbba
noncomputable def r5babbaaaaaabbbbbbbbbb : Panel := {r5babbaaaaaabbbbbbbbb with xl := r5babbaaaaaabbbbbbbbb.xl.mid r5babbaaaaaabbbbbbbbb.xr}
noncomputable def hg5babbaaaaaabbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbbbbb : SqPack.T5.Geo12.Sdaff28d34f06fa56.fees.valid (3/4096) (13/16384) r5babbaaaaaabbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaff28d34f06fa56.valid
theorem cents5babbaaaaaabbbbbbbbbb : SqPack.T5.Geo12.Sdaff28d34f06fa56.fees.pass 5 14 (select hg5babbaaaaaabbbbbbbbbb hw) (select vg5babbaaaaaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbbbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbbbbb hg5babbaaaaaabbbbbbbbbb vg5babbaaaaaabbbbbbbbbb cents5babbaaaaaabbbbbbbbbb
theorem g5babbaaaaaabbbbbbbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbbbb := cutX (region := r5babbaaaaaabbbbbbbbb) g5babbaaaaaabbbbbbbbba g5babbaaaaaabbbbbbbbbb
theorem g5babbaaaaaabbbbbbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbbb := cutY (region := r5babbaaaaaabbbbbbbb) g5babbaaaaaabbbbbbbba g5babbaaaaaabbbbbbbbb
theorem g5babbaaaaaabbbbbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbbb := cutX (region := r5babbaaaaaabbbbbbb) g5babbaaaaaabbbbbbba g5babbaaaaaabbbbbbbb
theorem g5babbaaaaaabbbbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbbb := cutY (region := r5babbaaaaaabbbbbb) g5babbaaaaaabbbbbba g5babbaaaaaabbbbbbb
theorem g5babbaaaaaabbbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbbb := cutY (region := r5babbaaaaaabbbbb) g5babbaaaaaabbbbba g5babbaaaaaabbbbbb
theorem g5babbaaaaaabbbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbbb := cutY (region := r5babbaaaaaabbbb) g5babbaaaaaabbbba g5babbaaaaaabbbbb
theorem g5babbaaaaaabbb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabbb := cutY (region := r5babbaaaaaabbb) g5babbaaaaaabbba g5babbaaaaaabbbb
theorem g5babbaaaaaabb : At table 5 14 (3/4096) (13/16384) r5babbaaaaaabb := cutX (region := r5babbaaaaaabb) g5babbaaaaaabba g5babbaaaaaabbb
theorem g5babbaaaaaab : At table 5 14 (3/4096) (13/16384) r5babbaaaaaab := cutY (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
#print axioms g5babbaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
