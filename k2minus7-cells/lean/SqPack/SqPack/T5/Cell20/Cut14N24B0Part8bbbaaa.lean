import SqPack.T5.Geo12.P10430
import SqPack.T5.Geo12.P10431
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N24B0
noncomputable def r8bbbaaaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with yr := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def hg8bbbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbaaaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,0,6]]
theorem geom8bbbaaaaaa : SqPack.T5.Geo12.S98668f9045c83902.fees.valid (1/512) (9/4096) r8bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98668f9045c83902.valid
theorem cents8bbbaaaaaa : SqPack.T5.Geo12.S98668f9045c83902.fees.pass 14 24 (select hg8bbbaaaaaa hw) (select vg8bbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaa : At table 14 24 (1/512) (9/4096) r8bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaa hg8bbbaaaaaa vg8bbbaaaaaa cents8bbbaaaaaa
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with yl := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def hg8bbbaaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[1,0,8,0,0,4,0]]
noncomputable def vg8bbbaaaaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbaaaaab : SqPack.T5.Geo12.S1808e5c0b67239fd.fees.valid (1/512) (9/4096) r8bbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1808e5c0b67239fd.valid
theorem cents8bbbaaaaab : SqPack.T5.Geo12.S1808e5c0b67239fd.fees.pass 14 24 (select hg8bbbaaaaab hw) (select vg8bbbaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaab : At table 14 24 (1/512) (9/4096) r8bbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaab hg8bbbaaaaab vg8bbbaaaaab cents8bbbaaaaab
theorem g8bbbaaaaa : At table 14 24 (1/512) (9/4096) r8bbbaaaaa := cutY (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaaba : SqPack.T5.Geo12.Sf35d0cc3193d4ad7.fees.valid (1/512) (9/4096) r8bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35d0cc3193d4ad7.valid
theorem cents8bbbaaaaba : SqPack.T5.Geo12.Sf35d0cc3193d4ad7.fees.pass 14 24 (select hg8bbbaaaaba hw) (select vg8bbbaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaba : At table 14 24 (1/512) (9/4096) r8bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaba hg8bbbaaaaba vg8bbbaaaaba cents8bbbaaaaba
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with xr := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbaaaabba : SqPack.T5.Geo12.S76dfeda2fc0a94ff.fees.valid (1/512) (9/4096) r8bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76dfeda2fc0a94ff.valid
theorem cents8bbbaaaabba : SqPack.T5.Geo12.S76dfeda2fc0a94ff.fees.pass 14 24 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 14 24 (1/512) (9/4096) r8bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with xl := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def r8bbbaaaabbba : Panel := {r8bbbaaaabbb with yr := r8bbbaaaabbb.yl.mid r8bbbaaaabbb.yr}
noncomputable def r8bbbaaaabbbaa : Panel := {r8bbbaaaabbba with xr := r8bbbaaaabbba.xl.mid r8bbbaaaabbba.xr}
noncomputable def r8bbbaaaabbbaaa : Panel := {r8bbbaaaabbbaa with yr := r8bbbaaaabbbaa.yl.mid r8bbbaaaabbbaa.yr}
noncomputable def hg8bbbaaaabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbaaa : SqPack.T5.Geo12.S5c9eb285b51dbdcf.fees.valid (1/512) (9/4096) r8bbbaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9eb285b51dbdcf.valid
theorem cents8bbbaaaabbbaaa : SqPack.T5.Geo12.S5c9eb285b51dbdcf.fees.pass 14 24 (select hg8bbbaaaabbbaaa hw) (select vg8bbbaaaabbbaaa vw) = true := by decide +kernel
theorem g8bbbaaaabbbaaa : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaaa hg8bbbaaaabbbaaa vg8bbbaaaabbbaaa cents8bbbaaaabbbaaa
noncomputable def r8bbbaaaabbbaab : Panel := {r8bbbaaaabbbaa with yl := r8bbbaaaabbbaa.yl.mid r8bbbaaaabbbaa.yr}
noncomputable def hg8bbbaaaabbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbaab : SqPack.T5.Geo12.S5e073f22f75fed57.fees.valid (1/512) (9/4096) r8bbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e073f22f75fed57.valid
theorem cents8bbbaaaabbbaab : SqPack.T5.Geo12.S5e073f22f75fed57.fees.pass 14 24 (select hg8bbbaaaabbbaab hw) (select vg8bbbaaaabbbaab vw) = true := by decide +kernel
theorem g8bbbaaaabbbaab : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaab hg8bbbaaaabbbaab vg8bbbaaaabbbaab cents8bbbaaaabbbaab
theorem g8bbbaaaabbbaa : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbaa := cutY (region := r8bbbaaaabbbaa) g8bbbaaaabbbaaa g8bbbaaaabbbaab
noncomputable def r8bbbaaaabbbab : Panel := {r8bbbaaaabbba with xl := r8bbbaaaabbba.xl.mid r8bbbaaaabbba.xr}
noncomputable def r8bbbaaaabbbaba : Panel := {r8bbbaaaabbbab with yr := r8bbbaaaabbbab.yl.mid r8bbbaaaabbbab.yr}
noncomputable def r8bbbaaaabbbabaa : Panel := {r8bbbaaaabbbaba with xr := r8bbbaaaabbbaba.xl.mid r8bbbaaaabbbaba.xr}
noncomputable def hg8bbbaaaabbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbabaa : SqPack.T5.Geo12.Sf6be5076dd3ef205.fees.valid (1/512) (9/4096) r8bbbaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6be5076dd3ef205.valid
theorem cents8bbbaaaabbbabaa : SqPack.T5.Geo12.Sf6be5076dd3ef205.fees.pass 14 24 (select hg8bbbaaaabbbabaa hw) (select vg8bbbaaaabbbabaa vw) = true := by decide +kernel
theorem g8bbbaaaabbbabaa : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbabaa hg8bbbaaaabbbabaa vg8bbbaaaabbbabaa cents8bbbaaaabbbabaa
noncomputable def r8bbbaaaabbbabab : Panel := {r8bbbaaaabbbaba with xl := r8bbbaaaabbbaba.xl.mid r8bbbaaaabbbaba.xr}
noncomputable def r8bbbaaaabbbababa : Panel := {r8bbbaaaabbbabab with yr := r8bbbaaaabbbabab.yl.mid r8bbbaaaabbbabab.yr}
noncomputable def hg8bbbaaaabbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbababa : SqPack.T5.Geo12.S574819487abfdc23.fees.valid (1/512) (9/4096) r8bbbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574819487abfdc23.valid
theorem cents8bbbaaaabbbababa : SqPack.T5.Geo12.S574819487abfdc23.fees.pass 14 24 (select hg8bbbaaaabbbababa hw) (select vg8bbbaaaabbbababa vw) = true := by decide +kernel
theorem g8bbbaaaabbbababa : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbababa hg8bbbaaaabbbababa vg8bbbaaaabbbababa cents8bbbaaaabbbababa
noncomputable def r8bbbaaaabbbababb : Panel := {r8bbbaaaabbbabab with yl := r8bbbaaaabbbabab.yl.mid r8bbbaaaabbbabab.yr}
noncomputable def r8bbbaaaabbbababba : Panel := {r8bbbaaaabbbababb with xr := r8bbbaaaabbbababb.xl.mid r8bbbaaaabbbababb.xr}
noncomputable def r8bbbaaaabbbababbaa : Panel := {r8bbbaaaabbbababba with yr := r8bbbaaaabbbababba.yl.mid r8bbbaaaabbbababba.yr}
noncomputable def hg8bbbaaaabbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbababbaa : SqPack.T5.Geo12.S03c04f5b8e951e69.fees.valid (1/512) (9/4096) r8bbbaaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03c04f5b8e951e69.valid
theorem cents8bbbaaaabbbababbaa : SqPack.T5.Geo12.S03c04f5b8e951e69.fees.pass 14 24 (select hg8bbbaaaabbbababbaa hw) (select vg8bbbaaaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbaaaabbbababbaa : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbababbaa hg8bbbaaaabbbababbaa vg8bbbaaaabbbababbaa cents8bbbaaaabbbababbaa
noncomputable def r8bbbaaaabbbababbab : Panel := {r8bbbaaaabbbababba with yl := r8bbbaaaabbbababba.yl.mid r8bbbaaaabbbababba.yr}
noncomputable def hg8bbbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbababbab : SqPack.T5.Geo12.S1fc134ddda92003e.fees.valid (1/512) (9/4096) r8bbbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc134ddda92003e.valid
theorem cents8bbbaaaabbbababbab : SqPack.T5.Geo12.S1fc134ddda92003e.fees.pass 14 24 (select hg8bbbaaaabbbababbab hw) (select vg8bbbaaaabbbababbab vw) = true := by decide +kernel
theorem g8bbbaaaabbbababbab : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbababbab hg8bbbaaaabbbababbab vg8bbbaaaabbbababbab cents8bbbaaaabbbababbab
theorem g8bbbaaaabbbababba : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababba := cutY (region := r8bbbaaaabbbababba) g8bbbaaaabbbababbaa g8bbbaaaabbbababbab
noncomputable def r8bbbaaaabbbababbb : Panel := {r8bbbaaaabbbababb with xl := r8bbbaaaabbbababb.xl.mid r8bbbaaaabbbababb.xr}
noncomputable def r8bbbaaaabbbababbba : Panel := {r8bbbaaaabbbababbb with yr := r8bbbaaaabbbababbb.yl.mid r8bbbaaaabbbababbb.yr}
noncomputable def hg8bbbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,7],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbababbba : SqPack.T5.Geo12.S860e9b4c64ef1e1f.fees.valid (1/512) (9/4096) r8bbbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860e9b4c64ef1e1f.valid
theorem cents8bbbaaaabbbababbba : SqPack.T5.Geo12.S860e9b4c64ef1e1f.fees.pass 14 24 (select hg8bbbaaaabbbababbba hw) (select vg8bbbaaaabbbababbba vw) = true := by decide +kernel
theorem g8bbbaaaabbbababbba : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbababbba hg8bbbaaaabbbababbba vg8bbbaaaabbbababbba cents8bbbaaaabbbababbba
noncomputable def r8bbbaaaabbbababbbb : Panel := {r8bbbaaaabbbababbb with yl := r8bbbaaaabbbababbb.yl.mid r8bbbaaaabbbababbb.yr}
noncomputable def r8bbbaaaabbbababbbba : Panel := {r8bbbaaaabbbababbbb with xr := r8bbbaaaabbbababbbb.xl.mid r8bbbaaaabbbababbbb.xr}
noncomputable def hg8bbbaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbababbbba : SqPack.T5.Geo12.S883991f6fac0e258.fees.valid (1/512) (9/4096) r8bbbaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883991f6fac0e258.valid
theorem cents8bbbaaaabbbababbbba : SqPack.T5.Geo12.S883991f6fac0e258.fees.pass 14 24 (select hg8bbbaaaabbbababbbba hw) (select vg8bbbaaaabbbababbbba vw) = true := by decide +kernel
theorem g8bbbaaaabbbababbbba : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbababbbba hg8bbbaaaabbbababbbba vg8bbbaaaabbbababbbba cents8bbbaaaabbbababbbba
noncomputable def r8bbbaaaabbbababbbbb : Panel := {r8bbbaaaabbbababbbb with xl := r8bbbaaaabbbababbbb.xl.mid r8bbbaaaabbbababbbb.xr}
noncomputable def r8bbbaaaabbbababbbbba : Panel := {r8bbbaaaabbbababbbbb with yr := r8bbbaaaabbbababbbbb.yl.mid r8bbbaaaabbbababbbbb.yr}
noncomputable def r8bbbaaaabbbababbbbbaa : Panel := {r8bbbaaaabbbababbbbba with xr := r8bbbaaaabbbababbbbba.xl.mid r8bbbaaaabbbababbbbba.xr}
noncomputable def hg8bbbaaaabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbababbbbbaa : SqPack.T5.Geo12.Sdb8c5b3f51572bcf.fees.valid (1/512) (9/4096) r8bbbaaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8c5b3f51572bcf.valid
theorem cents8bbbaaaabbbababbbbbaa : SqPack.T5.Geo12.Sdb8c5b3f51572bcf.fees.pass 14 24 (select hg8bbbaaaabbbababbbbbaa hw) (select vg8bbbaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbaaaabbbababbbbbaa : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbababbbbbaa hg8bbbaaaabbbababbbbbaa vg8bbbaaaabbbababbbbbaa cents8bbbaaaabbbababbbbbaa
noncomputable def r8bbbaaaabbbababbbbbab : Panel := {r8bbbaaaabbbababbbbba with xl := r8bbbaaaabbbababbbbba.xl.mid r8bbbaaaabbbababbbbba.xr}
noncomputable def r8bbbaaaabbbababbbbbaba : Panel := {r8bbbaaaabbbababbbbbab with yr := r8bbbaaaabbbababbbbbab.yl.mid r8bbbaaaabbbababbbbbab.yr}
noncomputable def hg8bbbaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbababbbbbaba : SqPack.T5.Geo12.S6300cb3b9ea4a9d9.fees.valid (1/512) (9/4096) r8bbbaaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6300cb3b9ea4a9d9.valid
theorem cents8bbbaaaabbbababbbbbaba : SqPack.T5.Geo12.S6300cb3b9ea4a9d9.fees.pass 14 24 (select hg8bbbaaaabbbababbbbbaba hw) (select vg8bbbaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbaaaabbbababbbbbaba : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbababbbbbaba hg8bbbaaaabbbababbbbbaba vg8bbbaaaabbbababbbbbaba cents8bbbaaaabbbababbbbbaba
noncomputable def r8bbbaaaabbbababbbbbabb : Panel := {r8bbbaaaabbbababbbbbab with yl := r8bbbaaaabbbababbbbbab.yl.mid r8bbbaaaabbbababbbbbab.yr}
noncomputable def hg8bbbaaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbbaaaabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbababbbbbabb : SqPack.T5.Geo12.S7d7b0ba72d50416e.fees.valid (1/512) (9/4096) r8bbbaaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7b0ba72d50416e.valid
theorem cents8bbbaaaabbbababbbbbabb : SqPack.T5.Geo12.S7d7b0ba72d50416e.fees.pass 14 24 (select hg8bbbaaaabbbababbbbbabb hw) (select vg8bbbaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbaaaabbbababbbbbabb : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbababbbbbabb hg8bbbaaaabbbababbbbbabb vg8bbbaaaabbbababbbbbabb cents8bbbaaaabbbababbbbbabb
theorem g8bbbaaaabbbababbbbbab : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbbbbab := cutY (region := r8bbbaaaabbbababbbbbab) g8bbbaaaabbbababbbbbaba g8bbbaaaabbbababbbbbabb
theorem g8bbbaaaabbbababbbbba : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbbbba := cutX (region := r8bbbaaaabbbababbbbba) g8bbbaaaabbbababbbbbaa g8bbbaaaabbbababbbbbab
noncomputable def r8bbbaaaabbbababbbbbb : Panel := {r8bbbaaaabbbababbbbb with yl := r8bbbaaaabbbababbbbb.yl.mid r8bbbaaaabbbababbbbb.yr}
noncomputable def hg8bbbaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbababbbbbb : SqPack.T5.Geo12.S003524f74de7f238.fees.valid (1/512) (9/4096) r8bbbaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003524f74de7f238.valid
theorem cents8bbbaaaabbbababbbbbb : SqPack.T5.Geo12.S003524f74de7f238.fees.pass 14 24 (select hg8bbbaaaabbbababbbbbb hw) (select vg8bbbaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbaaaabbbababbbbbb : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbababbbbbb hg8bbbaaaabbbababbbbbb vg8bbbaaaabbbababbbbbb cents8bbbaaaabbbababbbbbb
theorem g8bbbaaaabbbababbbbb : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbbbb := cutY (region := r8bbbaaaabbbababbbbb) g8bbbaaaabbbababbbbba g8bbbaaaabbbababbbbbb
theorem g8bbbaaaabbbababbbb : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbbb := cutX (region := r8bbbaaaabbbababbbb) g8bbbaaaabbbababbbba g8bbbaaaabbbababbbbb
theorem g8bbbaaaabbbababbb : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababbb := cutY (region := r8bbbaaaabbbababbb) g8bbbaaaabbbababbba g8bbbaaaabbbababbbb
theorem g8bbbaaaabbbababb : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbababb := cutX (region := r8bbbaaaabbbababb) g8bbbaaaabbbababba g8bbbaaaabbbababbb
theorem g8bbbaaaabbbabab : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbabab := cutY (region := r8bbbaaaabbbabab) g8bbbaaaabbbababa g8bbbaaaabbbababb
theorem g8bbbaaaabbbaba : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbaba := cutX (region := r8bbbaaaabbbaba) g8bbbaaaabbbabaa g8bbbaaaabbbabab
noncomputable def r8bbbaaaabbbabb : Panel := {r8bbbaaaabbbab with yl := r8bbbaaaabbbab.yl.mid r8bbbaaaabbbab.yr}
noncomputable def hg8bbbaaaabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbabb : SqPack.T5.Geo12.S592e1feda59623b2.fees.valid (1/512) (9/4096) r8bbbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S592e1feda59623b2.valid
theorem cents8bbbaaaabbbabb : SqPack.T5.Geo12.S592e1feda59623b2.fees.pass 14 24 (select hg8bbbaaaabbbabb hw) (select vg8bbbaaaabbbabb vw) = true := by decide +kernel
theorem g8bbbaaaabbbabb : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbabb hg8bbbaaaabbbabb vg8bbbaaaabbbabb cents8bbbaaaabbbabb
theorem g8bbbaaaabbbab : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbab := cutY (region := r8bbbaaaabbbab) g8bbbaaaabbbaba g8bbbaaaabbbabb
theorem g8bbbaaaabbba : At table 14 24 (1/512) (9/4096) r8bbbaaaabbba := cutX (region := r8bbbaaaabbba) g8bbbaaaabbbaa g8bbbaaaabbbab
noncomputable def r8bbbaaaabbbb : Panel := {r8bbbaaaabbb with yl := r8bbbaaaabbb.yl.mid r8bbbaaaabbb.yr}
noncomputable def hg8bbbaaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaaabbbb : SqPack.T5.Geo12.Se2d41a4c3eca325c.fees.valid (1/512) (9/4096) r8bbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d41a4c3eca325c.valid
theorem cents8bbbaaaabbbb : SqPack.T5.Geo12.Se2d41a4c3eca325c.fees.pass 14 24 (select hg8bbbaaaabbbb hw) (select vg8bbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaabbbb : At table 14 24 (1/512) (9/4096) r8bbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbb hg8bbbaaaabbbb vg8bbbaaaabbbb cents8bbbaaaabbbb
theorem g8bbbaaaabbb : At table 14 24 (1/512) (9/4096) r8bbbaaaabbb := cutY (region := r8bbbaaaabbb) g8bbbaaaabbba g8bbbaaaabbbb
theorem g8bbbaaaabb : At table 14 24 (1/512) (9/4096) r8bbbaaaabb := cutX (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 14 24 (1/512) (9/4096) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 14 24 (1/512) (9/4096) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
theorem f8bbbaaaa : Paid table 20 14 24 .right .right (1/512) (9/4096) := fit (wall := (130783/131072)) (by decide +kernel) (by decide +kernel) g8bbbaaaa
noncomputable def r8bbbaaab : Panel := relative .right .right 0 0
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabaa : Panel := {r8bbbaaaba with yr := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[9],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4]]
noncomputable def vg8bbbaaabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,1],[10],[12,0],[6,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,1,0],[3,7]]
theorem geom8bbbaaabaa : SqPack.T5.Geo12.Se1a608204ae4cc41.fees.valid (9/4096) (5/2048) r8bbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a608204ae4cc41.valid
theorem cents8bbbaaabaa : SqPack.T5.Geo12.Se1a608204ae4cc41.fees.pass 14 24 (select hg8bbbaaabaa hw) (select vg8bbbaaabaa vw) = true := by decide +kernel
theorem g8bbbaaabaa : At table 14 24 (9/4096) (5/2048) r8bbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabaa hg8bbbaaabaa vg8bbbaaabaa cents8bbbaaabaa
noncomputable def r8bbbaaabab : Panel := {r8bbbaaaba with yl := r8bbbaaaba.yl.mid r8bbbaaaba.yr}
noncomputable def hg8bbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[2,8,0,0,4,0]]
noncomputable def vg8bbbaaabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[3,0,6]]
theorem geom8bbbaaabab : SqPack.T5.Geo12.Se2beb870a96cfa81.fees.valid (9/4096) (5/2048) r8bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2beb870a96cfa81.valid
theorem cents8bbbaaabab : SqPack.T5.Geo12.Se2beb870a96cfa81.fees.pass 14 24 (select hg8bbbaaabab hw) (select vg8bbbaaabab vw) = true := by decide +kernel
theorem g8bbbaaabab : At table 14 24 (9/4096) (5/2048) r8bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabab hg8bbbaaabab vg8bbbaaabab cents8bbbaaabab
theorem g8bbbaaaba : At table 14 24 (9/4096) (5/2048) r8bbbaaaba := cutY (region := r8bbbaaaba) g8bbbaaabaa g8bbbaaabab
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def r8bbbaaabba : Panel := {r8bbbaaabb with yr := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def hg8bbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,1,0,0],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabba : SqPack.T5.Geo12.S7aa0ce78024fc965.fees.valid (9/4096) (5/2048) r8bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7aa0ce78024fc965.valid
theorem cents8bbbaaabba : SqPack.T5.Geo12.S7aa0ce78024fc965.fees.pass 14 24 (select hg8bbbaaabba hw) (select vg8bbbaaabba vw) = true := by decide +kernel
theorem g8bbbaaabba : At table 14 24 (9/4096) (5/2048) r8bbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabba hg8bbbaaabba vg8bbbaaabba cents8bbbaaabba
noncomputable def r8bbbaaabbb : Panel := {r8bbbaaabb with yl := r8bbbaaabb.yl.mid r8bbbaaabb.yr}
noncomputable def r8bbbaaabbba : Panel := {r8bbbaaabbb with xr := r8bbbaaabbb.xl.mid r8bbbaaabbb.xr}
noncomputable def hg8bbbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[9,1,1,0],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom8bbbaaabbba : SqPack.T5.Geo12.S64810f06728d6476.fees.valid (9/4096) (5/2048) r8bbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64810f06728d6476.valid
theorem cents8bbbaaabbba : SqPack.T5.Geo12.S64810f06728d6476.fees.pass 14 24 (select hg8bbbaaabbba hw) (select vg8bbbaaabbba vw) = true := by decide +kernel
theorem g8bbbaaabbba : At table 14 24 (9/4096) (5/2048) r8bbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbba hg8bbbaaabbba vg8bbbaaabbba cents8bbbaaabbba
noncomputable def r8bbbaaabbbb : Panel := {r8bbbaaabbb with xl := r8bbbaaabbb.xl.mid r8bbbaaabbb.xr}
noncomputable def r8bbbaaabbbba : Panel := {r8bbbaaabbbb with yr := r8bbbaaabbbb.yl.mid r8bbbaaabbbb.yr}
noncomputable def r8bbbaaabbbbaa : Panel := {r8bbbaaabbbba with xr := r8bbbaaabbbba.xl.mid r8bbbaaabbbba.xr}
noncomputable def r8bbbaaabbbbaaa : Panel := {r8bbbaaabbbbaa with yr := r8bbbaaabbbbaa.yl.mid r8bbbaaabbbbaa.yr}
noncomputable def hg8bbbaaabbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbaaa : SqPack.T5.Geo12.S54821a06ab0abc6e.fees.valid (9/4096) (5/2048) r8bbbaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54821a06ab0abc6e.valid
theorem cents8bbbaaabbbbaaa : SqPack.T5.Geo12.S54821a06ab0abc6e.fees.pass 14 24 (select hg8bbbaaabbbbaaa hw) (select vg8bbbaaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaaabbbbaaa : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaaa hg8bbbaaabbbbaaa vg8bbbaaabbbbaaa cents8bbbaaabbbbaaa
noncomputable def r8bbbaaabbbbaab : Panel := {r8bbbaaabbbbaa with yl := r8bbbaaabbbbaa.yl.mid r8bbbaaabbbbaa.yr}
noncomputable def hg8bbbaaabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbaab : SqPack.T5.Geo12.S8666c4c671784fa3.fees.valid (9/4096) (5/2048) r8bbbaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8666c4c671784fa3.valid
theorem cents8bbbaaabbbbaab : SqPack.T5.Geo12.S8666c4c671784fa3.fees.pass 14 24 (select hg8bbbaaabbbbaab hw) (select vg8bbbaaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaaabbbbaab : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbaab hg8bbbaaabbbbaab vg8bbbaaabbbbaab cents8bbbaaabbbbaab
theorem g8bbbaaabbbbaa : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbaa := cutY (region := r8bbbaaabbbbaa) g8bbbaaabbbbaaa g8bbbaaabbbbaab
noncomputable def r8bbbaaabbbbab : Panel := {r8bbbaaabbbba with xl := r8bbbaaabbbba.xl.mid r8bbbaaabbbba.xr}
noncomputable def r8bbbaaabbbbaba : Panel := {r8bbbaaabbbbab with yr := r8bbbaaabbbbab.yl.mid r8bbbaaabbbbab.yr}
noncomputable def r8bbbaaabbbbabaa : Panel := {r8bbbaaabbbbaba with xr := r8bbbaaabbbbaba.xl.mid r8bbbaaabbbbaba.xr}
noncomputable def hg8bbbaaabbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[4,7,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbabaa : SqPack.T5.Geo12.S10e33427537d79e9.fees.valid (9/4096) (5/2048) r8bbbaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e33427537d79e9.valid
theorem cents8bbbaaabbbbabaa : SqPack.T5.Geo12.S10e33427537d79e9.fees.pass 14 24 (select hg8bbbaaabbbbabaa hw) (select vg8bbbaaabbbbabaa vw) = true := by decide +kernel
theorem g8bbbaaabbbbabaa : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbabaa hg8bbbaaabbbbabaa vg8bbbaaabbbbabaa cents8bbbaaabbbbabaa
noncomputable def r8bbbaaabbbbabab : Panel := {r8bbbaaabbbbaba with xl := r8bbbaaabbbbaba.xl.mid r8bbbaaabbbbaba.xr}
noncomputable def r8bbbaaabbbbababa : Panel := {r8bbbaaabbbbabab with yr := r8bbbaaabbbbabab.yl.mid r8bbbaaabbbbabab.yr}
noncomputable def hg8bbbaaabbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[6,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbababa : SqPack.T5.Geo12.Sc650cea59e55ab16.fees.valid (9/4096) (5/2048) r8bbbaaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc650cea59e55ab16.valid
theorem cents8bbbaaabbbbababa : SqPack.T5.Geo12.Sc650cea59e55ab16.fees.pass 14 24 (select hg8bbbaaabbbbababa hw) (select vg8bbbaaabbbbababa vw) = true := by decide +kernel
theorem g8bbbaaabbbbababa : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbababa hg8bbbaaabbbbababa vg8bbbaaabbbbababa cents8bbbaaabbbbababa
noncomputable def r8bbbaaabbbbababb : Panel := {r8bbbaaabbbbabab with yl := r8bbbaaabbbbabab.yl.mid r8bbbaaabbbbabab.yr}
noncomputable def r8bbbaaabbbbababba : Panel := {r8bbbaaabbbbababb with xr := r8bbbaaabbbbababb.xl.mid r8bbbaaabbbbababb.xr}
noncomputable def r8bbbaaabbbbababbaa : Panel := {r8bbbaaabbbbababba with yr := r8bbbaaabbbbababba.yl.mid r8bbbaaabbbbababba.yr}
noncomputable def hg8bbbaaabbbbababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbababbaa : SqPack.T5.Geo12.Sbc4b824dbde6b689.fees.valid (9/4096) (5/2048) r8bbbaaabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4b824dbde6b689.valid
theorem cents8bbbaaabbbbababbaa : SqPack.T5.Geo12.Sbc4b824dbde6b689.fees.pass 14 24 (select hg8bbbaaabbbbababbaa hw) (select vg8bbbaaabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbaaabbbbababbaa : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbababbaa hg8bbbaaabbbbababbaa vg8bbbaaabbbbababbaa cents8bbbaaabbbbababbaa
noncomputable def r8bbbaaabbbbababbab : Panel := {r8bbbaaabbbbababba with yl := r8bbbaaabbbbababba.yl.mid r8bbbaaabbbbababba.yr}
noncomputable def hg8bbbaaabbbbababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,3],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbababbab : SqPack.T5.Geo12.S16c3617d6b22dcfa.fees.valid (9/4096) (5/2048) r8bbbaaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c3617d6b22dcfa.valid
theorem cents8bbbaaabbbbababbab : SqPack.T5.Geo12.S16c3617d6b22dcfa.fees.pass 14 24 (select hg8bbbaaabbbbababbab hw) (select vg8bbbaaabbbbababbab vw) = true := by decide +kernel
theorem g8bbbaaabbbbababbab : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbababbab hg8bbbaaabbbbababbab vg8bbbaaabbbbababbab cents8bbbaaabbbbababbab
theorem g8bbbaaabbbbababba : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababba := cutY (region := r8bbbaaabbbbababba) g8bbbaaabbbbababbaa g8bbbaaabbbbababbab
noncomputable def r8bbbaaabbbbababbb : Panel := {r8bbbaaabbbbababb with xl := r8bbbaaabbbbababb.xl.mid r8bbbaaabbbbababb.xr}
noncomputable def r8bbbaaabbbbababbba : Panel := {r8bbbaaabbbbababbb with yr := r8bbbaaabbbbababbb.yl.mid r8bbbaaabbbbababbb.yr}
noncomputable def hg8bbbaaabbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbababbba : SqPack.T5.Geo12.S351464cabbc420db.fees.valid (9/4096) (5/2048) r8bbbaaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S351464cabbc420db.valid
theorem cents8bbbaaabbbbababbba : SqPack.T5.Geo12.S351464cabbc420db.fees.pass 14 24 (select hg8bbbaaabbbbababbba hw) (select vg8bbbaaabbbbababbba vw) = true := by decide +kernel
theorem g8bbbaaabbbbababbba : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbababbba hg8bbbaaabbbbababbba vg8bbbaaabbbbababbba cents8bbbaaabbbbababbba
noncomputable def r8bbbaaabbbbababbbb : Panel := {r8bbbaaabbbbababbb with yl := r8bbbaaabbbbababbb.yl.mid r8bbbaaabbbbababbb.yr}
noncomputable def r8bbbaaabbbbababbbba : Panel := {r8bbbaaabbbbababbbb with xr := r8bbbaaabbbbababbbb.xl.mid r8bbbaaabbbbababbbb.xr}
noncomputable def hg8bbbaaabbbbababbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbababbbba : SqPack.T5.Geo12.S1caffb4c61b9ba7e.fees.valid (9/4096) (5/2048) r8bbbaaabbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1caffb4c61b9ba7e.valid
theorem cents8bbbaaabbbbababbbba : SqPack.T5.Geo12.S1caffb4c61b9ba7e.fees.pass 14 24 (select hg8bbbaaabbbbababbbba hw) (select vg8bbbaaabbbbababbbba vw) = true := by decide +kernel
theorem g8bbbaaabbbbababbbba : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbababbbba hg8bbbaaabbbbababbbba vg8bbbaaabbbbababbbba cents8bbbaaabbbbababbbba
noncomputable def r8bbbaaabbbbababbbbb : Panel := {r8bbbaaabbbbababbbb with xl := r8bbbaaabbbbababbbb.xl.mid r8bbbaaabbbbababbbb.xr}
noncomputable def r8bbbaaabbbbababbbbba : Panel := {r8bbbaaabbbbababbbbb with yr := r8bbbaaabbbbababbbbb.yl.mid r8bbbaaabbbbababbbbb.yr}
noncomputable def r8bbbaaabbbbababbbbbaa : Panel := {r8bbbaaabbbbababbbbba with xr := r8bbbaaabbbbababbbbba.xl.mid r8bbbaaabbbbababbbbba.xr}
noncomputable def hg8bbbaaabbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0],[8,0,0,0],[8,0,0],[12,0],[3,7,0],[2,1,4,1,0,0,0],[4,3,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,0,2],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbababbbbbaa : SqPack.T5.Geo12.S2488165c3b348845.fees.valid (9/4096) (5/2048) r8bbbaaabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2488165c3b348845.valid
theorem cents8bbbaaabbbbababbbbbaa : SqPack.T5.Geo12.S2488165c3b348845.fees.pass 14 24 (select hg8bbbaaabbbbababbbbbaa hw) (select vg8bbbaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbaaabbbbababbbbbaa : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbababbbbbaa hg8bbbaaabbbbababbbbbaa vg8bbbaaabbbbababbbbbaa cents8bbbaaabbbbababbbbbaa
noncomputable def r8bbbaaabbbbababbbbbab : Panel := {r8bbbaaabbbbababbbbba with xl := r8bbbaaabbbbababbbbba.xl.mid r8bbbaaabbbbababbbbba.xr}
noncomputable def r8bbbaaabbbbababbbbbaba : Panel := {r8bbbaaabbbbababbbbbab with yr := r8bbbaaabbbbababbbbbab.yl.mid r8bbbaaabbbbababbbbbab.yr}
noncomputable def hg8bbbaaabbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbbaaabbbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[2,5,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbababbbbbaba : SqPack.T5.Geo12.Sc2d19777ae749e9e.fees.valid (9/4096) (5/2048) r8bbbaaabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d19777ae749e9e.valid
theorem cents8bbbaaabbbbababbbbbaba : SqPack.T5.Geo12.Sc2d19777ae749e9e.fees.pass 14 24 (select hg8bbbaaabbbbababbbbbaba hw) (select vg8bbbaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbaaabbbbababbbbbaba : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbababbbbbaba hg8bbbaaabbbbababbbbbaba vg8bbbaaabbbbababbbbbaba cents8bbbaaabbbbababbbbbaba
noncomputable def r8bbbaaabbbbababbbbbabb : Panel := {r8bbbaaabbbbababbbbbab with yl := r8bbbaaabbbbababbbbbab.yl.mid r8bbbaaabbbbababbbbbab.yr}
noncomputable def hg8bbbaaabbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,0,0,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[1,1,3],[8,0,0],[3,3,0,0,0],[1,0,0,6],[3,7,0,0],[5,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbababbbbbabb : SqPack.T5.Geo12.S60c8de6dd122781b.fees.valid (9/4096) (5/2048) r8bbbaaabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c8de6dd122781b.valid
theorem cents8bbbaaabbbbababbbbbabb : SqPack.T5.Geo12.S60c8de6dd122781b.fees.pass 14 24 (select hg8bbbaaabbbbababbbbbabb hw) (select vg8bbbaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbaaabbbbababbbbbabb : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbababbbbbabb hg8bbbaaabbbbababbbbbabb vg8bbbaaabbbbababbbbbabb cents8bbbaaabbbbababbbbbabb
theorem g8bbbaaabbbbababbbbbab : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbbbbab := cutY (region := r8bbbaaabbbbababbbbbab) g8bbbaaabbbbababbbbbaba g8bbbaaabbbbababbbbbabb
theorem g8bbbaaabbbbababbbbba : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbbbba := cutX (region := r8bbbaaabbbbababbbbba) g8bbbaaabbbbababbbbbaa g8bbbaaabbbbababbbbbab
noncomputable def r8bbbaaabbbbababbbbbb : Panel := {r8bbbaaabbbbababbbbb with yl := r8bbbaaabbbbababbbbb.yl.mid r8bbbaaabbbbababbbbb.yr}
noncomputable def hg8bbbaaabbbbababbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[2,1,4,1,1,0],[9,0,0,0,1],[3,0,1,1,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[8,0,0],[7,0,0,0],[2,0,6],[3,7,0,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbababbbbbb : SqPack.T5.Geo12.S5e958f88fb4bd31a.fees.valid (9/4096) (5/2048) r8bbbaaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e958f88fb4bd31a.valid
theorem cents8bbbaaabbbbababbbbbb : SqPack.T5.Geo12.S5e958f88fb4bd31a.fees.pass 14 24 (select hg8bbbaaabbbbababbbbbb hw) (select vg8bbbaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbbababbbbbb : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbababbbbbb hg8bbbaaabbbbababbbbbb vg8bbbaaabbbbababbbbbb cents8bbbaaabbbbababbbbbb
theorem g8bbbaaabbbbababbbbb : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbbbb := cutY (region := r8bbbaaabbbbababbbbb) g8bbbaaabbbbababbbbba g8bbbaaabbbbababbbbbb
theorem g8bbbaaabbbbababbbb : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbbb := cutX (region := r8bbbaaabbbbababbbb) g8bbbaaabbbbababbbba g8bbbaaabbbbababbbbb
theorem g8bbbaaabbbbababbb : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababbb := cutY (region := r8bbbaaabbbbababbb) g8bbbaaabbbbababbba g8bbbaaabbbbababbbb
theorem g8bbbaaabbbbababb : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbababb := cutX (region := r8bbbaaabbbbababb) g8bbbaaabbbbababba g8bbbaaabbbbababbb
theorem g8bbbaaabbbbabab : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbabab := cutY (region := r8bbbaaabbbbabab) g8bbbaaabbbbababa g8bbbaaabbbbababb
theorem g8bbbaaabbbbaba : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbaba := cutX (region := r8bbbaaabbbbaba) g8bbbaaabbbbabaa g8bbbaaabbbbabab
noncomputable def r8bbbaaabbbbabb : Panel := {r8bbbaaabbbbab with yl := r8bbbaaabbbbab.yl.mid r8bbbaaabbbbab.yr}
noncomputable def hg8bbbaaabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[3,7,0],[4,4,1,1,0],[9,0,0,0,1],[3,0,1,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[7,0,0,0],[10],[3,8,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbabb : SqPack.T5.Geo12.S96a55e4616440dc9.fees.valid (9/4096) (5/2048) r8bbbaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96a55e4616440dc9.valid
theorem cents8bbbaaabbbbabb : SqPack.T5.Geo12.S96a55e4616440dc9.fees.pass 14 24 (select hg8bbbaaabbbbabb hw) (select vg8bbbaaabbbbabb vw) = true := by decide +kernel
theorem g8bbbaaabbbbabb : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbabb hg8bbbaaabbbbabb vg8bbbaaabbbbabb cents8bbbaaabbbbabb
theorem g8bbbaaabbbbab : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbab := cutY (region := r8bbbaaabbbbab) g8bbbaaabbbbaba g8bbbaaabbbbabb
theorem g8bbbaaabbbba : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbba := cutX (region := r8bbbaaabbbba) g8bbbaaabbbbaa g8bbbaaabbbbab
noncomputable def r8bbbaaabbbbb : Panel := {r8bbbaaabbbb with yl := r8bbbaaabbbb.yl.mid r8bbbaaabbbb.yr}
noncomputable def hg8bbbaaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,1],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbbaaabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[7],[9,0],[8,0,0],[10],[12,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom8bbbaaabbbbb : SqPack.T5.Geo12.S2cb0dad54ae8f06f.fees.valid (9/4096) (5/2048) r8bbbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb0dad54ae8f06f.valid
theorem cents8bbbaaabbbbb : SqPack.T5.Geo12.S2cb0dad54ae8f06f.fees.pass 14 24 (select hg8bbbaaabbbbb hw) (select vg8bbbaaabbbbb vw) = true := by decide +kernel
theorem g8bbbaaabbbbb : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabbbbb hg8bbbaaabbbbb vg8bbbaaabbbbb cents8bbbaaabbbbb
theorem g8bbbaaabbbb : At table 14 24 (9/4096) (5/2048) r8bbbaaabbbb := cutY (region := r8bbbaaabbbb) g8bbbaaabbbba g8bbbaaabbbbb
theorem g8bbbaaabbb : At table 14 24 (9/4096) (5/2048) r8bbbaaabbb := cutX (region := r8bbbaaabbb) g8bbbaaabbba g8bbbaaabbbb
theorem g8bbbaaabb : At table 14 24 (9/4096) (5/2048) r8bbbaaabb := cutY (region := r8bbbaaabb) g8bbbaaabba g8bbbaaabbb
theorem g8bbbaaab : At table 14 24 (9/4096) (5/2048) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem f8bbbaaab : Paid table 20 14 24 .right .right (9/4096) (5/2048) := fit (wall := (130751/131072)) (by decide +kernel) (by decide +kernel) g8bbbaaab
theorem f8bbbaaa : Paid table 20 14 24 .right .right (1/512) (5/2048) := SqPack.T5.FittedPhase.time f8bbbaaaa f8bbbaaab
#print axioms f8bbbaaa
end SqPack.T5.Cell20.Cut14N24B0
