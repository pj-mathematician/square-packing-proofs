import SqPack.T5.Geo12.P01028
import SqPack.T5.Geo12.P01029
import SqPack.T5.Geo12.P01030
import SqPack.T5.Geo12.P01031
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbaabaa : Panel := {r5abbabbaaba with xr := r5abbabbaaba.xl.mid r5abbabbaaba.xr}
noncomputable def r5abbabbaabaaa : Panel := {r5abbabbaabaa with yr := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def r5abbabbaabaaaa : Panel := {r5abbabbaabaaa with yr := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaaa : SqPack.T5.Geo12.S8f26269e0d6d92ef.fees.valid (11/65536) (45/262144) r5abbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f26269e0d6d92ef.valid
theorem cents5abbabbaabaaaa : SqPack.T5.Geo12.S8f26269e0d6d92ef.fees.pass 5 14 (select hg5abbabbaabaaaa hw) (select vg5abbabbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaaa hg5abbabbaabaaaa vg5abbabbaabaaaa cents5abbabbaabaaaa
noncomputable def r5abbabbaabaaab : Panel := {r5abbabbaabaaa with yl := r5abbabbaabaaa.yl.mid r5abbabbaabaaa.yr}
noncomputable def hg5abbabbaabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaaab : SqPack.T5.Geo12.S9ce537a03c8fae21.fees.valid (11/65536) (45/262144) r5abbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ce537a03c8fae21.valid
theorem cents5abbabbaabaaab : SqPack.T5.Geo12.S9ce537a03c8fae21.fees.pass 5 14 (select hg5abbabbaabaaab hw) (select vg5abbabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaaab hg5abbabbaabaaab vg5abbabbaabaaab cents5abbabbaabaaab
theorem g5abbabbaabaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaaa := cutY (region := r5abbabbaabaaa) g5abbabbaabaaaa g5abbabbaabaaab
noncomputable def r5abbabbaabaab : Panel := {r5abbabbaabaa with yl := r5abbabbaabaa.yl.mid r5abbabbaabaa.yr}
noncomputable def r5abbabbaabaaba : Panel := {r5abbabbaabaab with xr := r5abbabbaabaab.xl.mid r5abbabbaabaab.xr}
noncomputable def r5abbabbaabaabaa : Panel := {r5abbabbaabaaba with yr := r5abbabbaabaaba.yl.mid r5abbabbaabaaba.yr}
noncomputable def r5abbabbaabaabaaa : Panel := {r5abbabbaabaabaa with xr := r5abbabbaabaabaa.xl.mid r5abbabbaabaabaa.xr}
noncomputable def r5abbabbaabaabaaaa : Panel := {r5abbabbaabaabaaa with yr := r5abbabbaabaabaaa.yl.mid r5abbabbaabaabaaa.yr}
noncomputable def r5abbabbaabaabaaaaa : Panel := {r5abbabbaabaabaaaa with yr := r5abbabbaabaabaaaa.yl.mid r5abbabbaabaabaaaa.yr}
noncomputable def hg5abbabbaabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaaa : SqPack.T5.Geo12.S562d843a438e57da.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562d843a438e57da.valid
theorem cents5abbabbaabaabaaaaa : SqPack.T5.Geo12.S562d843a438e57da.fees.pass 5 14 (select hg5abbabbaabaabaaaaa hw) (select vg5abbabbaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaaa hg5abbabbaabaabaaaaa vg5abbabbaabaabaaaaa cents5abbabbaabaabaaaaa
noncomputable def r5abbabbaabaabaaaab : Panel := {r5abbabbaabaabaaaa with yl := r5abbabbaabaabaaaa.yl.mid r5abbabbaabaabaaaa.yr}
noncomputable def r5abbabbaabaabaaaaba : Panel := {r5abbabbaabaabaaaab with yr := r5abbabbaabaabaaaab.yl.mid r5abbabbaabaabaaaab.yr}
noncomputable def hg5abbabbaabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaaba : SqPack.T5.Geo12.S028bd30a107c77bf.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S028bd30a107c77bf.valid
theorem cents5abbabbaabaabaaaaba : SqPack.T5.Geo12.S028bd30a107c77bf.fees.pass 5 14 (select hg5abbabbaabaabaaaaba hw) (select vg5abbabbaabaabaaaaba vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaaba hg5abbabbaabaabaaaaba vg5abbabbaabaabaaaaba cents5abbabbaabaabaaaaba
noncomputable def r5abbabbaabaabaaaabb : Panel := {r5abbabbaabaabaaaab with yl := r5abbabbaabaabaaaab.yl.mid r5abbabbaabaabaaaab.yr}
noncomputable def r5abbabbaabaabaaaabba : Panel := {r5abbabbaabaabaaaabb with yr := r5abbabbaabaabaaaabb.yl.mid r5abbabbaabaabaaaabb.yr}
noncomputable def r5abbabbaabaabaaaabbaa : Panel := {r5abbabbaabaabaaaabba with xr := r5abbabbaabaabaaaabba.xl.mid r5abbabbaabaabaaaabba.xr}
noncomputable def r5abbabbaabaabaaaabbaaa : Panel := {r5abbabbaabaabaaaabbaa with yr := r5abbabbaabaabaaaabbaa.yl.mid r5abbabbaabaabaaaabbaa.yr}
noncomputable def hg5abbabbaabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbaaa : SqPack.T5.Geo12.Sfae5b5b9465067a3.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae5b5b9465067a3.valid
theorem cents5abbabbaabaabaaaabbaaa : SqPack.T5.Geo12.Sfae5b5b9465067a3.fees.pass 5 14 (select hg5abbabbaabaabaaaabbaaa hw) (select vg5abbabbaabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbaaa hg5abbabbaabaabaaaabbaaa vg5abbabbaabaabaaaabbaaa cents5abbabbaabaabaaaabbaaa
noncomputable def r5abbabbaabaabaaaabbaab : Panel := {r5abbabbaabaabaaaabbaa with yl := r5abbabbaabaabaaaabbaa.yl.mid r5abbabbaabaabaaaabbaa.yr}
noncomputable def r5abbabbaabaabaaaabbaaba : Panel := {r5abbabbaabaabaaaabbaab with xr := r5abbabbaabaabaaaabbaab.xl.mid r5abbabbaabaabaaaabbaab.xr}
noncomputable def hg5abbabbaabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbaaba : SqPack.T5.Geo12.S576e13ba2c1e9075.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576e13ba2c1e9075.valid
theorem cents5abbabbaabaabaaaabbaaba : SqPack.T5.Geo12.S576e13ba2c1e9075.fees.pass 5 14 (select hg5abbabbaabaabaaaabbaaba hw) (select vg5abbabbaabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbaaba hg5abbabbaabaabaaaabbaaba vg5abbabbaabaabaaaabbaaba cents5abbabbaabaabaaaabbaaba
noncomputable def r5abbabbaabaabaaaabbaabb : Panel := {r5abbabbaabaabaaaabbaab with xl := r5abbabbaabaabaaaabbaab.xl.mid r5abbabbaabaabaaaabbaab.xr}
noncomputable def hg5abbabbaabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbaabb : SqPack.T5.Geo12.S9e8b031c9f883a25.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8b031c9f883a25.valid
theorem cents5abbabbaabaabaaaabbaabb : SqPack.T5.Geo12.S9e8b031c9f883a25.fees.pass 5 14 (select hg5abbabbaabaabaaaabbaabb hw) (select vg5abbabbaabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbaabb hg5abbabbaabaabaaaabbaabb vg5abbabbaabaabaaaabbaabb cents5abbabbaabaabaaaabbaabb
theorem g5abbabbaabaabaaaabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbaab := cutX (region := r5abbabbaabaabaaaabbaab) g5abbabbaabaabaaaabbaaba g5abbabbaabaabaaaabbaabb
theorem g5abbabbaabaabaaaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbaa := cutY (region := r5abbabbaabaabaaaabbaa) g5abbabbaabaabaaaabbaaa g5abbabbaabaabaaaabbaab
noncomputable def r5abbabbaabaabaaaabbab : Panel := {r5abbabbaabaabaaaabba with xl := r5abbabbaabaabaaaabba.xl.mid r5abbabbaabaabaaaabba.xr}
noncomputable def hg5abbabbaabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbab : SqPack.T5.Geo12.S9869e0373487f2db.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9869e0373487f2db.valid
theorem cents5abbabbaabaabaaaabbab : SqPack.T5.Geo12.S9869e0373487f2db.fees.pass 5 14 (select hg5abbabbaabaabaaaabbab hw) (select vg5abbabbaabaabaaaabbab vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbab hg5abbabbaabaabaaaabbab vg5abbabbaabaabaaaabbab cents5abbabbaabaabaaaabbab
theorem g5abbabbaabaabaaaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabba := cutX (region := r5abbabbaabaabaaaabba) g5abbabbaabaabaaaabbaa g5abbabbaabaabaaaabbab
noncomputable def r5abbabbaabaabaaaabbb : Panel := {r5abbabbaabaabaaaabb with yl := r5abbabbaabaabaaaabb.yl.mid r5abbabbaabaabaaaabb.yr}
noncomputable def r5abbabbaabaabaaaabbba : Panel := {r5abbabbaabaabaaaabbb with xr := r5abbabbaabaabaaaabbb.xl.mid r5abbabbaabaabaaaabbb.xr}
noncomputable def hg5abbabbaabaabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbba : SqPack.T5.Geo12.S7478e88a7f385483.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7478e88a7f385483.valid
theorem cents5abbabbaabaabaaaabbba : SqPack.T5.Geo12.S7478e88a7f385483.fees.pass 5 14 (select hg5abbabbaabaabaaaabbba hw) (select vg5abbabbaabaabaaaabbba vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbba hg5abbabbaabaabaaaabbba vg5abbabbaabaabaaaabbba cents5abbabbaabaabaaaabbba
noncomputable def r5abbabbaabaabaaaabbbb : Panel := {r5abbabbaabaabaaaabbb with xl := r5abbabbaabaabaaaabbb.xl.mid r5abbabbaabaabaaaabbb.xr}
noncomputable def r5abbabbaabaabaaaabbbba : Panel := {r5abbabbaabaabaaaabbbb with yr := r5abbabbaabaabaaaabbbb.yl.mid r5abbabbaabaabaaaabbbb.yr}
noncomputable def r5abbabbaabaabaaaabbbbaa : Panel := {r5abbabbaabaabaaaabbbba with xr := r5abbabbaabaabaaaabbbba.xl.mid r5abbabbaabaabaaaabbbba.xr}
noncomputable def r5abbabbaabaabaaaabbbbaaa : Panel := {r5abbabbaabaabaaaabbbbaa with yr := r5abbabbaabaabaaaabbbbaa.yl.mid r5abbabbaabaabaaaabbbbaa.yr}
noncomputable def hg5abbabbaabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sb2345ea17985d181.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2345ea17985d181.valid
theorem cents5abbabbaabaabaaaabbbbaaa : SqPack.T5.Geo12.Sb2345ea17985d181.fees.pass 5 14 (select hg5abbabbaabaabaaaabbbbaaa hw) (select vg5abbabbaabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbbbaaa hg5abbabbaabaabaaaabbbbaaa vg5abbabbaabaabaaaabbbbaaa cents5abbabbaabaabaaaabbbbaaa
noncomputable def r5abbabbaabaabaaaabbbbaab : Panel := {r5abbabbaabaabaaaabbbbaa with yl := r5abbabbaabaabaaaabbbbaa.yl.mid r5abbabbaabaabaaaabbbbaa.yr}
noncomputable def r5abbabbaabaabaaaabbbbaaba : Panel := {r5abbabbaabaabaaaabbbbaab with yr := r5abbabbaabaabaaaabbbbaab.yl.mid r5abbabbaabaabaaaabbbbaab.yr}
noncomputable def hg5abbabbaabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbbbaaba : SqPack.T5.Geo12.S19ffa5d5ceb4bc69.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ffa5d5ceb4bc69.valid
theorem cents5abbabbaabaabaaaabbbbaaba : SqPack.T5.Geo12.S19ffa5d5ceb4bc69.fees.pass 5 14 (select hg5abbabbaabaabaaaabbbbaaba hw) (select vg5abbabbaabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbbbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbbbaaba hg5abbabbaabaabaaaabbbbaaba vg5abbabbaabaabaaaabbbbaaba cents5abbabbaabaabaaaabbbbaaba
noncomputable def r5abbabbaabaabaaaabbbbaabb : Panel := {r5abbabbaabaabaaaabbbbaab with yl := r5abbabbaabaabaaaabbbbaab.yl.mid r5abbabbaabaabaaaabbbbaab.yr}
noncomputable def hg5abbabbaabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbbbaabb : SqPack.T5.Geo12.Sbc87828c7a15f01a.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc87828c7a15f01a.valid
theorem cents5abbabbaabaabaaaabbbbaabb : SqPack.T5.Geo12.Sbc87828c7a15f01a.fees.pass 5 14 (select hg5abbabbaabaabaaaabbbbaabb hw) (select vg5abbabbaabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbbbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbbbaabb hg5abbabbaabaabaaaabbbbaabb vg5abbabbaabaabaaaabbbbaabb cents5abbabbaabaabaaaabbbbaabb
theorem g5abbabbaabaabaaaabbbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbbaab := cutY (region := r5abbabbaabaabaaaabbbbaab) g5abbabbaabaabaaaabbbbaaba g5abbabbaabaabaaaabbbbaabb
theorem g5abbabbaabaabaaaabbbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbbaa := cutY (region := r5abbabbaabaabaaaabbbbaa) g5abbabbaabaabaaaabbbbaaa g5abbabbaabaabaaaabbbbaab
noncomputable def r5abbabbaabaabaaaabbbbab : Panel := {r5abbabbaabaabaaaabbbba with xl := r5abbabbaabaabaaaabbbba.xl.mid r5abbabbaabaabaaaabbbba.xr}
noncomputable def hg5abbabbaabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbbbab : SqPack.T5.Geo12.S623fcc07a5fbb2d1.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623fcc07a5fbb2d1.valid
theorem cents5abbabbaabaabaaaabbbbab : SqPack.T5.Geo12.S623fcc07a5fbb2d1.fees.pass 5 14 (select hg5abbabbaabaabaaaabbbbab hw) (select vg5abbabbaabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbbbab hg5abbabbaabaabaaaabbbbab vg5abbabbaabaabaaaabbbbab cents5abbabbaabaabaaaabbbbab
theorem g5abbabbaabaabaaaabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbba := cutX (region := r5abbabbaabaabaaaabbbba) g5abbabbaabaabaaaabbbbaa g5abbabbaabaabaaaabbbbab
noncomputable def r5abbabbaabaabaaaabbbbb : Panel := {r5abbabbaabaabaaaabbbb with yl := r5abbabbaabaabaaaabbbb.yl.mid r5abbabbaabaabaaaabbbb.yr}
noncomputable def r5abbabbaabaabaaaabbbbba : Panel := {r5abbabbaabaabaaaabbbbb with xr := r5abbabbaabaabaaaabbbbb.xl.mid r5abbabbaabaabaaaabbbbb.xr}
noncomputable def hg5abbabbaabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbbbba : SqPack.T5.Geo12.Scdbd0a383a3d7569.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdbd0a383a3d7569.valid
theorem cents5abbabbaabaabaaaabbbbba : SqPack.T5.Geo12.Scdbd0a383a3d7569.fees.pass 5 14 (select hg5abbabbaabaabaaaabbbbba hw) (select vg5abbabbaabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbbbba hg5abbabbaabaabaaaabbbbba vg5abbabbaabaabaaaabbbbba cents5abbabbaabaabaaaabbbbba
noncomputable def r5abbabbaabaabaaaabbbbbb : Panel := {r5abbabbaabaabaaaabbbbb with xl := r5abbabbaabaabaaaabbbbb.xl.mid r5abbabbaabaabaaaabbbbb.xr}
noncomputable def r5abbabbaabaabaaaabbbbbba : Panel := {r5abbabbaabaabaaaabbbbbb with xr := r5abbabbaabaabaaaabbbbbb.xl.mid r5abbabbaabaabaaaabbbbbb.xr}
noncomputable def hg5abbabbaabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sc769d60ba53723fe.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc769d60ba53723fe.valid
theorem cents5abbabbaabaabaaaabbbbbba : SqPack.T5.Geo12.Sc769d60ba53723fe.fees.pass 5 14 (select hg5abbabbaabaabaaaabbbbbba hw) (select vg5abbabbaabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbbbbba hg5abbabbaabaabaaaabbbbbba vg5abbabbaabaabaaaabbbbbba cents5abbabbaabaabaaaabbbbbba
noncomputable def r5abbabbaabaabaaaabbbbbbb : Panel := {r5abbabbaabaabaaaabbbbbb with xl := r5abbabbaabaabaaaabbbbbb.xl.mid r5abbabbaabaabaaaabbbbbb.xr}
noncomputable def hg5abbabbaabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S6a24bd54853c0042.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a24bd54853c0042.valid
theorem cents5abbabbaabaabaaaabbbbbbb : SqPack.T5.Geo12.S6a24bd54853c0042.fees.pass 5 14 (select hg5abbabbaabaabaaaabbbbbbb hw) (select vg5abbabbaabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbaabaabaaaabbbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaaabbbbbbb hg5abbabbaabaabaaaabbbbbbb vg5abbabbaabaabaaaabbbbbbb cents5abbabbaabaabaaaabbbbbbb
theorem g5abbabbaabaabaaaabbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbbbb := cutX (region := r5abbabbaabaabaaaabbbbbb) g5abbabbaabaabaaaabbbbbba g5abbabbaabaabaaaabbbbbbb
theorem g5abbabbaabaabaaaabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbbb := cutX (region := r5abbabbaabaabaaaabbbbb) g5abbabbaabaabaaaabbbbba g5abbabbaabaabaaaabbbbbb
theorem g5abbabbaabaabaaaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbbb := cutY (region := r5abbabbaabaabaaaabbbb) g5abbabbaabaabaaaabbbba g5abbabbaabaabaaaabbbbb
theorem g5abbabbaabaabaaaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabbb := cutX (region := r5abbabbaabaabaaaabbb) g5abbabbaabaabaaaabbba g5abbabbaabaabaaaabbbb
theorem g5abbabbaabaabaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaabb := cutY (region := r5abbabbaabaabaaaabb) g5abbabbaabaabaaaabba g5abbabbaabaabaaaabbb
theorem g5abbabbaabaabaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaab := cutY (region := r5abbabbaabaabaaaab) g5abbabbaabaabaaaaba g5abbabbaabaabaaaabb
theorem g5abbabbaabaabaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaaa := cutY (region := r5abbabbaabaabaaaa) g5abbabbaabaabaaaaa g5abbabbaabaabaaaab
noncomputable def r5abbabbaabaabaaab : Panel := {r5abbabbaabaabaaa with yl := r5abbabbaabaabaaa.yl.mid r5abbabbaabaabaaa.yr}
noncomputable def hg5abbabbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaab : SqPack.T5.Geo12.Sf23803a4a52ccd31.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf23803a4a52ccd31.valid
theorem cents5abbabbaabaabaaab : SqPack.T5.Geo12.Sf23803a4a52ccd31.fees.pass 5 14 (select hg5abbabbaabaabaaab hw) (select vg5abbabbaabaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabaabaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaab hg5abbabbaabaabaaab vg5abbabbaabaabaaab cents5abbabbaabaabaaab
theorem g5abbabbaabaabaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaa := cutY (region := r5abbabbaabaabaaa) g5abbabbaabaabaaaa g5abbabbaabaabaaab
noncomputable def r5abbabbaabaabaab : Panel := {r5abbabbaabaabaa with xl := r5abbabbaabaabaa.xl.mid r5abbabbaabaabaa.xr}
noncomputable def r5abbabbaabaabaaba : Panel := {r5abbabbaabaabaab with yr := r5abbabbaabaabaab.yl.mid r5abbabbaabaabaab.yr}
noncomputable def hg5abbabbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaaba : SqPack.T5.Geo12.S99583509858c93f4.fees.valid (11/65536) (45/262144) r5abbabbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99583509858c93f4.valid
theorem cents5abbabbaabaabaaba : SqPack.T5.Geo12.S99583509858c93f4.fees.pass 5 14 (select hg5abbabbaabaabaaba hw) (select vg5abbabbaabaabaaba vw) = true := by decide +kernel
theorem g5abbabbaabaabaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaaba hg5abbabbaabaabaaba vg5abbabbaabaabaaba cents5abbabbaabaabaaba
noncomputable def r5abbabbaabaabaabb : Panel := {r5abbabbaabaabaab with yl := r5abbabbaabaabaab.yl.mid r5abbabbaabaabaab.yr}
noncomputable def r5abbabbaabaabaabba : Panel := {r5abbabbaabaabaabb with yr := r5abbabbaabaabaabb.yl.mid r5abbabbaabaabaabb.yr}
noncomputable def r5abbabbaabaabaabbaa : Panel := {r5abbabbaabaabaabba with yr := r5abbabbaabaabaabba.yl.mid r5abbabbaabaabaabba.yr}
noncomputable def r5abbabbaabaabaabbaaa : Panel := {r5abbabbaabaabaabbaa with yr := r5abbabbaabaabaabbaa.yl.mid r5abbabbaabaabaabbaa.yr}
noncomputable def r5abbabbaabaabaabbaaaa : Panel := {r5abbabbaabaabaabbaaa with xr := r5abbabbaabaabaabbaaa.xl.mid r5abbabbaabaabaabbaaa.xr}
noncomputable def r5abbabbaabaabaabbaaaaa : Panel := {r5abbabbaabaabaabbaaaa with yr := r5abbabbaabaabaabbaaaa.yl.mid r5abbabbaabaabaabbaaaa.yr}
noncomputable def r5abbabbaabaabaabbaaaaaa : Panel := {r5abbabbaabaabaabbaaaaa with xr := r5abbabbaabaabaabbaaaaa.xl.mid r5abbabbaabaabaabbaaaaa.xr}
noncomputable def r5abbabbaabaabaabbaaaaaaa : Panel := {r5abbabbaabaabaabbaaaaaa with yr := r5abbabbaabaabaabbaaaaaa.yl.mid r5abbabbaabaabaabbaaaaaa.yr}
noncomputable def hg5abbabbaabaabaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbaaaaaaa : SqPack.T5.Geo12.Seb6b390fbd7a7375.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6b390fbd7a7375.valid
theorem cents5abbabbaabaabaabbaaaaaaa : SqPack.T5.Geo12.Seb6b390fbd7a7375.fees.pass 5 14 (select hg5abbabbaabaabaabbaaaaaaa hw) (select vg5abbabbaabaabaabbaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbaaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbaaaaaaa hg5abbabbaabaabaabbaaaaaaa vg5abbabbaabaabaabbaaaaaaa cents5abbabbaabaabaabbaaaaaaa
noncomputable def r5abbabbaabaabaabbaaaaaab : Panel := {r5abbabbaabaabaabbaaaaaa with yl := r5abbabbaabaabaabbaaaaaa.yl.mid r5abbabbaabaabaabbaaaaaa.yr}
noncomputable def hg5abbabbaabaabaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbaaaaaab : SqPack.T5.Geo12.Sf44f11a44f04eec0.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44f11a44f04eec0.valid
theorem cents5abbabbaabaabaabbaaaaaab : SqPack.T5.Geo12.Sf44f11a44f04eec0.fees.pass 5 14 (select hg5abbabbaabaabaabbaaaaaab hw) (select vg5abbabbaabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbaaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbaaaaaab hg5abbabbaabaabaabbaaaaaab vg5abbabbaabaabaabbaaaaaab cents5abbabbaabaabaabbaaaaaab
theorem g5abbabbaabaabaabbaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaaaaaa := cutY (region := r5abbabbaabaabaabbaaaaaa) g5abbabbaabaabaabbaaaaaaa g5abbabbaabaabaabbaaaaaab
noncomputable def r5abbabbaabaabaabbaaaaab : Panel := {r5abbabbaabaabaabbaaaaa with xl := r5abbabbaabaabaabbaaaaa.xl.mid r5abbabbaabaabaabbaaaaa.xr}
noncomputable def hg5abbabbaabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbaaaaab : SqPack.T5.Geo12.Sd9fd3612dc25aa5f.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9fd3612dc25aa5f.valid
theorem cents5abbabbaabaabaabbaaaaab : SqPack.T5.Geo12.Sd9fd3612dc25aa5f.fees.pass 5 14 (select hg5abbabbaabaabaabbaaaaab hw) (select vg5abbabbaabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbaaaaab hg5abbabbaabaabaabbaaaaab vg5abbabbaabaabaabbaaaaab cents5abbabbaabaabaabbaaaaab
theorem g5abbabbaabaabaabbaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaaaaa := cutX (region := r5abbabbaabaabaabbaaaaa) g5abbabbaabaabaabbaaaaaa g5abbabbaabaabaabbaaaaab
noncomputable def r5abbabbaabaabaabbaaaab : Panel := {r5abbabbaabaabaabbaaaa with yl := r5abbabbaabaabaabbaaaa.yl.mid r5abbabbaabaabaabbaaaa.yr}
noncomputable def hg5abbabbaabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbaaaab : SqPack.T5.Geo12.Sb617601200caa9b9.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb617601200caa9b9.valid
theorem cents5abbabbaabaabaabbaaaab : SqPack.T5.Geo12.Sb617601200caa9b9.fees.pass 5 14 (select hg5abbabbaabaabaabbaaaab hw) (select vg5abbabbaabaabaabbaaaab vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbaaaab hg5abbabbaabaabaabbaaaab vg5abbabbaabaabaabbaaaab cents5abbabbaabaabaabbaaaab
theorem g5abbabbaabaabaabbaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaaaa := cutY (region := r5abbabbaabaabaabbaaaa) g5abbabbaabaabaabbaaaaa g5abbabbaabaabaabbaaaab
noncomputable def r5abbabbaabaabaabbaaab : Panel := {r5abbabbaabaabaabbaaa with xl := r5abbabbaabaabaabbaaa.xl.mid r5abbabbaabaabaabbaaa.xr}
noncomputable def hg5abbabbaabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbaaab : SqPack.T5.Geo12.Sfa0443bd19d8c088.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0443bd19d8c088.valid
theorem cents5abbabbaabaabaabbaaab : SqPack.T5.Geo12.Sfa0443bd19d8c088.fees.pass 5 14 (select hg5abbabbaabaabaabbaaab hw) (select vg5abbabbaabaabaabbaaab vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbaaab hg5abbabbaabaabaabbaaab vg5abbabbaabaabaabbaaab cents5abbabbaabaabaabbaaab
theorem g5abbabbaabaabaabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaaa := cutX (region := r5abbabbaabaabaabbaaa) g5abbabbaabaabaabbaaaa g5abbabbaabaabaabbaaab
noncomputable def r5abbabbaabaabaabbaab : Panel := {r5abbabbaabaabaabbaa with yl := r5abbabbaabaabaabbaa.yl.mid r5abbabbaabaabaabbaa.yr}
noncomputable def r5abbabbaabaabaabbaaba : Panel := {r5abbabbaabaabaabbaab with xr := r5abbabbaabaabaabbaab.xl.mid r5abbabbaabaabaabbaab.xr}
noncomputable def hg5abbabbaabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbaaba : SqPack.T5.Geo12.Sffd4f581513900aa.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffd4f581513900aa.valid
theorem cents5abbabbaabaabaabbaaba : SqPack.T5.Geo12.Sffd4f581513900aa.fees.pass 5 14 (select hg5abbabbaabaabaabbaaba hw) (select vg5abbabbaabaabaabbaaba vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbaaba hg5abbabbaabaabaabbaaba vg5abbabbaabaabaabbaaba cents5abbabbaabaabaabbaaba
noncomputable def r5abbabbaabaabaabbaabb : Panel := {r5abbabbaabaabaabbaab with xl := r5abbabbaabaabaabbaab.xl.mid r5abbabbaabaabaabbaab.xr}
noncomputable def r5abbabbaabaabaabbaabba : Panel := {r5abbabbaabaabaabbaabb with xr := r5abbabbaabaabaabbaabb.xl.mid r5abbabbaabaabaabbaabb.xr}
noncomputable def hg5abbabbaabaabaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbaabba : SqPack.T5.Geo12.S4d12682d5357423a.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d12682d5357423a.valid
theorem cents5abbabbaabaabaabbaabba : SqPack.T5.Geo12.S4d12682d5357423a.fees.pass 5 14 (select hg5abbabbaabaabaabbaabba hw) (select vg5abbabbaabaabaabbaabba vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbaabba hg5abbabbaabaabaabbaabba vg5abbabbaabaabaabbaabba cents5abbabbaabaabaabbaabba
noncomputable def r5abbabbaabaabaabbaabbb : Panel := {r5abbabbaabaabaabbaabb with xl := r5abbabbaabaabaabbaabb.xl.mid r5abbabbaabaabaabbaabb.xr}
noncomputable def r5abbabbaabaabaabbaabbba : Panel := {r5abbabbaabaabaabbaabbb with yr := r5abbabbaabaabaabbaabbb.yl.mid r5abbabbaabaabaabbaabbb.yr}
noncomputable def r5abbabbaabaabaabbaabbbaa : Panel := {r5abbabbaabaabaabbaabbba with yr := r5abbabbaabaabaabbaabbba.yl.mid r5abbabbaabaabaabbaabbba.yr}
noncomputable def hg5abbabbaabaabaabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbaabbbaa : SqPack.T5.Geo12.Secdf78d962fe1f45.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secdf78d962fe1f45.valid
theorem cents5abbabbaabaabaabbaabbbaa : SqPack.T5.Geo12.Secdf78d962fe1f45.fees.pass 5 14 (select hg5abbabbaabaabaabbaabbbaa hw) (select vg5abbabbaabaabaabbaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbaabbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbaabbbaa hg5abbabbaabaabaabbaabbbaa vg5abbabbaabaabaabbaabbbaa cents5abbabbaabaabaabbaabbbaa
noncomputable def r5abbabbaabaabaabbaabbbab : Panel := {r5abbabbaabaabaabbaabbba with yl := r5abbabbaabaabaabbaabbba.yl.mid r5abbabbaabaabaabbaabbba.yr}
noncomputable def hg5abbabbaabaabaabbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbaabbbab : SqPack.T5.Geo12.S6d6feedbc9de22e4.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d6feedbc9de22e4.valid
theorem cents5abbabbaabaabaabbaabbbab : SqPack.T5.Geo12.S6d6feedbc9de22e4.fees.pass 5 14 (select hg5abbabbaabaabaabbaabbbab hw) (select vg5abbabbaabaabaabbaabbbab vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbaabbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbaabbbab hg5abbabbaabaabaabbaabbbab vg5abbabbaabaabaabbaabbbab cents5abbabbaabaabaabbaabbbab
theorem g5abbabbaabaabaabbaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaabbba := cutY (region := r5abbabbaabaabaabbaabbba) g5abbabbaabaabaabbaabbbaa g5abbabbaabaabaabbaabbbab
noncomputable def r5abbabbaabaabaabbaabbbb : Panel := {r5abbabbaabaabaabbaabbb with yl := r5abbabbaabaabaabbaabbb.yl.mid r5abbabbaabaabaabbaabbb.yr}
noncomputable def hg5abbabbaabaabaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbaabbbb : SqPack.T5.Geo12.S424310f59f89365c.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424310f59f89365c.valid
theorem cents5abbabbaabaabaabbaabbbb : SqPack.T5.Geo12.S424310f59f89365c.fees.pass 5 14 (select hg5abbabbaabaabaabbaabbbb hw) (select vg5abbabbaabaabaabbaabbbb vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbaabbbb hg5abbabbaabaabaabbaabbbb vg5abbabbaabaabaabbaabbbb cents5abbabbaabaabaabbaabbbb
theorem g5abbabbaabaabaabbaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaabbb := cutY (region := r5abbabbaabaabaabbaabbb) g5abbabbaabaabaabbaabbba g5abbabbaabaabaabbaabbbb
theorem g5abbabbaabaabaabbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaabb := cutX (region := r5abbabbaabaabaabbaabb) g5abbabbaabaabaabbaabba g5abbabbaabaabaabbaabbb
theorem g5abbabbaabaabaabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaab := cutX (region := r5abbabbaabaabaabbaab) g5abbabbaabaabaabbaaba g5abbabbaabaabaabbaabb
theorem g5abbabbaabaabaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbaa := cutY (region := r5abbabbaabaabaabbaa) g5abbabbaabaabaabbaaa g5abbabbaabaabaabbaab
noncomputable def r5abbabbaabaabaabbab : Panel := {r5abbabbaabaabaabba with yl := r5abbabbaabaabaabba.yl.mid r5abbabbaabaabaabba.yr}
noncomputable def hg5abbabbaabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbab : SqPack.T5.Geo12.S315fe08bdba38fd6.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S315fe08bdba38fd6.valid
theorem cents5abbabbaabaabaabbab : SqPack.T5.Geo12.S315fe08bdba38fd6.fees.pass 5 14 (select hg5abbabbaabaabaabbab hw) (select vg5abbabbaabaabaabbab vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbab hg5abbabbaabaabaabbab vg5abbabbaabaabaabbab cents5abbabbaabaabaabbab
theorem g5abbabbaabaabaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabba := cutY (region := r5abbabbaabaabaabba) g5abbabbaabaabaabbaa g5abbabbaabaabaabbab
noncomputable def r5abbabbaabaabaabbb : Panel := {r5abbabbaabaabaabb with yl := r5abbabbaabaabaabb.yl.mid r5abbabbaabaabaabb.yr}
noncomputable def hg5abbabbaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabaabbb : SqPack.T5.Geo12.S887c37b926a7d5e9.fees.valid (11/65536) (45/262144) r5abbabbaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S887c37b926a7d5e9.valid
theorem cents5abbabbaabaabaabbb : SqPack.T5.Geo12.S887c37b926a7d5e9.fees.pass 5 14 (select hg5abbabbaabaabaabbb hw) (select vg5abbabbaabaabaabbb vw) = true := by decide +kernel
theorem g5abbabbaabaabaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabaabbb hg5abbabbaabaabaabbb vg5abbabbaabaabaabbb cents5abbabbaabaabaabbb
theorem g5abbabbaabaabaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaabb := cutY (region := r5abbabbaabaabaabb) g5abbabbaabaabaabba g5abbabbaabaabaabbb
theorem g5abbabbaabaabaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaab := cutY (region := r5abbabbaabaabaab) g5abbabbaabaabaaba g5abbabbaabaabaabb
theorem g5abbabbaabaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabaa := cutX (region := r5abbabbaabaabaa) g5abbabbaabaabaaa g5abbabbaabaabaab
noncomputable def r5abbabbaabaabab : Panel := {r5abbabbaabaaba with yl := r5abbabbaabaaba.yl.mid r5abbabbaabaaba.yr}
noncomputable def hg5abbabbaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabab : SqPack.T5.Geo12.Sc08c450c01ecfed0.fees.valid (11/65536) (45/262144) r5abbabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc08c450c01ecfed0.valid
theorem cents5abbabbaabaabab : SqPack.T5.Geo12.Sc08c450c01ecfed0.fees.pass 5 14 (select hg5abbabbaabaabab hw) (select vg5abbabbaabaabab vw) = true := by decide +kernel
theorem g5abbabbaabaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabab hg5abbabbaabaabab vg5abbabbaabaabab cents5abbabbaabaabab
theorem g5abbabbaabaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaaba := cutY (region := r5abbabbaabaaba) g5abbabbaabaabaa g5abbabbaabaabab
noncomputable def r5abbabbaabaabb : Panel := {r5abbabbaabaab with xl := r5abbabbaabaab.xl.mid r5abbabbaabaab.xr}
noncomputable def r5abbabbaabaabba : Panel := {r5abbabbaabaabb with yr := r5abbabbaabaabb.yl.mid r5abbabbaabaabb.yr}
noncomputable def r5abbabbaabaabbaa : Panel := {r5abbabbaabaabba with xr := r5abbabbaabaabba.xl.mid r5abbabbaabaabba.xr}
noncomputable def r5abbabbaabaabbaaa : Panel := {r5abbabbaabaabbaa with yr := r5abbabbaabaabbaa.yl.mid r5abbabbaabaabbaa.yr}
noncomputable def hg5abbabbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaaa : SqPack.T5.Geo12.Sb558a1d84d13c901.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb558a1d84d13c901.valid
theorem cents5abbabbaabaabbaaa : SqPack.T5.Geo12.Sb558a1d84d13c901.fees.pass 5 14 (select hg5abbabbaabaabbaaa hw) (select vg5abbabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabaabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaaa hg5abbabbaabaabbaaa vg5abbabbaabaabbaaa cents5abbabbaabaabbaaa
noncomputable def r5abbabbaabaabbaab : Panel := {r5abbabbaabaabbaa with yl := r5abbabbaabaabbaa.yl.mid r5abbabbaabaabbaa.yr}
noncomputable def r5abbabbaabaabbaaba : Panel := {r5abbabbaabaabbaab with xr := r5abbabbaabaabbaab.xl.mid r5abbabbaabaabbaab.xr}
noncomputable def r5abbabbaabaabbaabaa : Panel := {r5abbabbaabaabbaaba with yr := r5abbabbaabaabbaaba.yl.mid r5abbabbaabaabbaaba.yr}
noncomputable def r5abbabbaabaabbaabaaa : Panel := {r5abbabbaabaabbaabaa with xr := r5abbabbaabaabbaabaa.xl.mid r5abbabbaabaabbaabaa.xr}
noncomputable def r5abbabbaabaabbaabaaaa : Panel := {r5abbabbaabaabbaabaaa with yr := r5abbabbaabaabbaabaaa.yl.mid r5abbabbaabaabbaabaaa.yr}
noncomputable def r5abbabbaabaabbaabaaaaa : Panel := {r5abbabbaabaabbaabaaaa with xr := r5abbabbaabaabbaabaaaa.xl.mid r5abbabbaabaabbaabaaaa.xr}
noncomputable def r5abbabbaabaabbaabaaaaaa : Panel := {r5abbabbaabaabbaabaaaaa with yr := r5abbabbaabaabbaabaaaaa.yl.mid r5abbabbaabaabbaabaaaaa.yr}
noncomputable def hg5abbabbaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabaaaaaa : SqPack.T5.Geo12.S72a9aeac2b844108.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a9aeac2b844108.valid
theorem cents5abbabbaabaabbaabaaaaaa : SqPack.T5.Geo12.S72a9aeac2b844108.fees.pass 5 14 (select hg5abbabbaabaabbaabaaaaaa hw) (select vg5abbabbaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabaaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabaaaaaa hg5abbabbaabaabbaabaaaaaa vg5abbabbaabaabbaabaaaaaa cents5abbabbaabaabbaabaaaaaa
noncomputable def r5abbabbaabaabbaabaaaaab : Panel := {r5abbabbaabaabbaabaaaaa with yl := r5abbabbaabaabbaabaaaaa.yl.mid r5abbabbaabaabbaabaaaaa.yr}
noncomputable def r5abbabbaabaabbaabaaaaaba : Panel := {r5abbabbaabaabbaabaaaaab with yr := r5abbabbaabaabbaabaaaaab.yl.mid r5abbabbaabaabbaabaaaaab.yr}
noncomputable def hg5abbabbaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabaaaaaba : SqPack.T5.Geo12.S037c95f680991c40.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037c95f680991c40.valid
theorem cents5abbabbaabaabbaabaaaaaba : SqPack.T5.Geo12.S037c95f680991c40.fees.pass 5 14 (select hg5abbabbaabaabbaabaaaaaba hw) (select vg5abbabbaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabaaaaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabaaaaaba hg5abbabbaabaabbaabaaaaaba vg5abbabbaabaabbaabaaaaaba cents5abbabbaabaabbaabaaaaaba
noncomputable def r5abbabbaabaabbaabaaaaabb : Panel := {r5abbabbaabaabbaabaaaaab with yl := r5abbabbaabaabbaabaaaaab.yl.mid r5abbabbaabaabbaabaaaaab.yr}
noncomputable def hg5abbabbaabaabbaabaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabaaaaabb : SqPack.T5.Geo12.Sa4e84455b2aa8f7a.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4e84455b2aa8f7a.valid
theorem cents5abbabbaabaabbaabaaaaabb : SqPack.T5.Geo12.Sa4e84455b2aa8f7a.fees.pass 5 14 (select hg5abbabbaabaabbaabaaaaabb hw) (select vg5abbabbaabaabbaabaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabaaaaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabaaaaabb hg5abbabbaabaabbaabaaaaabb vg5abbabbaabaabbaabaaaaabb cents5abbabbaabaabbaabaaaaabb
theorem g5abbabbaabaabbaabaaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaaaaab := cutY (region := r5abbabbaabaabbaabaaaaab) g5abbabbaabaabbaabaaaaaba g5abbabbaabaabbaabaaaaabb
theorem g5abbabbaabaabbaabaaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaaaaa := cutY (region := r5abbabbaabaabbaabaaaaa) g5abbabbaabaabbaabaaaaaa g5abbabbaabaabbaabaaaaab
noncomputable def r5abbabbaabaabbaabaaaab : Panel := {r5abbabbaabaabbaabaaaa with xl := r5abbabbaabaabbaabaaaa.xl.mid r5abbabbaabaabbaabaaaa.xr}
noncomputable def hg5abbabbaabaabbaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabaaaab : SqPack.T5.Geo12.S2e505ae24b7108b9.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e505ae24b7108b9.valid
theorem cents5abbabbaabaabbaabaaaab : SqPack.T5.Geo12.S2e505ae24b7108b9.fees.pass 5 14 (select hg5abbabbaabaabbaabaaaab hw) (select vg5abbabbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabaaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabaaaab hg5abbabbaabaabbaabaaaab vg5abbabbaabaabbaabaaaab cents5abbabbaabaabbaabaaaab
theorem g5abbabbaabaabbaabaaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaaaa := cutX (region := r5abbabbaabaabbaabaaaa) g5abbabbaabaabbaabaaaaa g5abbabbaabaabbaabaaaab
noncomputable def r5abbabbaabaabbaabaaab : Panel := {r5abbabbaabaabbaabaaa with yl := r5abbabbaabaabbaabaaa.yl.mid r5abbabbaabaabbaabaaa.yr}
noncomputable def hg5abbabbaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabaaab : SqPack.T5.Geo12.S4fddeee005de2595.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fddeee005de2595.valid
theorem cents5abbabbaabaabbaabaaab : SqPack.T5.Geo12.S4fddeee005de2595.fees.pass 5 14 (select hg5abbabbaabaabbaabaaab hw) (select vg5abbabbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabaaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabaaab hg5abbabbaabaabbaabaaab vg5abbabbaabaabbaabaaab cents5abbabbaabaabbaabaaab
theorem g5abbabbaabaabbaabaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaaa := cutY (region := r5abbabbaabaabbaabaaa) g5abbabbaabaabbaabaaaa g5abbabbaabaabbaabaaab
noncomputable def r5abbabbaabaabbaabaab : Panel := {r5abbabbaabaabbaabaa with xl := r5abbabbaabaabbaabaa.xl.mid r5abbabbaabaabbaabaa.xr}
noncomputable def r5abbabbaabaabbaabaaba : Panel := {r5abbabbaabaabbaabaab with yr := r5abbabbaabaabbaabaab.yl.mid r5abbabbaabaabbaabaab.yr}
noncomputable def hg5abbabbaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabaaba : SqPack.T5.Geo12.S7d40876075528c61.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d40876075528c61.valid
theorem cents5abbabbaabaabbaabaaba : SqPack.T5.Geo12.S7d40876075528c61.fees.pass 5 14 (select hg5abbabbaabaabbaabaaba hw) (select vg5abbabbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabaaba hg5abbabbaabaabbaabaaba vg5abbabbaabaabbaabaaba cents5abbabbaabaabbaabaaba
noncomputable def r5abbabbaabaabbaabaabb : Panel := {r5abbabbaabaabbaabaab with yl := r5abbabbaabaabbaabaab.yl.mid r5abbabbaabaabbaabaab.yr}
noncomputable def r5abbabbaabaabbaabaabba : Panel := {r5abbabbaabaabbaabaabb with yr := r5abbabbaabaabbaabaabb.yl.mid r5abbabbaabaabbaabaabb.yr}
noncomputable def r5abbabbaabaabbaabaabbaa : Panel := {r5abbabbaabaabbaabaabba with yr := r5abbabbaabaabbaabaabba.yl.mid r5abbabbaabaabbaabaabba.yr}
noncomputable def r5abbabbaabaabbaabaabbaaa : Panel := {r5abbabbaabaabbaabaabbaa with yr := r5abbabbaabaabbaabaabbaa.yl.mid r5abbabbaabaabbaabaabbaa.yr}
noncomputable def hg5abbabbaabaabbaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabaabbaaa : SqPack.T5.Geo12.S151c89c05cf43fb9.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S151c89c05cf43fb9.valid
theorem cents5abbabbaabaabbaabaabbaaa : SqPack.T5.Geo12.S151c89c05cf43fb9.fees.pass 5 14 (select hg5abbabbaabaabbaabaabbaaa hw) (select vg5abbabbaabaabbaabaabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabaabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabaabbaaa hg5abbabbaabaabbaabaabbaaa vg5abbabbaabaabbaabaabbaaa cents5abbabbaabaabbaabaabbaaa
noncomputable def r5abbabbaabaabbaabaabbaab : Panel := {r5abbabbaabaabbaabaabbaa with yl := r5abbabbaabaabbaabaabbaa.yl.mid r5abbabbaabaabbaabaabbaa.yr}
noncomputable def hg5abbabbaabaabbaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabaabbaab : SqPack.T5.Geo12.S56e16e64c6e18eb2.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e16e64c6e18eb2.valid
theorem cents5abbabbaabaabbaabaabbaab : SqPack.T5.Geo12.S56e16e64c6e18eb2.fees.pass 5 14 (select hg5abbabbaabaabbaabaabbaab hw) (select vg5abbabbaabaabbaabaabbaab vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabaabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabaabbaab hg5abbabbaabaabbaabaabbaab vg5abbabbaabaabbaabaabbaab cents5abbabbaabaabbaabaabbaab
theorem g5abbabbaabaabbaabaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaabbaa := cutY (region := r5abbabbaabaabbaabaabbaa) g5abbabbaabaabbaabaabbaaa g5abbabbaabaabbaabaabbaab
noncomputable def r5abbabbaabaabbaabaabbab : Panel := {r5abbabbaabaabbaabaabba with yl := r5abbabbaabaabbaabaabba.yl.mid r5abbabbaabaabbaabaabba.yr}
noncomputable def hg5abbabbaabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabaabbab : SqPack.T5.Geo12.S761421d3e3afb244.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761421d3e3afb244.valid
theorem cents5abbabbaabaabbaabaabbab : SqPack.T5.Geo12.S761421d3e3afb244.fees.pass 5 14 (select hg5abbabbaabaabbaabaabbab hw) (select vg5abbabbaabaabbaabaabbab vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabaabbab hg5abbabbaabaabbaabaabbab vg5abbabbaabaabbaabaabbab cents5abbabbaabaabbaabaabbab
theorem g5abbabbaabaabbaabaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaabba := cutY (region := r5abbabbaabaabbaabaabba) g5abbabbaabaabbaabaabbaa g5abbabbaabaabbaabaabbab
noncomputable def r5abbabbaabaabbaabaabbb : Panel := {r5abbabbaabaabbaabaabb with yl := r5abbabbaabaabbaabaabb.yl.mid r5abbabbaabaabbaabaabb.yr}
noncomputable def hg5abbabbaabaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabaabbb : SqPack.T5.Geo12.Sf46f23af9a7bc8ee.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46f23af9a7bc8ee.valid
theorem cents5abbabbaabaabbaabaabbb : SqPack.T5.Geo12.Sf46f23af9a7bc8ee.fees.pass 5 14 (select hg5abbabbaabaabbaabaabbb hw) (select vg5abbabbaabaabbaabaabbb vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabaabbb hg5abbabbaabaabbaabaabbb vg5abbabbaabaabbaabaabbb cents5abbabbaabaabbaabaabbb
theorem g5abbabbaabaabbaabaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaabb := cutY (region := r5abbabbaabaabbaabaabb) g5abbabbaabaabbaabaabba g5abbabbaabaabbaabaabbb
theorem g5abbabbaabaabbaabaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaab := cutY (region := r5abbabbaabaabbaabaab) g5abbabbaabaabbaabaaba g5abbabbaabaabbaabaabb
theorem g5abbabbaabaabbaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabaa := cutX (region := r5abbabbaabaabbaabaa) g5abbabbaabaabbaabaaa g5abbabbaabaabbaabaab
noncomputable def r5abbabbaabaabbaabab : Panel := {r5abbabbaabaabbaaba with yl := r5abbabbaabaabbaaba.yl.mid r5abbabbaabaabbaaba.yr}
noncomputable def hg5abbabbaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabab : SqPack.T5.Geo12.Se5957c55eaee6d1e.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5957c55eaee6d1e.valid
theorem cents5abbabbaabaabbaabab : SqPack.T5.Geo12.Se5957c55eaee6d1e.fees.pass 5 14 (select hg5abbabbaabaabbaabab hw) (select vg5abbabbaabaabbaabab vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabab hg5abbabbaabaabbaabab vg5abbabbaabaabbaabab cents5abbabbaabaabbaabab
theorem g5abbabbaabaabbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaaba := cutY (region := r5abbabbaabaabbaaba) g5abbabbaabaabbaabaa g5abbabbaabaabbaabab
noncomputable def r5abbabbaabaabbaabb : Panel := {r5abbabbaabaabbaab with xl := r5abbabbaabaabbaab.xl.mid r5abbabbaabaabbaab.xr}
noncomputable def r5abbabbaabaabbaabba : Panel := {r5abbabbaabaabbaabb with yr := r5abbabbaabaabbaabb.yl.mid r5abbabbaabaabbaabb.yr}
noncomputable def r5abbabbaabaabbaabbaa : Panel := {r5abbabbaabaabbaabba with yr := r5abbabbaabaabbaabba.yl.mid r5abbabbaabaabbaabba.yr}
noncomputable def hg5abbabbaabaabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabbaa : SqPack.T5.Geo12.S1149e590986fd28f.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1149e590986fd28f.valid
theorem cents5abbabbaabaabbaabbaa : SqPack.T5.Geo12.S1149e590986fd28f.fees.pass 5 14 (select hg5abbabbaabaabbaabbaa hw) (select vg5abbabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabbaa hg5abbabbaabaabbaabbaa vg5abbabbaabaabbaabbaa cents5abbabbaabaabbaabbaa
noncomputable def r5abbabbaabaabbaabbab : Panel := {r5abbabbaabaabbaabba with yl := r5abbabbaabaabbaabba.yl.mid r5abbabbaabaabbaabba.yr}
noncomputable def r5abbabbaabaabbaabbaba : Panel := {r5abbabbaabaabbaabbab with yr := r5abbabbaabaabbaabbab.yl.mid r5abbabbaabaabbaabbab.yr}
noncomputable def r5abbabbaabaabbaabbabaa : Panel := {r5abbabbaabaabbaabbaba with yr := r5abbabbaabaabbaabbaba.yl.mid r5abbabbaabaabbaabbaba.yr}
noncomputable def hg5abbabbaabaabbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabbabaa : SqPack.T5.Geo12.S5d8e57418883788c.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d8e57418883788c.valid
theorem cents5abbabbaabaabbaabbabaa : SqPack.T5.Geo12.S5d8e57418883788c.fees.pass 5 14 (select hg5abbabbaabaabbaabbabaa hw) (select vg5abbabbaabaabbaabbabaa vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabbabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabbabaa hg5abbabbaabaabbaabbabaa vg5abbabbaabaabbaabbabaa cents5abbabbaabaabbaabbabaa
noncomputable def r5abbabbaabaabbaabbabab : Panel := {r5abbabbaabaabbaabbaba with yl := r5abbabbaabaabbaabbaba.yl.mid r5abbabbaabaabbaabbaba.yr}
noncomputable def r5abbabbaabaabbaabbababa : Panel := {r5abbabbaabaabbaabbabab with xr := r5abbabbaabaabbaabbabab.xl.mid r5abbabbaabaabbaabbabab.xr}
noncomputable def hg5abbabbaabaabbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabbababa : SqPack.T5.Geo12.Sa131e234a5378df2.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa131e234a5378df2.valid
theorem cents5abbabbaabaabbaabbababa : SqPack.T5.Geo12.Sa131e234a5378df2.fees.pass 5 14 (select hg5abbabbaabaabbaabbababa hw) (select vg5abbabbaabaabbaabbababa vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabbababa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabbababa hg5abbabbaabaabbaabbababa vg5abbabbaabaabbaabbababa cents5abbabbaabaabbaabbababa
noncomputable def r5abbabbaabaabbaabbababb : Panel := {r5abbabbaabaabbaabbabab with xl := r5abbabbaabaabbaabbabab.xl.mid r5abbabbaabaabbaabbabab.xr}
noncomputable def hg5abbabbaabaabbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabbababb : SqPack.T5.Geo12.S0d7111b743189977.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7111b743189977.valid
theorem cents5abbabbaabaabbaabbababb : SqPack.T5.Geo12.S0d7111b743189977.fees.pass 5 14 (select hg5abbabbaabaabbaabbababb hw) (select vg5abbabbaabaabbaabbababb vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabbababb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabbababb hg5abbabbaabaabbaabbababb vg5abbabbaabaabbaabbababb cents5abbabbaabaabbaabbababb
theorem g5abbabbaabaabbaabbabab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabbabab := cutX (region := r5abbabbaabaabbaabbabab) g5abbabbaabaabbaabbababa g5abbabbaabaabbaabbababb
theorem g5abbabbaabaabbaabbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabbaba := cutY (region := r5abbabbaabaabbaabbaba) g5abbabbaabaabbaabbabaa g5abbabbaabaabbaabbabab
noncomputable def r5abbabbaabaabbaabbabb : Panel := {r5abbabbaabaabbaabbab with yl := r5abbabbaabaabbaabbab.yl.mid r5abbabbaabaabbaabbab.yr}
noncomputable def hg5abbabbaabaabbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabbabb : SqPack.T5.Geo12.S3fff8164fc286cc9.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fff8164fc286cc9.valid
theorem cents5abbabbaabaabbaabbabb : SqPack.T5.Geo12.S3fff8164fc286cc9.fees.pass 5 14 (select hg5abbabbaabaabbaabbabb hw) (select vg5abbabbaabaabbaabbabb vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabbabb hg5abbabbaabaabbaabbabb vg5abbabbaabaabbaabbabb cents5abbabbaabaabbaabbabb
theorem g5abbabbaabaabbaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabbab := cutY (region := r5abbabbaabaabbaabbab) g5abbabbaabaabbaabbaba g5abbabbaabaabbaabbabb
theorem g5abbabbaabaabbaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabba := cutY (region := r5abbabbaabaabbaabba) g5abbabbaabaabbaabbaa g5abbabbaabaabbaabbab
noncomputable def r5abbabbaabaabbaabbb : Panel := {r5abbabbaabaabbaabb with yl := r5abbabbaabaabbaabb.yl.mid r5abbabbaabaabbaabb.yr}
noncomputable def hg5abbabbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaabbb : SqPack.T5.Geo12.S07cbd7aff78a0ab5.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07cbd7aff78a0ab5.valid
theorem cents5abbabbaabaabbaabbb : SqPack.T5.Geo12.S07cbd7aff78a0ab5.fees.pass 5 14 (select hg5abbabbaabaabbaabbb hw) (select vg5abbabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5abbabbaabaabbaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaabbb hg5abbabbaabaabbaabbb vg5abbabbaabaabbaabbb cents5abbabbaabaabbaabbb
theorem g5abbabbaabaabbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaabb := cutY (region := r5abbabbaabaabbaabb) g5abbabbaabaabbaabba g5abbabbaabaabbaabbb
theorem g5abbabbaabaabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaab := cutX (region := r5abbabbaabaabbaab) g5abbabbaabaabbaaba g5abbabbaabaabbaabb
theorem g5abbabbaabaabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaa := cutY (region := r5abbabbaabaabbaa) g5abbabbaabaabbaaa g5abbabbaabaabbaab
noncomputable def r5abbabbaabaabbab : Panel := {r5abbabbaabaabba with xl := r5abbabbaabaabba.xl.mid r5abbabbaabaabba.xr}
noncomputable def r5abbabbaabaabbaba : Panel := {r5abbabbaabaabbab with yr := r5abbabbaabaabbab.yl.mid r5abbabbaabaabbab.yr}
noncomputable def hg5abbabbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbaba : SqPack.T5.Geo12.Sd38fc3c1bcdb3376.fees.valid (11/65536) (45/262144) r5abbabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38fc3c1bcdb3376.valid
theorem cents5abbabbaabaabbaba : SqPack.T5.Geo12.Sd38fc3c1bcdb3376.fees.pass 5 14 (select hg5abbabbaabaabbaba hw) (select vg5abbabbaabaabbaba vw) = true := by decide +kernel
theorem g5abbabbaabaabbaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbaba hg5abbabbaabaabbaba vg5abbabbaabaabbaba cents5abbabbaabaabbaba
noncomputable def r5abbabbaabaabbabb : Panel := {r5abbabbaabaabbab with yl := r5abbabbaabaabbab.yl.mid r5abbabbaabaabbab.yr}
noncomputable def r5abbabbaabaabbabba : Panel := {r5abbabbaabaabbabb with xr := r5abbabbaabaabbabb.xl.mid r5abbabbaabaabbabb.xr}
noncomputable def r5abbabbaabaabbabbaa : Panel := {r5abbabbaabaabbabba with yr := r5abbabbaabaabbabba.yl.mid r5abbabbaabaabbabba.yr}
noncomputable def r5abbabbaabaabbabbaaa : Panel := {r5abbabbaabaabbabbaa with yr := r5abbabbaabaabbabbaa.yl.mid r5abbabbaabaabbabbaa.yr}
noncomputable def hg5abbabbaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbaaa : SqPack.T5.Geo12.S2b7002e4807ec0e8.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b7002e4807ec0e8.valid
theorem cents5abbabbaabaabbabbaaa : SqPack.T5.Geo12.S2b7002e4807ec0e8.fees.pass 5 14 (select hg5abbabbaabaabbabbaaa hw) (select vg5abbabbaabaabbabbaaa vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbaaa hg5abbabbaabaabbabbaaa vg5abbabbaabaabbabbaaa cents5abbabbaabaabbabbaaa
noncomputable def r5abbabbaabaabbabbaab : Panel := {r5abbabbaabaabbabbaa with yl := r5abbabbaabaabbabbaa.yl.mid r5abbabbaabaabbabbaa.yr}
noncomputable def r5abbabbaabaabbabbaaba : Panel := {r5abbabbaabaabbabbaab with yr := r5abbabbaabaabbabbaab.yl.mid r5abbabbaabaabbabbaab.yr}
noncomputable def hg5abbabbaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbaaba : SqPack.T5.Geo12.Sf595abe1e3a5d819.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf595abe1e3a5d819.valid
theorem cents5abbabbaabaabbabbaaba : SqPack.T5.Geo12.Sf595abe1e3a5d819.fees.pass 5 14 (select hg5abbabbaabaabbabbaaba hw) (select vg5abbabbaabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbaaba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbaaba hg5abbabbaabaabbabbaaba vg5abbabbaabaabbabbaaba cents5abbabbaabaabbabbaaba
noncomputable def r5abbabbaabaabbabbaabb : Panel := {r5abbabbaabaabbabbaab with yl := r5abbabbaabaabbabbaab.yl.mid r5abbabbaabaabbabbaab.yr}
noncomputable def r5abbabbaabaabbabbaabba : Panel := {r5abbabbaabaabbabbaabb with yr := r5abbabbaabaabbabbaabb.yl.mid r5abbabbaabaabbabbaabb.yr}
noncomputable def hg5abbabbaabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbaabba : SqPack.T5.Geo12.S67a432a7acf221a3.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a432a7acf221a3.valid
theorem cents5abbabbaabaabbabbaabba : SqPack.T5.Geo12.S67a432a7acf221a3.fees.pass 5 14 (select hg5abbabbaabaabbabbaabba hw) (select vg5abbabbaabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbaabba hg5abbabbaabaabbabbaabba vg5abbabbaabaabbabbaabba cents5abbabbaabaabbabbaabba
noncomputable def r5abbabbaabaabbabbaabbb : Panel := {r5abbabbaabaabbabbaabb with yl := r5abbabbaabaabbabbaabb.yl.mid r5abbabbaabaabbabbaabb.yr}
noncomputable def r5abbabbaabaabbabbaabbba : Panel := {r5abbabbaabaabbabbaabbb with xr := r5abbabbaabaabbabbaabbb.xl.mid r5abbabbaabaabbabbaabbb.xr}
noncomputable def hg5abbabbaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbaabbba : SqPack.T5.Geo12.S487abbeba0d63e68.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487abbeba0d63e68.valid
theorem cents5abbabbaabaabbabbaabbba : SqPack.T5.Geo12.S487abbeba0d63e68.fees.pass 5 14 (select hg5abbabbaabaabbabbaabbba hw) (select vg5abbabbaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbaabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbaabbba hg5abbabbaabaabbabbaabbba vg5abbabbaabaabbabbaabbba cents5abbabbaabaabbabbaabbba
noncomputable def r5abbabbaabaabbabbaabbbb : Panel := {r5abbabbaabaabbabbaabbb with xl := r5abbabbaabaabbabbaabbb.xl.mid r5abbabbaabaabbabbaabbb.xr}
noncomputable def r5abbabbaabaabbabbaabbbba : Panel := {r5abbabbaabaabbabbaabbbb with xr := r5abbabbaabaabbabbaabbbb.xl.mid r5abbabbaabaabbabbaabbbb.xr}
noncomputable def hg5abbabbaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbaabbbba : SqPack.T5.Geo12.S5de7548fdac01929.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de7548fdac01929.valid
theorem cents5abbabbaabaabbabbaabbbba : SqPack.T5.Geo12.S5de7548fdac01929.fees.pass 5 14 (select hg5abbabbaabaabbabbaabbbba hw) (select vg5abbabbaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbaabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbaabbbba hg5abbabbaabaabbabbaabbbba vg5abbabbaabaabbabbaabbbba cents5abbabbaabaabbabbaabbbba
noncomputable def r5abbabbaabaabbabbaabbbbb : Panel := {r5abbabbaabaabbabbaabbbb with xl := r5abbabbaabaabbabbaabbbb.xl.mid r5abbabbaabaabbabbaabbbb.xr}
noncomputable def hg5abbabbaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbaabbbbb : SqPack.T5.Geo12.S9f55a3db474dbb0e.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f55a3db474dbb0e.valid
theorem cents5abbabbaabaabbabbaabbbbb : SqPack.T5.Geo12.S9f55a3db474dbb0e.fees.pass 5 14 (select hg5abbabbaabaabbabbaabbbbb hw) (select vg5abbabbaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbaabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbaabbbbb hg5abbabbaabaabbabbaabbbbb vg5abbabbaabaabbabbaabbbbb cents5abbabbaabaabbabbaabbbbb
theorem g5abbabbaabaabbabbaabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbaabbbb := cutX (region := r5abbabbaabaabbabbaabbbb) g5abbabbaabaabbabbaabbbba g5abbabbaabaabbabbaabbbbb
theorem g5abbabbaabaabbabbaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbaabbb := cutX (region := r5abbabbaabaabbabbaabbb) g5abbabbaabaabbabbaabbba g5abbabbaabaabbabbaabbbb
theorem g5abbabbaabaabbabbaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbaabb := cutY (region := r5abbabbaabaabbabbaabb) g5abbabbaabaabbabbaabba g5abbabbaabaabbabbaabbb
theorem g5abbabbaabaabbabbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbaab := cutY (region := r5abbabbaabaabbabbaab) g5abbabbaabaabbabbaaba g5abbabbaabaabbabbaabb
theorem g5abbabbaabaabbabbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbaa := cutY (region := r5abbabbaabaabbabbaa) g5abbabbaabaabbabbaaa g5abbabbaabaabbabbaab
noncomputable def r5abbabbaabaabbabbab : Panel := {r5abbabbaabaabbabba with yl := r5abbabbaabaabbabba.yl.mid r5abbabbaabaabbabba.yr}
noncomputable def hg5abbabbaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbab : SqPack.T5.Geo12.Sce3b6285a4d8eb11.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3b6285a4d8eb11.valid
theorem cents5abbabbaabaabbabbab : SqPack.T5.Geo12.Sce3b6285a4d8eb11.fees.pass 5 14 (select hg5abbabbaabaabbabbab hw) (select vg5abbabbaabaabbabbab vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbab hg5abbabbaabaabbabbab vg5abbabbaabaabbabbab cents5abbabbaabaabbabbab
theorem g5abbabbaabaabbabba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabba := cutY (region := r5abbabbaabaabbabba) g5abbabbaabaabbabbaa g5abbabbaabaabbabbab
noncomputable def r5abbabbaabaabbabbb : Panel := {r5abbabbaabaabbabb with xl := r5abbabbaabaabbabb.xl.mid r5abbabbaabaabbabb.xr}
noncomputable def r5abbabbaabaabbabbba : Panel := {r5abbabbaabaabbabbb with yr := r5abbabbaabaabbabbb.yl.mid r5abbabbaabaabbabbb.yr}
noncomputable def hg5abbabbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbba : SqPack.T5.Geo12.S4df55462c81de772.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df55462c81de772.valid
theorem cents5abbabbaabaabbabbba : SqPack.T5.Geo12.S4df55462c81de772.fees.pass 5 14 (select hg5abbabbaabaabbabbba hw) (select vg5abbabbaabaabbabbba vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbba hg5abbabbaabaabbabbba vg5abbabbaabaabbabbba cents5abbabbaabaabbabbba
noncomputable def r5abbabbaabaabbabbbb : Panel := {r5abbabbaabaabbabbb with yl := r5abbabbaabaabbabbb.yl.mid r5abbabbaabaabbabbb.yr}
noncomputable def r5abbabbaabaabbabbbba : Panel := {r5abbabbaabaabbabbbb with xr := r5abbabbaabaabbabbbb.xl.mid r5abbabbaabaabbabbbb.xr}
noncomputable def hg5abbabbaabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbbba : SqPack.T5.Geo12.Sdbbe55408607aeca.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbe55408607aeca.valid
theorem cents5abbabbaabaabbabbbba : SqPack.T5.Geo12.Sdbbe55408607aeca.fees.pass 5 14 (select hg5abbabbaabaabbabbbba hw) (select vg5abbabbaabaabbabbbba vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbbba hg5abbabbaabaabbabbbba vg5abbabbaabaabbabbbba cents5abbabbaabaabbabbbba
noncomputable def r5abbabbaabaabbabbbbb : Panel := {r5abbabbaabaabbabbbb with xl := r5abbabbaabaabbabbbb.xl.mid r5abbabbaabaabbabbbb.xr}
noncomputable def r5abbabbaabaabbabbbbba : Panel := {r5abbabbaabaabbabbbbb with yr := r5abbabbaabaabbabbbbb.yl.mid r5abbabbaabaabbabbbbb.yr}
noncomputable def r5abbabbaabaabbabbbbbaa : Panel := {r5abbabbaabaabbabbbbba with yr := r5abbabbaabaabbabbbbba.yl.mid r5abbabbaabaabbabbbbba.yr}
noncomputable def r5abbabbaabaabbabbbbbaaa : Panel := {r5abbabbaabaabbabbbbbaa with yr := r5abbabbaabaabbabbbbbaa.yl.mid r5abbabbaabaabbabbbbbaa.yr}
noncomputable def hg5abbabbaabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbbbbaaa : SqPack.T5.Geo12.S376a8d4696a58ee9.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376a8d4696a58ee9.valid
theorem cents5abbabbaabaabbabbbbbaaa : SqPack.T5.Geo12.S376a8d4696a58ee9.fees.pass 5 14 (select hg5abbabbaabaabbabbbbbaaa hw) (select vg5abbabbaabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbbbbaaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbbbbaaa hg5abbabbaabaabbabbbbbaaa vg5abbabbaabaabbabbbbbaaa cents5abbabbaabaabbabbbbbaaa
noncomputable def r5abbabbaabaabbabbbbbaab : Panel := {r5abbabbaabaabbabbbbbaa with yl := r5abbabbaabaabbabbbbbaa.yl.mid r5abbabbaabaabbabbbbbaa.yr}
noncomputable def hg5abbabbaabaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbbbbaab : SqPack.T5.Geo12.S5026c4450571b645.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5026c4450571b645.valid
theorem cents5abbabbaabaabbabbbbbaab : SqPack.T5.Geo12.S5026c4450571b645.fees.pass 5 14 (select hg5abbabbaabaabbabbbbbaab hw) (select vg5abbabbaabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbbbbaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbbbbaab hg5abbabbaabaabbabbbbbaab vg5abbabbaabaabbabbbbbaab cents5abbabbaabaabbabbbbbaab
theorem g5abbabbaabaabbabbbbbaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbbbbaa := cutY (region := r5abbabbaabaabbabbbbbaa) g5abbabbaabaabbabbbbbaaa g5abbabbaabaabbabbbbbaab
noncomputable def r5abbabbaabaabbabbbbbab : Panel := {r5abbabbaabaabbabbbbba with yl := r5abbabbaabaabbabbbbba.yl.mid r5abbabbaabaabbabbbbba.yr}
noncomputable def hg5abbabbaabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbbbbab : SqPack.T5.Geo12.S246bd3f2cc72df8c.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S246bd3f2cc72df8c.valid
theorem cents5abbabbaabaabbabbbbbab : SqPack.T5.Geo12.S246bd3f2cc72df8c.fees.pass 5 14 (select hg5abbabbaabaabbabbbbbab hw) (select vg5abbabbaabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbbbbab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbbbbab hg5abbabbaabaabbabbbbbab vg5abbabbaabaabbabbbbbab cents5abbabbaabaabbabbbbbab
theorem g5abbabbaabaabbabbbbba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbbbba := cutY (region := r5abbabbaabaabbabbbbba) g5abbabbaabaabbabbbbbaa g5abbabbaabaabbabbbbbab
noncomputable def r5abbabbaabaabbabbbbbb : Panel := {r5abbabbaabaabbabbbbb with yl := r5abbabbaabaabbabbbbb.yl.mid r5abbabbaabaabbabbbbb.yr}
noncomputable def hg5abbabbaabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbabbbbbb : SqPack.T5.Geo12.S8974bf3de79f761d.fees.valid (11/65536) (45/262144) r5abbabbaabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8974bf3de79f761d.valid
theorem cents5abbabbaabaabbabbbbbb : SqPack.T5.Geo12.S8974bf3de79f761d.fees.pass 5 14 (select hg5abbabbaabaabbabbbbbb hw) (select vg5abbabbaabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbaabaabbabbbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbabbbbbb hg5abbabbaabaabbabbbbbb vg5abbabbaabaabbabbbbbb cents5abbabbaabaabbabbbbbb
theorem g5abbabbaabaabbabbbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbbbb := cutY (region := r5abbabbaabaabbabbbbb) g5abbabbaabaabbabbbbba g5abbabbaabaabbabbbbbb
theorem g5abbabbaabaabbabbbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbbb := cutX (region := r5abbabbaabaabbabbbb) g5abbabbaabaabbabbbba g5abbabbaabaabbabbbbb
theorem g5abbabbaabaabbabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabbb := cutY (region := r5abbabbaabaabbabbb) g5abbabbaabaabbabbba g5abbabbaabaabbabbbb
theorem g5abbabbaabaabbabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbabb := cutX (region := r5abbabbaabaabbabb) g5abbabbaabaabbabba g5abbabbaabaabbabbb
theorem g5abbabbaabaabbab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbab := cutY (region := r5abbabbaabaabbab) g5abbabbaabaabbaba g5abbabbaabaabbabb
theorem g5abbabbaabaabba : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabba := cutX (region := r5abbabbaabaabba) g5abbabbaabaabbaa g5abbabbaabaabbab
noncomputable def r5abbabbaabaabbb : Panel := {r5abbabbaabaabb with yl := r5abbabbaabaabb.yl.mid r5abbabbaabaabb.yr}
noncomputable def hg5abbabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaabaabbb : SqPack.T5.Geo12.S79b4ed4ecb2aeaac.fees.valid (11/65536) (45/262144) r5abbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b4ed4ecb2aeaac.valid
theorem cents5abbabbaabaabbb : SqPack.T5.Geo12.S79b4ed4ecb2aeaac.fees.pass 5 14 (select hg5abbabbaabaabbb hw) (select vg5abbabbaabaabbb vw) = true := by decide +kernel
theorem g5abbabbaabaabbb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaabaabbb hg5abbabbaabaabbb vg5abbabbaabaabbb cents5abbabbaabaabbb
theorem g5abbabbaabaabb : At table 5 14 (11/65536) (45/262144) r5abbabbaabaabb := cutY (region := r5abbabbaabaabb) g5abbabbaabaabba g5abbabbaabaabbb
theorem g5abbabbaabaab : At table 5 14 (11/65536) (45/262144) r5abbabbaabaab := cutX (region := r5abbabbaabaab) g5abbabbaabaaba g5abbabbaabaabb
theorem g5abbabbaabaa : At table 5 14 (11/65536) (45/262144) r5abbabbaabaa := cutY (region := r5abbabbaabaa) g5abbabbaabaaa g5abbabbaabaab
#print axioms g5abbabbaabaa
end SqPack.T5.Cell20.Alt5N14B0
