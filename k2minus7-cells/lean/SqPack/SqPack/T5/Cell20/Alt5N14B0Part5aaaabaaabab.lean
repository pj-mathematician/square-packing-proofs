import SqPack.T5.Geo12.P00824
import SqPack.T5.Geo12.P00835
import SqPack.T5.Geo12.P00846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaabab : Panel := {r5aaaabaaaba with xl := r5aaaabaaaba.xl.mid r5aaaabaaaba.xr}
noncomputable def r5aaaabaaababa : Panel := {r5aaaabaaabab with yr := r5aaaabaaabab.yl.mid r5aaaabaaabab.yr}
noncomputable def r5aaaabaaababaa : Panel := {r5aaaabaaababa with yr := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def hg5aaaabaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaa : SqPack.T5.Geo12.Sdec8f4b01475568a.fees.valid (1/131072) (9/1048576) r5aaaabaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec8f4b01475568a.valid
theorem cents5aaaabaaababaa : SqPack.T5.Geo12.Sdec8f4b01475568a.fees.pass 5 14 (select hg5aaaabaaababaa hw) (select vg5aaaabaaababaa vw) = true := by decide +kernel
theorem g5aaaabaaababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaa hg5aaaabaaababaa vg5aaaabaaababaa cents5aaaabaaababaa
noncomputable def r5aaaabaaababab : Panel := {r5aaaabaaababa with yl := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def r5aaaabaaabababa : Panel := {r5aaaabaaababab with yr := r5aaaabaaababab.yl.mid r5aaaabaaababab.yr}
noncomputable def hg5aaaabaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababa : SqPack.T5.Geo12.S52489bb490613fcf.fees.valid (1/131072) (9/1048576) r5aaaabaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52489bb490613fcf.valid
theorem cents5aaaabaaabababa : SqPack.T5.Geo12.S52489bb490613fcf.fees.pass 5 14 (select hg5aaaabaaabababa hw) (select vg5aaaabaaabababa vw) = true := by decide +kernel
theorem g5aaaabaaabababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababa hg5aaaabaaabababa vg5aaaabaaabababa cents5aaaabaaabababa
noncomputable def r5aaaabaaabababb : Panel := {r5aaaabaaababab with yl := r5aaaabaaababab.yl.mid r5aaaabaaababab.yr}
noncomputable def hg5aaaabaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaabaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabababb : SqPack.T5.Geo12.S2311f2a070f2032f.fees.valid (1/131072) (9/1048576) r5aaaabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2311f2a070f2032f.valid
theorem cents5aaaabaaabababb : SqPack.T5.Geo12.S2311f2a070f2032f.fees.pass 5 14 (select hg5aaaabaaabababb hw) (select vg5aaaabaaabababb vw) = true := by decide +kernel
theorem g5aaaabaaabababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabababb hg5aaaabaaabababb vg5aaaabaaabababb cents5aaaabaaabababb
theorem g5aaaabaaababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababab := cutY (region := r5aaaabaaababab) g5aaaabaaabababa g5aaaabaaabababb
theorem g5aaaabaaababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababa := cutY (region := r5aaaabaaababa) g5aaaabaaababaa g5aaaabaaababab
noncomputable def r5aaaabaaababb : Panel := {r5aaaabaaabab with yl := r5aaaabaaabab.yl.mid r5aaaabaaabab.yr}
noncomputable def r5aaaabaaababba : Panel := {r5aaaabaaababb with xr := r5aaaabaaababb.xl.mid r5aaaabaaababb.xr}
noncomputable def r5aaaabaaababbaa : Panel := {r5aaaabaaababba with yr := r5aaaabaaababba.yl.mid r5aaaabaaababba.yr}
noncomputable def r5aaaabaaababbaaa : Panel := {r5aaaabaaababbaa with xr := r5aaaabaaababbaa.xl.mid r5aaaabaaababbaa.xr}
noncomputable def r5aaaabaaababbaaaa : Panel := {r5aaaabaaababbaaa with yr := r5aaaabaaababbaaa.yl.mid r5aaaabaaababbaaa.yr}
noncomputable def hg5aaaabaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaaa : SqPack.T5.Geo12.S55c1f903255c27e1.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c1f903255c27e1.valid
theorem cents5aaaabaaababbaaaa : SqPack.T5.Geo12.S55c1f903255c27e1.fees.pass 5 14 (select hg5aaaabaaababbaaaa hw) (select vg5aaaabaaababbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaababbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaaa hg5aaaabaaababbaaaa vg5aaaabaaababbaaaa cents5aaaabaaababbaaaa
noncomputable def r5aaaabaaababbaaab : Panel := {r5aaaabaaababbaaa with yl := r5aaaabaaababbaaa.yl.mid r5aaaabaaababbaaa.yr}
noncomputable def r5aaaabaaababbaaaba : Panel := {r5aaaabaaababbaaab with yr := r5aaaabaaababbaaab.yl.mid r5aaaabaaababbaaab.yr}
noncomputable def hg5aaaabaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaaba : SqPack.T5.Geo12.S897b4636fdc7a801.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897b4636fdc7a801.valid
theorem cents5aaaabaaababbaaaba : SqPack.T5.Geo12.S897b4636fdc7a801.fees.pass 5 14 (select hg5aaaabaaababbaaaba hw) (select vg5aaaabaaababbaaaba vw) = true := by decide +kernel
theorem g5aaaabaaababbaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaaba hg5aaaabaaababbaaaba vg5aaaabaaababbaaaba cents5aaaabaaababbaaaba
noncomputable def r5aaaabaaababbaaabb : Panel := {r5aaaabaaababbaaab with yl := r5aaaabaaababbaaab.yl.mid r5aaaabaaababbaaab.yr}
noncomputable def r5aaaabaaababbaaabba : Panel := {r5aaaabaaababbaaabb with yr := r5aaaabaaababbaaabb.yl.mid r5aaaabaaababbaaabb.yr}
noncomputable def r5aaaabaaababbaaabbaa : Panel := {r5aaaabaaababbaaabba with yr := r5aaaabaaababbaaabba.yl.mid r5aaaabaaababbaaabba.yr}
noncomputable def hg5aaaabaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaabbaa : SqPack.T5.Geo12.Sabacaf13d090e1c7.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabacaf13d090e1c7.valid
theorem cents5aaaabaaababbaaabbaa : SqPack.T5.Geo12.Sabacaf13d090e1c7.fees.pass 5 14 (select hg5aaaabaaababbaaabbaa hw) (select vg5aaaabaaababbaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaababbaaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaabbaa hg5aaaabaaababbaaabbaa vg5aaaabaaababbaaabbaa cents5aaaabaaababbaaabbaa
noncomputable def r5aaaabaaababbaaabbab : Panel := {r5aaaabaaababbaaabba with yl := r5aaaabaaababbaaabba.yl.mid r5aaaabaaababbaaabba.yr}
noncomputable def r5aaaabaaababbaaabbaba : Panel := {r5aaaabaaababbaaabbab with xr := r5aaaabaaababbaaabbab.xl.mid r5aaaabaaababbaaabbab.xr}
noncomputable def r5aaaabaaababbaaabbabaa : Panel := {r5aaaabaaababbaaabbaba with yr := r5aaaabaaababbaaabbaba.yl.mid r5aaaabaaababbaaabbaba.yr}
noncomputable def r5aaaabaaababbaaabbabaaa : Panel := {r5aaaabaaababbaaabbabaa with xr := r5aaaabaaababbaaabbabaa.xl.mid r5aaaabaaababbaaabbabaa.xr}
noncomputable def hg5aaaabaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaabbabaaa : SqPack.T5.Geo12.Sf6c06c9cb9a3c84b.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6c06c9cb9a3c84b.valid
theorem cents5aaaabaaababbaaabbabaaa : SqPack.T5.Geo12.Sf6c06c9cb9a3c84b.fees.pass 5 14 (select hg5aaaabaaababbaaabbabaaa hw) (select vg5aaaabaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabaaababbaaabbabaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaabbabaaa hg5aaaabaaababbaaabbabaaa vg5aaaabaaababbaaabbabaaa cents5aaaabaaababbaaabbabaaa
noncomputable def r5aaaabaaababbaaabbabaab : Panel := {r5aaaabaaababbaaabbabaa with xl := r5aaaabaaababbaaabbabaa.xl.mid r5aaaabaaababbaaabbabaa.xr}
noncomputable def hg5aaaabaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaabbabaab : SqPack.T5.Geo12.Sebd1e41df8336922.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebd1e41df8336922.valid
theorem cents5aaaabaaababbaaabbabaab : SqPack.T5.Geo12.Sebd1e41df8336922.fees.pass 5 14 (select hg5aaaabaaababbaaabbabaab hw) (select vg5aaaabaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaabaaababbaaabbabaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaabbabaab hg5aaaabaaababbaaabbabaab vg5aaaabaaababbaaabbabaab cents5aaaabaaababbaaabbabaab
theorem g5aaaabaaababbaaabbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbabaa := cutX (region := r5aaaabaaababbaaabbabaa) g5aaaabaaababbaaabbabaaa g5aaaabaaababbaaabbabaab
noncomputable def r5aaaabaaababbaaabbabab : Panel := {r5aaaabaaababbaaabbaba with yl := r5aaaabaaababbaaabbaba.yl.mid r5aaaabaaababbaaabbaba.yr}
noncomputable def hg5aaaabaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaabbabab : SqPack.T5.Geo12.S4c280c0b3f558263.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c280c0b3f558263.valid
theorem cents5aaaabaaababbaaabbabab : SqPack.T5.Geo12.S4c280c0b3f558263.fees.pass 5 14 (select hg5aaaabaaababbaaabbabab hw) (select vg5aaaabaaababbaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaaababbaaabbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaabbabab hg5aaaabaaababbaaabbabab vg5aaaabaaababbaaabbabab cents5aaaabaaababbaaabbabab
theorem g5aaaabaaababbaaabbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbaba := cutY (region := r5aaaabaaababbaaabbaba) g5aaaabaaababbaaabbabaa g5aaaabaaababbaaabbabab
noncomputable def r5aaaabaaababbaaabbabb : Panel := {r5aaaabaaababbaaabbab with xl := r5aaaabaaababbaaabbab.xl.mid r5aaaabaaababbaaabbab.xr}
noncomputable def r5aaaabaaababbaaabbabba : Panel := {r5aaaabaaababbaaabbabb with yr := r5aaaabaaababbaaabbabb.yl.mid r5aaaabaaababbaaabbabb.yr}
noncomputable def hg5aaaabaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaabbabba : SqPack.T5.Geo12.S463a203bec0c0243.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463a203bec0c0243.valid
theorem cents5aaaabaaababbaaabbabba : SqPack.T5.Geo12.S463a203bec0c0243.fees.pass 5 14 (select hg5aaaabaaababbaaabbabba hw) (select vg5aaaabaaababbaaabbabba vw) = true := by decide +kernel
theorem g5aaaabaaababbaaabbabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaabbabba hg5aaaabaaababbaaabbabba vg5aaaabaaababbaaabbabba cents5aaaabaaababbaaabbabba
noncomputable def r5aaaabaaababbaaabbabbb : Panel := {r5aaaabaaababbaaabbabb with yl := r5aaaabaaababbaaabbabb.yl.mid r5aaaabaaababbaaabbabb.yr}
noncomputable def r5aaaabaaababbaaabbabbba : Panel := {r5aaaabaaababbaaabbabbb with xr := r5aaaabaaababbaaabbabbb.xl.mid r5aaaabaaababbaaabbabbb.xr}
noncomputable def r5aaaabaaababbaaabbabbbaa : Panel := {r5aaaabaaababbaaabbabbba with yr := r5aaaabaaababbaaabbabbba.yl.mid r5aaaabaaababbaaabbabbba.yr}
noncomputable def hg5aaaabaaababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaabbabbbaa : SqPack.T5.Geo12.S9b2a7862e9e25195.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2a7862e9e25195.valid
theorem cents5aaaabaaababbaaabbabbbaa : SqPack.T5.Geo12.S9b2a7862e9e25195.fees.pass 5 14 (select hg5aaaabaaababbaaabbabbbaa hw) (select vg5aaaabaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaababbaaabbabbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaabbabbbaa hg5aaaabaaababbaaabbabbbaa vg5aaaabaaababbaaabbabbbaa cents5aaaabaaababbaaabbabbbaa
noncomputable def r5aaaabaaababbaaabbabbbab : Panel := {r5aaaabaaababbaaabbabbba with yl := r5aaaabaaababbaaabbabbba.yl.mid r5aaaabaaababbaaabbabbba.yr}
noncomputable def hg5aaaabaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaabbabbbab : SqPack.T5.Geo12.Se3048cb3b24ea4e8.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3048cb3b24ea4e8.valid
theorem cents5aaaabaaababbaaabbabbbab : SqPack.T5.Geo12.Se3048cb3b24ea4e8.fees.pass 5 14 (select hg5aaaabaaababbaaabbabbbab hw) (select vg5aaaabaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaaababbaaabbabbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaabbabbbab hg5aaaabaaababbaaabbabbbab vg5aaaabaaababbaaabbabbbab cents5aaaabaaababbaaabbabbbab
theorem g5aaaabaaababbaaabbabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbabbba := cutY (region := r5aaaabaaababbaaabbabbba) g5aaaabaaababbaaabbabbbaa g5aaaabaaababbaaabbabbbab
noncomputable def r5aaaabaaababbaaabbabbbb : Panel := {r5aaaabaaababbaaabbabbb with xl := r5aaaabaaababbaaabbabbb.xl.mid r5aaaabaaababbaaabbabbb.xr}
noncomputable def hg5aaaabaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaabbabbbb : SqPack.T5.Geo12.S1316e76a9c92947d.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1316e76a9c92947d.valid
theorem cents5aaaabaaababbaaabbabbbb : SqPack.T5.Geo12.S1316e76a9c92947d.fees.pass 5 14 (select hg5aaaabaaababbaaabbabbbb hw) (select vg5aaaabaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaababbaaabbabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaabbabbbb hg5aaaabaaababbaaabbabbbb vg5aaaabaaababbaaabbabbbb cents5aaaabaaababbaaabbabbbb
theorem g5aaaabaaababbaaabbabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbabbb := cutX (region := r5aaaabaaababbaaabbabbb) g5aaaabaaababbaaabbabbba g5aaaabaaababbaaabbabbbb
theorem g5aaaabaaababbaaabbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbabb := cutY (region := r5aaaabaaababbaaabbabb) g5aaaabaaababbaaabbabba g5aaaabaaababbaaabbabbb
theorem g5aaaabaaababbaaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbab := cutX (region := r5aaaabaaababbaaabbab) g5aaaabaaababbaaabbaba g5aaaabaaababbaaabbabb
theorem g5aaaabaaababbaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabba := cutY (region := r5aaaabaaababbaaabba) g5aaaabaaababbaaabbaa g5aaaabaaababbaaabbab
noncomputable def r5aaaabaaababbaaabbb : Panel := {r5aaaabaaababbaaabb with yl := r5aaaabaaababbaaabb.yl.mid r5aaaabaaababbaaabb.yr}
noncomputable def hg5aaaabaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaabbb : SqPack.T5.Geo12.S6df8cfa640238380.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df8cfa640238380.valid
theorem cents5aaaabaaababbaaabbb : SqPack.T5.Geo12.S6df8cfa640238380.fees.pass 5 14 (select hg5aaaabaaababbaaabbb hw) (select vg5aaaabaaababbaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaababbaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaabbb hg5aaaabaaababbaaabbb vg5aaaabaaababbaaabbb cents5aaaabaaababbaaabbb
theorem g5aaaabaaababbaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaabb := cutY (region := r5aaaabaaababbaaabb) g5aaaabaaababbaaabba g5aaaabaaababbaaabbb
theorem g5aaaabaaababbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaab := cutY (region := r5aaaabaaababbaaab) g5aaaabaaababbaaaba g5aaaabaaababbaaabb
theorem g5aaaabaaababbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaa := cutY (region := r5aaaabaaababbaaa) g5aaaabaaababbaaaa g5aaaabaaababbaaab
noncomputable def r5aaaabaaababbaab : Panel := {r5aaaabaaababbaa with xl := r5aaaabaaababbaa.xl.mid r5aaaabaaababbaa.xr}
noncomputable def r5aaaabaaababbaaba : Panel := {r5aaaabaaababbaab with yr := r5aaaabaaababbaab.yl.mid r5aaaabaaababbaab.yr}
noncomputable def hg5aaaabaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaba : SqPack.T5.Geo12.S43dd3a54a8e462fa.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43dd3a54a8e462fa.valid
theorem cents5aaaabaaababbaaba : SqPack.T5.Geo12.S43dd3a54a8e462fa.fees.pass 5 14 (select hg5aaaabaaababbaaba hw) (select vg5aaaabaaababbaaba vw) = true := by decide +kernel
theorem g5aaaabaaababbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaba hg5aaaabaaababbaaba vg5aaaabaaababbaaba cents5aaaabaaababbaaba
noncomputable def r5aaaabaaababbaabb : Panel := {r5aaaabaaababbaab with yl := r5aaaabaaababbaab.yl.mid r5aaaabaaababbaab.yr}
noncomputable def r5aaaabaaababbaabba : Panel := {r5aaaabaaababbaabb with yr := r5aaaabaaababbaabb.yl.mid r5aaaabaaababbaabb.yr}
noncomputable def hg5aaaabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabba : SqPack.T5.Geo12.S500b6692bf05205f.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500b6692bf05205f.valid
theorem cents5aaaabaaababbaabba : SqPack.T5.Geo12.S500b6692bf05205f.fees.pass 5 14 (select hg5aaaabaaababbaabba hw) (select vg5aaaabaaababbaabba vw) = true := by decide +kernel
theorem g5aaaabaaababbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabba hg5aaaabaaababbaabba vg5aaaabaaababbaabba cents5aaaabaaababbaabba
noncomputable def r5aaaabaaababbaabbb : Panel := {r5aaaabaaababbaabb with yl := r5aaaabaaababbaabb.yl.mid r5aaaabaaababbaabb.yr}
noncomputable def r5aaaabaaababbaabbba : Panel := {r5aaaabaaababbaabbb with yr := r5aaaabaaababbaabbb.yl.mid r5aaaabaaababbaabbb.yr}
noncomputable def hg5aaaabaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabbba : SqPack.T5.Geo12.S1bb73df7f801e821.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bb73df7f801e821.valid
theorem cents5aaaabaaababbaabbba : SqPack.T5.Geo12.S1bb73df7f801e821.fees.pass 5 14 (select hg5aaaabaaababbaabbba hw) (select vg5aaaabaaababbaabbba vw) = true := by decide +kernel
theorem g5aaaabaaababbaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabbba hg5aaaabaaababbaabbba vg5aaaabaaababbaabbba cents5aaaabaaababbaabbba
noncomputable def r5aaaabaaababbaabbbb : Panel := {r5aaaabaaababbaabbb with yl := r5aaaabaaababbaabbb.yl.mid r5aaaabaaababbaabbb.yr}
noncomputable def r5aaaabaaababbaabbbba : Panel := {r5aaaabaaababbaabbbb with yr := r5aaaabaaababbaabbbb.yl.mid r5aaaabaaababbaabbbb.yr}
noncomputable def r5aaaabaaababbaabbbbaa : Panel := {r5aaaabaaababbaabbbba with yr := r5aaaabaaababbaabbbba.yl.mid r5aaaabaaababbaabbbba.yr}
noncomputable def hg5aaaabaaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabbbbaa : SqPack.T5.Geo12.S69766c624bf16b5d.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69766c624bf16b5d.valid
theorem cents5aaaabaaababbaabbbbaa : SqPack.T5.Geo12.S69766c624bf16b5d.fees.pass 5 14 (select hg5aaaabaaababbaabbbbaa hw) (select vg5aaaabaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaaababbaabbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabbbbaa hg5aaaabaaababbaabbbbaa vg5aaaabaaababbaabbbbaa cents5aaaabaaababbaabbbbaa
noncomputable def r5aaaabaaababbaabbbbab : Panel := {r5aaaabaaababbaabbbba with yl := r5aaaabaaababbaabbbba.yl.mid r5aaaabaaababbaabbbba.yr}
noncomputable def r5aaaabaaababbaabbbbaba : Panel := {r5aaaabaaababbaabbbbab with xr := r5aaaabaaababbaabbbbab.xl.mid r5aaaabaaababbaabbbbab.xr}
noncomputable def r5aaaabaaababbaabbbbabaa : Panel := {r5aaaabaaababbaabbbbaba with xr := r5aaaabaaababbaabbbbaba.xl.mid r5aaaabaaababbaabbbbaba.xr}
noncomputable def hg5aaaabaaababbaabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabbbbabaa : SqPack.T5.Geo12.Sa409db194d5ed51b.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa409db194d5ed51b.valid
theorem cents5aaaabaaababbaabbbbabaa : SqPack.T5.Geo12.Sa409db194d5ed51b.fees.pass 5 14 (select hg5aaaabaaababbaabbbbabaa hw) (select vg5aaaabaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaaababbaabbbbabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabbbbabaa hg5aaaabaaababbaabbbbabaa vg5aaaabaaababbaabbbbabaa cents5aaaabaaababbaabbbbabaa
noncomputable def r5aaaabaaababbaabbbbabab : Panel := {r5aaaabaaababbaabbbbaba with xl := r5aaaabaaababbaabbbbaba.xl.mid r5aaaabaaababbaabbbbaba.xr}
noncomputable def hg5aaaabaaababbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabbbbabab : SqPack.T5.Geo12.S49657e38e3c785b3.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49657e38e3c785b3.valid
theorem cents5aaaabaaababbaabbbbabab : SqPack.T5.Geo12.S49657e38e3c785b3.fees.pass 5 14 (select hg5aaaabaaababbaabbbbabab hw) (select vg5aaaabaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaaababbaabbbbabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabbbbabab hg5aaaabaaababbaabbbbabab vg5aaaabaaababbaabbbbabab cents5aaaabaaababbaabbbbabab
theorem g5aaaabaaababbaabbbbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbaba := cutX (region := r5aaaabaaababbaabbbbaba) g5aaaabaaababbaabbbbabaa g5aaaabaaababbaabbbbabab
noncomputable def r5aaaabaaababbaabbbbabb : Panel := {r5aaaabaaababbaabbbbab with xl := r5aaaabaaababbaabbbbab.xl.mid r5aaaabaaababbaabbbbab.xr}
noncomputable def hg5aaaabaaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabbbbabb : SqPack.T5.Geo12.Sbd835c10bc6e887c.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd835c10bc6e887c.valid
theorem cents5aaaabaaababbaabbbbabb : SqPack.T5.Geo12.Sbd835c10bc6e887c.fees.pass 5 14 (select hg5aaaabaaababbaabbbbabb hw) (select vg5aaaabaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabaaababbaabbbbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabbbbabb hg5aaaabaaababbaabbbbabb vg5aaaabaaababbaabbbbabb cents5aaaabaaababbaabbbbabb
theorem g5aaaabaaababbaabbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbab := cutX (region := r5aaaabaaababbaabbbbab) g5aaaabaaababbaabbbbaba g5aaaabaaababbaabbbbabb
theorem g5aaaabaaababbaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbba := cutY (region := r5aaaabaaababbaabbbba) g5aaaabaaababbaabbbbaa g5aaaabaaababbaabbbbab
noncomputable def r5aaaabaaababbaabbbbb : Panel := {r5aaaabaaababbaabbbb with yl := r5aaaabaaababbaabbbb.yl.mid r5aaaabaaababbaabbbb.yr}
noncomputable def r5aaaabaaababbaabbbbba : Panel := {r5aaaabaaababbaabbbbb with xr := r5aaaabaaababbaabbbbb.xl.mid r5aaaabaaababbaabbbbb.xr}
noncomputable def hg5aaaabaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabbbbba : SqPack.T5.Geo12.S507f1b0eff882c25.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507f1b0eff882c25.valid
theorem cents5aaaabaaababbaabbbbba : SqPack.T5.Geo12.S507f1b0eff882c25.fees.pass 5 14 (select hg5aaaabaaababbaabbbbba hw) (select vg5aaaabaaababbaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaaababbaabbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabbbbba hg5aaaabaaababbaabbbbba vg5aaaabaaababbaabbbbba cents5aaaabaaababbaabbbbba
noncomputable def r5aaaabaaababbaabbbbbb : Panel := {r5aaaabaaababbaabbbbb with xl := r5aaaabaaababbaabbbbb.xl.mid r5aaaabaaababbaabbbbb.xr}
noncomputable def r5aaaabaaababbaabbbbbba : Panel := {r5aaaabaaababbaabbbbbb with yr := r5aaaabaaababbaabbbbbb.yl.mid r5aaaabaaababbaabbbbbb.yr}
noncomputable def hg5aaaabaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabbbbbba : SqPack.T5.Geo12.S2e26afd59f358507.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e26afd59f358507.valid
theorem cents5aaaabaaababbaabbbbbba : SqPack.T5.Geo12.S2e26afd59f358507.fees.pass 5 14 (select hg5aaaabaaababbaabbbbbba hw) (select vg5aaaabaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaababbaabbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabbbbbba hg5aaaabaaababbaabbbbbba vg5aaaabaaababbaabbbbbba cents5aaaabaaababbaabbbbbba
noncomputable def r5aaaabaaababbaabbbbbbb : Panel := {r5aaaabaaababbaabbbbbb with yl := r5aaaabaaababbaabbbbbb.yl.mid r5aaaabaaababbaabbbbbb.yr}
noncomputable def r5aaaabaaababbaabbbbbbba : Panel := {r5aaaabaaababbaabbbbbbb with xr := r5aaaabaaababbaabbbbbbb.xl.mid r5aaaabaaababbaabbbbbbb.xr}
noncomputable def hg5aaaabaaababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabbbbbbba : SqPack.T5.Geo12.S737018374b988e20.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737018374b988e20.valid
theorem cents5aaaabaaababbaabbbbbbba : SqPack.T5.Geo12.S737018374b988e20.fees.pass 5 14 (select hg5aaaabaaababbaabbbbbbba hw) (select vg5aaaabaaababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaababbaabbbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabbbbbbba hg5aaaabaaababbaabbbbbbba vg5aaaabaaababbaabbbbbbba cents5aaaabaaababbaabbbbbbba
noncomputable def r5aaaabaaababbaabbbbbbbb : Panel := {r5aaaabaaababbaabbbbbbb with xl := r5aaaabaaababbaabbbbbbb.xl.mid r5aaaabaaababbaabbbbbbb.xr}
noncomputable def r5aaaabaaababbaabbbbbbbba : Panel := {r5aaaabaaababbaabbbbbbbb with xr := r5aaaabaaababbaabbbbbbbb.xl.mid r5aaaabaaababbaabbbbbbbb.xr}
noncomputable def hg5aaaabaaababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabbbbbbbba : SqPack.T5.Geo12.S4124b47f8631aff3.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4124b47f8631aff3.valid
theorem cents5aaaabaaababbaabbbbbbbba : SqPack.T5.Geo12.S4124b47f8631aff3.fees.pass 5 14 (select hg5aaaabaaababbaabbbbbbbba hw) (select vg5aaaabaaababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabaaababbaabbbbbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabbbbbbbba hg5aaaabaaababbaabbbbbbbba vg5aaaabaaababbaabbbbbbbba cents5aaaabaaababbaabbbbbbbba
noncomputable def r5aaaabaaababbaabbbbbbbbb : Panel := {r5aaaabaaababbaabbbbbbbb with xl := r5aaaabaaababbaabbbbbbbb.xl.mid r5aaaabaaababbaabbbbbbbb.xr}
noncomputable def hg5aaaabaaababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaabbbbbbbbb : SqPack.T5.Geo12.S4fb35cd1d52bdd6b.fees.valid (1/131072) (9/1048576) r5aaaabaaababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb35cd1d52bdd6b.valid
theorem cents5aaaabaaababbaabbbbbbbbb : SqPack.T5.Geo12.S4fb35cd1d52bdd6b.fees.pass 5 14 (select hg5aaaabaaababbaabbbbbbbbb hw) (select vg5aaaabaaababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaababbaabbbbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaabbbbbbbbb hg5aaaabaaababbaabbbbbbbbb vg5aaaabaaababbaabbbbbbbbb cents5aaaabaaababbaabbbbbbbbb
theorem g5aaaabaaababbaabbbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbbbbb := cutX (region := r5aaaabaaababbaabbbbbbbb) g5aaaabaaababbaabbbbbbbba g5aaaabaaababbaabbbbbbbbb
theorem g5aaaabaaababbaabbbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbbbb := cutX (region := r5aaaabaaababbaabbbbbbb) g5aaaabaaababbaabbbbbbba g5aaaabaaababbaabbbbbbbb
theorem g5aaaabaaababbaabbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbbb := cutY (region := r5aaaabaaababbaabbbbbb) g5aaaabaaababbaabbbbbba g5aaaabaaababbaabbbbbbb
theorem g5aaaabaaababbaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbbb := cutX (region := r5aaaabaaababbaabbbbb) g5aaaabaaababbaabbbbba g5aaaabaaababbaabbbbbb
theorem g5aaaabaaababbaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbbb := cutY (region := r5aaaabaaababbaabbbb) g5aaaabaaababbaabbbba g5aaaabaaababbaabbbbb
theorem g5aaaabaaababbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabbb := cutY (region := r5aaaabaaababbaabbb) g5aaaabaaababbaabbba g5aaaabaaababbaabbbb
theorem g5aaaabaaababbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaabb := cutY (region := r5aaaabaaababbaabb) g5aaaabaaababbaabba g5aaaabaaababbaabbb
theorem g5aaaabaaababbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaab := cutY (region := r5aaaabaaababbaab) g5aaaabaaababbaaba g5aaaabaaababbaabb
theorem g5aaaabaaababbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbaa := cutX (region := r5aaaabaaababbaa) g5aaaabaaababbaaa g5aaaabaaababbaab
noncomputable def r5aaaabaaababbab : Panel := {r5aaaabaaababba with yl := r5aaaabaaababba.yl.mid r5aaaabaaababba.yr}
noncomputable def hg5aaaabaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbab : SqPack.T5.Geo12.S0e87a110241fa33b.fees.valid (1/131072) (9/1048576) r5aaaabaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e87a110241fa33b.valid
theorem cents5aaaabaaababbab : SqPack.T5.Geo12.S0e87a110241fa33b.fees.pass 5 14 (select hg5aaaabaaababbab hw) (select vg5aaaabaaababbab vw) = true := by decide +kernel
theorem g5aaaabaaababbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbab hg5aaaabaaababbab vg5aaaabaaababbab cents5aaaabaaababbab
theorem g5aaaabaaababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababba := cutY (region := r5aaaabaaababba) g5aaaabaaababbaa g5aaaabaaababbab
noncomputable def r5aaaabaaababbb : Panel := {r5aaaabaaababb with xl := r5aaaabaaababb.xl.mid r5aaaabaaababb.xr}
noncomputable def r5aaaabaaababbba : Panel := {r5aaaabaaababbb with yr := r5aaaabaaababbb.yl.mid r5aaaabaaababbb.yr}
noncomputable def hg5aaaabaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbba : SqPack.T5.Geo12.S7df71bd3ad14e964.fees.valid (1/131072) (9/1048576) r5aaaabaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df71bd3ad14e964.valid
theorem cents5aaaabaaababbba : SqPack.T5.Geo12.S7df71bd3ad14e964.fees.pass 5 14 (select hg5aaaabaaababbba hw) (select vg5aaaabaaababbba vw) = true := by decide +kernel
theorem g5aaaabaaababbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbba hg5aaaabaaababbba vg5aaaabaaababbba cents5aaaabaaababbba
noncomputable def r5aaaabaaababbbb : Panel := {r5aaaabaaababbb with yl := r5aaaabaaababbb.yl.mid r5aaaabaaababbb.yr}
noncomputable def r5aaaabaaababbbba : Panel := {r5aaaabaaababbbb with xr := r5aaaabaaababbbb.xl.mid r5aaaabaaababbbb.xr}
noncomputable def r5aaaabaaababbbbaa : Panel := {r5aaaabaaababbbba with yr := r5aaaabaaababbbba.yl.mid r5aaaabaaababbbba.yr}
noncomputable def r5aaaabaaababbbbaaa : Panel := {r5aaaabaaababbbbaa with yr := r5aaaabaaababbbbaa.yl.mid r5aaaabaaababbbbaa.yr}
noncomputable def r5aaaabaaababbbbaaaa : Panel := {r5aaaabaaababbbbaaa with yr := r5aaaabaaababbbbaaa.yl.mid r5aaaabaaababbbbaaa.yr}
noncomputable def r5aaaabaaababbbbaaaaa : Panel := {r5aaaabaaababbbbaaaa with yr := r5aaaabaaababbbbaaaa.yl.mid r5aaaabaaababbbbaaaa.yr}
noncomputable def r5aaaabaaababbbbaaaaaa : Panel := {r5aaaabaaababbbbaaaaa with xr := r5aaaabaaababbbbaaaaa.xl.mid r5aaaabaaababbbbaaaaa.xr}
noncomputable def r5aaaabaaababbbbaaaaaaa : Panel := {r5aaaabaaababbbbaaaaaa with yr := r5aaaabaaababbbbaaaaaa.yl.mid r5aaaabaaababbbbaaaaaa.yr}
noncomputable def r5aaaabaaababbbbaaaaaaaa : Panel := {r5aaaabaaababbbbaaaaaaa with xr := r5aaaabaaababbbbaaaaaaa.xl.mid r5aaaabaaababbbbaaaaaaa.xr}
noncomputable def hg5aaaabaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbaaaaaaaa : SqPack.T5.Geo12.S8309962b486bdcb6.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8309962b486bdcb6.valid
theorem cents5aaaabaaababbbbaaaaaaaa : SqPack.T5.Geo12.S8309962b486bdcb6.fees.pass 5 14 (select hg5aaaabaaababbbbaaaaaaaa hw) (select vg5aaaabaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaababbbbaaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbaaaaaaaa hg5aaaabaaababbbbaaaaaaaa vg5aaaabaaababbbbaaaaaaaa cents5aaaabaaababbbbaaaaaaaa
noncomputable def r5aaaabaaababbbbaaaaaaab : Panel := {r5aaaabaaababbbbaaaaaaa with xl := r5aaaabaaababbbbaaaaaaa.xl.mid r5aaaabaaababbbbaaaaaaa.xr}
noncomputable def hg5aaaabaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbaaaaaaab : SqPack.T5.Geo12.S1c881781f4b5b25b.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c881781f4b5b25b.valid
theorem cents5aaaabaaababbbbaaaaaaab : SqPack.T5.Geo12.S1c881781f4b5b25b.fees.pass 5 14 (select hg5aaaabaaababbbbaaaaaaab hw) (select vg5aaaabaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaababbbbaaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbaaaaaaab hg5aaaabaaababbbbaaaaaaab vg5aaaabaaababbbbaaaaaaab cents5aaaabaaababbbbaaaaaaab
theorem g5aaaabaaababbbbaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaaaaa := cutX (region := r5aaaabaaababbbbaaaaaaa) g5aaaabaaababbbbaaaaaaaa g5aaaabaaababbbbaaaaaaab
noncomputable def r5aaaabaaababbbbaaaaaab : Panel := {r5aaaabaaababbbbaaaaaa with yl := r5aaaabaaababbbbaaaaaa.yl.mid r5aaaabaaababbbbaaaaaa.yr}
noncomputable def hg5aaaabaaababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbaaaaaab : SqPack.T5.Geo12.Scaf84a8287011969.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf84a8287011969.valid
theorem cents5aaaabaaababbbbaaaaaab : SqPack.T5.Geo12.Scaf84a8287011969.fees.pass 5 14 (select hg5aaaabaaababbbbaaaaaab hw) (select vg5aaaabaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaababbbbaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbaaaaaab hg5aaaabaaababbbbaaaaaab vg5aaaabaaababbbbaaaaaab cents5aaaabaaababbbbaaaaaab
theorem g5aaaabaaababbbbaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaaaa := cutY (region := r5aaaabaaababbbbaaaaaa) g5aaaabaaababbbbaaaaaaa g5aaaabaaababbbbaaaaaab
noncomputable def r5aaaabaaababbbbaaaaab : Panel := {r5aaaabaaababbbbaaaaa with xl := r5aaaabaaababbbbaaaaa.xl.mid r5aaaabaaababbbbaaaaa.xr}
noncomputable def hg5aaaabaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbaaaaab : SqPack.T5.Geo12.Sb9899105ea0676fe.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9899105ea0676fe.valid
theorem cents5aaaabaaababbbbaaaaab : SqPack.T5.Geo12.Sb9899105ea0676fe.fees.pass 5 14 (select hg5aaaabaaababbbbaaaaab hw) (select vg5aaaabaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaababbbbaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbaaaaab hg5aaaabaaababbbbaaaaab vg5aaaabaaababbbbaaaaab cents5aaaabaaababbbbaaaaab
theorem g5aaaabaaababbbbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaaa := cutX (region := r5aaaabaaababbbbaaaaa) g5aaaabaaababbbbaaaaaa g5aaaabaaababbbbaaaaab
noncomputable def r5aaaabaaababbbbaaaab : Panel := {r5aaaabaaababbbbaaaa with yl := r5aaaabaaababbbbaaaa.yl.mid r5aaaabaaababbbbaaaa.yr}
noncomputable def r5aaaabaaababbbbaaaaba : Panel := {r5aaaabaaababbbbaaaab with yr := r5aaaabaaababbbbaaaab.yl.mid r5aaaabaaababbbbaaaab.yr}
noncomputable def r5aaaabaaababbbbaaaabaa : Panel := {r5aaaabaaababbbbaaaaba with xr := r5aaaabaaababbbbaaaaba.xl.mid r5aaaabaaababbbbaaaaba.xr}
noncomputable def hg5aaaabaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbaaaabaa : SqPack.T5.Geo12.S871e90f9fb58154f.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S871e90f9fb58154f.valid
theorem cents5aaaabaaababbbbaaaabaa : SqPack.T5.Geo12.S871e90f9fb58154f.fees.pass 5 14 (select hg5aaaabaaababbbbaaaabaa hw) (select vg5aaaabaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaababbbbaaaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbaaaabaa hg5aaaabaaababbbbaaaabaa vg5aaaabaaababbbbaaaabaa cents5aaaabaaababbbbaaaabaa
noncomputable def r5aaaabaaababbbbaaaabab : Panel := {r5aaaabaaababbbbaaaaba with xl := r5aaaabaaababbbbaaaaba.xl.mid r5aaaabaaababbbbaaaaba.xr}
noncomputable def r5aaaabaaababbbbaaaababa : Panel := {r5aaaabaaababbbbaaaabab with xr := r5aaaabaaababbbbaaaabab.xl.mid r5aaaabaaababbbbaaaabab.xr}
noncomputable def hg5aaaabaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbaaaababa : SqPack.T5.Geo12.Sb6aa917731a34e31.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6aa917731a34e31.valid
theorem cents5aaaabaaababbbbaaaababa : SqPack.T5.Geo12.Sb6aa917731a34e31.fees.pass 5 14 (select hg5aaaabaaababbbbaaaababa hw) (select vg5aaaabaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaababbbbaaaababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbaaaababa hg5aaaabaaababbbbaaaababa vg5aaaabaaababbbbaaaababa cents5aaaabaaababbbbaaaababa
noncomputable def r5aaaabaaababbbbaaaababb : Panel := {r5aaaabaaababbbbaaaabab with xl := r5aaaabaaababbbbaaaabab.xl.mid r5aaaabaaababbbbaaaabab.xr}
noncomputable def hg5aaaabaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbaaaababb : SqPack.T5.Geo12.S506ba83c544216ac.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506ba83c544216ac.valid
theorem cents5aaaabaaababbbbaaaababb : SqPack.T5.Geo12.S506ba83c544216ac.fees.pass 5 14 (select hg5aaaabaaababbbbaaaababb hw) (select vg5aaaabaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaababbbbaaaababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbaaaababb hg5aaaabaaababbbbaaaababb vg5aaaabaaababbbbaaaababb cents5aaaabaaababbbbaaaababb
theorem g5aaaabaaababbbbaaaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaabab := cutX (region := r5aaaabaaababbbbaaaabab) g5aaaabaaababbbbaaaababa g5aaaabaaababbbbaaaababb
theorem g5aaaabaaababbbbaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaaba := cutX (region := r5aaaabaaababbbbaaaaba) g5aaaabaaababbbbaaaabaa g5aaaabaaababbbbaaaabab
noncomputable def r5aaaabaaababbbbaaaabb : Panel := {r5aaaabaaababbbbaaaab with yl := r5aaaabaaababbbbaaaab.yl.mid r5aaaabaaababbbbaaaab.yr}
noncomputable def hg5aaaabaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbaaaabb : SqPack.T5.Geo12.S9e23ce60ea1762be.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e23ce60ea1762be.valid
theorem cents5aaaabaaababbbbaaaabb : SqPack.T5.Geo12.S9e23ce60ea1762be.fees.pass 5 14 (select hg5aaaabaaababbbbaaaabb hw) (select vg5aaaabaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaababbbbaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbaaaabb hg5aaaabaaababbbbaaaabb vg5aaaabaaababbbbaaaabb cents5aaaabaaababbbbaaaabb
theorem g5aaaabaaababbbbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaab := cutY (region := r5aaaabaaababbbbaaaab) g5aaaabaaababbbbaaaaba g5aaaabaaababbbbaaaabb
theorem g5aaaabaaababbbbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaaa := cutY (region := r5aaaabaaababbbbaaaa) g5aaaabaaababbbbaaaaa g5aaaabaaababbbbaaaab
noncomputable def r5aaaabaaababbbbaaab : Panel := {r5aaaabaaababbbbaaa with yl := r5aaaabaaababbbbaaa.yl.mid r5aaaabaaababbbbaaa.yr}
noncomputable def hg5aaaabaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbaaab : SqPack.T5.Geo12.S1c05b1f62f8825c0.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c05b1f62f8825c0.valid
theorem cents5aaaabaaababbbbaaab : SqPack.T5.Geo12.S1c05b1f62f8825c0.fees.pass 5 14 (select hg5aaaabaaababbbbaaab hw) (select vg5aaaabaaababbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaababbbbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbaaab hg5aaaabaaababbbbaaab vg5aaaabaaababbbbaaab cents5aaaabaaababbbbaaab
theorem g5aaaabaaababbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaaa := cutY (region := r5aaaabaaababbbbaaa) g5aaaabaaababbbbaaaa g5aaaabaaababbbbaaab
noncomputable def r5aaaabaaababbbbaab : Panel := {r5aaaabaaababbbbaa with yl := r5aaaabaaababbbbaa.yl.mid r5aaaabaaababbbbaa.yr}
noncomputable def hg5aaaabaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbaab : SqPack.T5.Geo12.Se702e5e4328f315b.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se702e5e4328f315b.valid
theorem cents5aaaabaaababbbbaab : SqPack.T5.Geo12.Se702e5e4328f315b.fees.pass 5 14 (select hg5aaaabaaababbbbaab hw) (select vg5aaaabaaababbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaababbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbaab hg5aaaabaaababbbbaab vg5aaaabaaababbbbaab cents5aaaabaaababbbbaab
theorem g5aaaabaaababbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbaa := cutY (region := r5aaaabaaababbbbaa) g5aaaabaaababbbbaaa g5aaaabaaababbbbaab
noncomputable def r5aaaabaaababbbbab : Panel := {r5aaaabaaababbbba with yl := r5aaaabaaababbbba.yl.mid r5aaaabaaababbbba.yr}
noncomputable def hg5aaaabaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbab : SqPack.T5.Geo12.Sc06c8d13c3f33d0e.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06c8d13c3f33d0e.valid
theorem cents5aaaabaaababbbbab : SqPack.T5.Geo12.Sc06c8d13c3f33d0e.fees.pass 5 14 (select hg5aaaabaaababbbbab hw) (select vg5aaaabaaababbbbab vw) = true := by decide +kernel
theorem g5aaaabaaababbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbab hg5aaaabaaababbbbab vg5aaaabaaababbbbab cents5aaaabaaababbbbab
theorem g5aaaabaaababbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbba := cutY (region := r5aaaabaaababbbba) g5aaaabaaababbbbaa g5aaaabaaababbbbab
noncomputable def r5aaaabaaababbbbb : Panel := {r5aaaabaaababbbb with xl := r5aaaabaaababbbb.xl.mid r5aaaabaaababbbb.xr}
noncomputable def r5aaaabaaababbbbba : Panel := {r5aaaabaaababbbbb with yr := r5aaaabaaababbbbb.yl.mid r5aaaabaaababbbbb.yr}
noncomputable def r5aaaabaaababbbbbaa : Panel := {r5aaaabaaababbbbba with yr := r5aaaabaaababbbbba.yl.mid r5aaaabaaababbbbba.yr}
noncomputable def r5aaaabaaababbbbbaaa : Panel := {r5aaaabaaababbbbbaa with yr := r5aaaabaaababbbbbaa.yl.mid r5aaaabaaababbbbbaa.yr}
noncomputable def r5aaaabaaababbbbbaaaa : Panel := {r5aaaabaaababbbbbaaa with xr := r5aaaabaaababbbbbaaa.xl.mid r5aaaabaaababbbbbaaa.xr}
noncomputable def r5aaaabaaababbbbbaaaaa : Panel := {r5aaaabaaababbbbbaaaa with xr := r5aaaabaaababbbbbaaaa.xl.mid r5aaaabaaababbbbbaaaa.xr}
noncomputable def r5aaaabaaababbbbbaaaaaa : Panel := {r5aaaabaaababbbbbaaaaa with xr := r5aaaabaaababbbbbaaaaa.xl.mid r5aaaabaaababbbbbaaaaa.xr}
noncomputable def r5aaaabaaababbbbbaaaaaaa : Panel := {r5aaaabaaababbbbbaaaaaa with yr := r5aaaabaaababbbbbaaaaaa.yl.mid r5aaaabaaababbbbbaaaaaa.yr}
noncomputable def hg5aaaabaaababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbaaaaaaa : SqPack.T5.Geo12.S1face9dcebfef2f1.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1face9dcebfef2f1.valid
theorem cents5aaaabaaababbbbbaaaaaaa : SqPack.T5.Geo12.S1face9dcebfef2f1.fees.pass 5 14 (select hg5aaaabaaababbbbbaaaaaaa hw) (select vg5aaaabaaababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbaaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbaaaaaaa hg5aaaabaaababbbbbaaaaaaa vg5aaaabaaababbbbbaaaaaaa cents5aaaabaaababbbbbaaaaaaa
noncomputable def r5aaaabaaababbbbbaaaaaab : Panel := {r5aaaabaaababbbbbaaaaaa with yl := r5aaaabaaababbbbbaaaaaa.yl.mid r5aaaabaaababbbbbaaaaaa.yr}
noncomputable def r5aaaabaaababbbbbaaaaaaba : Panel := {r5aaaabaaababbbbbaaaaaab with yr := r5aaaabaaababbbbbaaaaaab.yl.mid r5aaaabaaababbbbbaaaaaab.yr}
noncomputable def hg5aaaabaaababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbaaaaaaba : SqPack.T5.Geo12.S776e61df3676f094.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776e61df3676f094.valid
theorem cents5aaaabaaababbbbbaaaaaaba : SqPack.T5.Geo12.S776e61df3676f094.fees.pass 5 14 (select hg5aaaabaaababbbbbaaaaaaba hw) (select vg5aaaabaaababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbaaaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbaaaaaaba hg5aaaabaaababbbbbaaaaaaba vg5aaaabaaababbbbbaaaaaaba cents5aaaabaaababbbbbaaaaaaba
noncomputable def r5aaaabaaababbbbbaaaaaabb : Panel := {r5aaaabaaababbbbbaaaaaab with yl := r5aaaabaaababbbbbaaaaaab.yl.mid r5aaaabaaababbbbbaaaaaab.yr}
noncomputable def hg5aaaabaaababbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbaaaaaabb : SqPack.T5.Geo12.S60de7dd8b9cce27c.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60de7dd8b9cce27c.valid
theorem cents5aaaabaaababbbbbaaaaaabb : SqPack.T5.Geo12.S60de7dd8b9cce27c.fees.pass 5 14 (select hg5aaaabaaababbbbbaaaaaabb hw) (select vg5aaaabaaababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbaaaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbaaaaaabb hg5aaaabaaababbbbbaaaaaabb vg5aaaabaaababbbbbaaaaaabb cents5aaaabaaababbbbbaaaaaabb
theorem g5aaaabaaababbbbbaaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaaaaab := cutY (region := r5aaaabaaababbbbbaaaaaab) g5aaaabaaababbbbbaaaaaaba g5aaaabaaababbbbbaaaaaabb
theorem g5aaaabaaababbbbbaaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaaaaa := cutY (region := r5aaaabaaababbbbbaaaaaa) g5aaaabaaababbbbbaaaaaaa g5aaaabaaababbbbbaaaaaab
noncomputable def r5aaaabaaababbbbbaaaaab : Panel := {r5aaaabaaababbbbbaaaaa with xl := r5aaaabaaababbbbbaaaaa.xl.mid r5aaaabaaababbbbbaaaaa.xr}
noncomputable def hg5aaaabaaababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbaaaaab : SqPack.T5.Geo12.S2531ebcb5d67e6cb.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2531ebcb5d67e6cb.valid
theorem cents5aaaabaaababbbbbaaaaab : SqPack.T5.Geo12.S2531ebcb5d67e6cb.fees.pass 5 14 (select hg5aaaabaaababbbbbaaaaab hw) (select vg5aaaabaaababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbaaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbaaaaab hg5aaaabaaababbbbbaaaaab vg5aaaabaaababbbbbaaaaab cents5aaaabaaababbbbbaaaaab
theorem g5aaaabaaababbbbbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaaaa := cutX (region := r5aaaabaaababbbbbaaaaa) g5aaaabaaababbbbbaaaaaa g5aaaabaaababbbbbaaaaab
noncomputable def r5aaaabaaababbbbbaaaab : Panel := {r5aaaabaaababbbbbaaaa with xl := r5aaaabaaababbbbbaaaa.xl.mid r5aaaabaaababbbbbaaaa.xr}
noncomputable def hg5aaaabaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbaaaab : SqPack.T5.Geo12.Sda64d5c106d06578.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda64d5c106d06578.valid
theorem cents5aaaabaaababbbbbaaaab : SqPack.T5.Geo12.Sda64d5c106d06578.fees.pass 5 14 (select hg5aaaabaaababbbbbaaaab hw) (select vg5aaaabaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbaaaab hg5aaaabaaababbbbbaaaab vg5aaaabaaababbbbbaaaab cents5aaaabaaababbbbbaaaab
theorem g5aaaabaaababbbbbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaaa := cutX (region := r5aaaabaaababbbbbaaaa) g5aaaabaaababbbbbaaaaa g5aaaabaaababbbbbaaaab
noncomputable def r5aaaabaaababbbbbaaab : Panel := {r5aaaabaaababbbbbaaa with xl := r5aaaabaaababbbbbaaa.xl.mid r5aaaabaaababbbbbaaa.xr}
noncomputable def hg5aaaabaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbaaab : SqPack.T5.Geo12.S984319e1b8da2396.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S984319e1b8da2396.valid
theorem cents5aaaabaaababbbbbaaab : SqPack.T5.Geo12.S984319e1b8da2396.fees.pass 5 14 (select hg5aaaabaaababbbbbaaab hw) (select vg5aaaabaaababbbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbaaab hg5aaaabaaababbbbbaaab vg5aaaabaaababbbbbaaab cents5aaaabaaababbbbbaaab
theorem g5aaaabaaababbbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaa := cutX (region := r5aaaabaaababbbbbaaa) g5aaaabaaababbbbbaaaa g5aaaabaaababbbbbaaab
noncomputable def r5aaaabaaababbbbbaab : Panel := {r5aaaabaaababbbbbaa with yl := r5aaaabaaababbbbbaa.yl.mid r5aaaabaaababbbbbaa.yr}
noncomputable def r5aaaabaaababbbbbaaba : Panel := {r5aaaabaaababbbbbaab with xr := r5aaaabaaababbbbbaab.xl.mid r5aaaabaaababbbbbaab.xr}
noncomputable def hg5aaaabaaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbaaba : SqPack.T5.Geo12.Sc55b1f300ae4a23b.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc55b1f300ae4a23b.valid
theorem cents5aaaabaaababbbbbaaba : SqPack.T5.Geo12.Sc55b1f300ae4a23b.fees.pass 5 14 (select hg5aaaabaaababbbbbaaba hw) (select vg5aaaabaaababbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbaaba hg5aaaabaaababbbbbaaba vg5aaaabaaababbbbbaaba cents5aaaabaaababbbbbaaba
noncomputable def r5aaaabaaababbbbbaabb : Panel := {r5aaaabaaababbbbbaab with xl := r5aaaabaaababbbbbaab.xl.mid r5aaaabaaababbbbbaab.xr}
noncomputable def r5aaaabaaababbbbbaabba : Panel := {r5aaaabaaababbbbbaabb with yr := r5aaaabaaababbbbbaabb.yl.mid r5aaaabaaababbbbbaabb.yr}
noncomputable def r5aaaabaaababbbbbaabbaa : Panel := {r5aaaabaaababbbbbaabba with yr := r5aaaabaaababbbbbaabba.yl.mid r5aaaabaaababbbbbaabba.yr}
noncomputable def hg5aaaabaaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbaabbaa : SqPack.T5.Geo12.S16d723179aa038de.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d723179aa038de.valid
theorem cents5aaaabaaababbbbbaabbaa : SqPack.T5.Geo12.S16d723179aa038de.fees.pass 5 14 (select hg5aaaabaaababbbbbaabbaa hw) (select vg5aaaabaaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbaabbaa hg5aaaabaaababbbbbaabbaa vg5aaaabaaababbbbbaabbaa cents5aaaabaaababbbbbaabbaa
noncomputable def r5aaaabaaababbbbbaabbab : Panel := {r5aaaabaaababbbbbaabba with yl := r5aaaabaaababbbbbaabba.yl.mid r5aaaabaaababbbbbaabba.yr}
noncomputable def r5aaaabaaababbbbbaabbaba : Panel := {r5aaaabaaababbbbbaabbab with yr := r5aaaabaaababbbbbaabbab.yl.mid r5aaaabaaababbbbbaabbab.yr}
noncomputable def hg5aaaabaaababbbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbaabbaba : SqPack.T5.Geo12.S294111c5968f850a.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S294111c5968f850a.valid
theorem cents5aaaabaaababbbbbaabbaba : SqPack.T5.Geo12.S294111c5968f850a.fees.pass 5 14 (select hg5aaaabaaababbbbbaabbaba hw) (select vg5aaaabaaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbaabbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbaabbaba hg5aaaabaaababbbbbaabbaba vg5aaaabaaababbbbbaabbaba cents5aaaabaaababbbbbaabbaba
noncomputable def r5aaaabaaababbbbbaabbabb : Panel := {r5aaaabaaababbbbbaabbab with yl := r5aaaabaaababbbbbaabbab.yl.mid r5aaaabaaababbbbbaabbab.yr}
noncomputable def hg5aaaabaaababbbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbaabbabb : SqPack.T5.Geo12.S5c7f9fb789592bd5.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c7f9fb789592bd5.valid
theorem cents5aaaabaaababbbbbaabbabb : SqPack.T5.Geo12.S5c7f9fb789592bd5.fees.pass 5 14 (select hg5aaaabaaababbbbbaabbabb hw) (select vg5aaaabaaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbaabbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbaabbabb hg5aaaabaaababbbbbaabbabb vg5aaaabaaababbbbbaabbabb cents5aaaabaaababbbbbaabbabb
theorem g5aaaabaaababbbbbaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaabbab := cutY (region := r5aaaabaaababbbbbaabbab) g5aaaabaaababbbbbaabbaba g5aaaabaaababbbbbaabbabb
theorem g5aaaabaaababbbbbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaabba := cutY (region := r5aaaabaaababbbbbaabba) g5aaaabaaababbbbbaabbaa g5aaaabaaababbbbbaabbab
noncomputable def r5aaaabaaababbbbbaabbb : Panel := {r5aaaabaaababbbbbaabb with yl := r5aaaabaaababbbbbaabb.yl.mid r5aaaabaaababbbbbaabb.yr}
noncomputable def hg5aaaabaaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbaabbb : SqPack.T5.Geo12.S5e894a7cbcac96c8.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e894a7cbcac96c8.valid
theorem cents5aaaabaaababbbbbaabbb : SqPack.T5.Geo12.S5e894a7cbcac96c8.fees.pass 5 14 (select hg5aaaabaaababbbbbaabbb hw) (select vg5aaaabaaababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbaabbb hg5aaaabaaababbbbbaabbb vg5aaaabaaababbbbbaabbb cents5aaaabaaababbbbbaabbb
theorem g5aaaabaaababbbbbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaabb := cutY (region := r5aaaabaaababbbbbaabb) g5aaaabaaababbbbbaabba g5aaaabaaababbbbbaabbb
theorem g5aaaabaaababbbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaab := cutX (region := r5aaaabaaababbbbbaab) g5aaaabaaababbbbbaaba g5aaaabaaababbbbbaabb
theorem g5aaaabaaababbbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbaa := cutY (region := r5aaaabaaababbbbbaa) g5aaaabaaababbbbbaaa g5aaaabaaababbbbbaab
noncomputable def r5aaaabaaababbbbbab : Panel := {r5aaaabaaababbbbba with yl := r5aaaabaaababbbbba.yl.mid r5aaaabaaababbbbba.yr}
noncomputable def hg5aaaabaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbab : SqPack.T5.Geo12.S41a93d7d29fea3a8.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a93d7d29fea3a8.valid
theorem cents5aaaabaaababbbbbab : SqPack.T5.Geo12.S41a93d7d29fea3a8.fees.pass 5 14 (select hg5aaaabaaababbbbbab hw) (select vg5aaaabaaababbbbbab vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbab hg5aaaabaaababbbbbab vg5aaaabaaababbbbbab cents5aaaabaaababbbbbab
theorem g5aaaabaaababbbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbba := cutY (region := r5aaaabaaababbbbba) g5aaaabaaababbbbbaa g5aaaabaaababbbbbab
noncomputable def r5aaaabaaababbbbbb : Panel := {r5aaaabaaababbbbb with yl := r5aaaabaaababbbbb.yl.mid r5aaaabaaababbbbb.yr}
noncomputable def hg5aaaabaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbbbbb : SqPack.T5.Geo12.S4c8d5da104fa8666.fees.valid (1/131072) (9/1048576) r5aaaabaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8d5da104fa8666.valid
theorem cents5aaaabaaababbbbbb : SqPack.T5.Geo12.S4c8d5da104fa8666.fees.pass 5 14 (select hg5aaaabaaababbbbbb hw) (select vg5aaaabaaababbbbbb vw) = true := by decide +kernel
theorem g5aaaabaaababbbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbbbbb hg5aaaabaaababbbbbb vg5aaaabaaababbbbbb cents5aaaabaaababbbbbb
theorem g5aaaabaaababbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbbb := cutY (region := r5aaaabaaababbbbb) g5aaaabaaababbbbba g5aaaabaaababbbbbb
theorem g5aaaabaaababbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbbb := cutX (region := r5aaaabaaababbbb) g5aaaabaaababbbba g5aaaabaaababbbbb
theorem g5aaaabaaababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababbb := cutY (region := r5aaaabaaababbb) g5aaaabaaababbba g5aaaabaaababbbb
theorem g5aaaabaaababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaababb := cutX (region := r5aaaabaaababb) g5aaaabaaababba g5aaaabaaababbb
theorem g5aaaabaaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabab := cutY (region := r5aaaabaaabab) g5aaaabaaababa g5aaaabaaababb
#print axioms g5aaaabaaabab
end SqPack.T5.Cell20.Alt5N14B0
