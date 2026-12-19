import SqPack.T5.Geo12.P00892
import SqPack.T5.Geo12.P00893
import SqPack.T5.Geo12.P00894
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabaaaabbb : Panel := {r5abbaabaaaabb with xl := r5abbaabaaaabb.xl.mid r5abbaabaaaabb.xr}
noncomputable def r5abbaabaaaabbba : Panel := {r5abbaabaaaabbb with yr := r5abbaabaaaabbb.yl.mid r5abbaabaaaabbb.yr}
noncomputable def r5abbaabaaaabbbaa : Panel := {r5abbaabaaaabbba with xr := r5abbaabaaaabbba.xl.mid r5abbaabaaaabbba.xr}
noncomputable def r5abbaabaaaabbbaaa : Panel := {r5abbaabaaaabbbaa with yr := r5abbaabaaaabbbaa.yl.mid r5abbaabaaaabbbaa.yr}
noncomputable def r5abbaabaaaabbbaaaa : Panel := {r5abbaabaaaabbbaaa with xr := r5abbaabaaaabbbaaa.xl.mid r5abbaabaaaabbbaaa.xr}
noncomputable def r5abbaabaaaabbbaaaaa : Panel := {r5abbaabaaaabbbaaaa with yr := r5abbaabaaaabbbaaaa.yl.mid r5abbaabaaaabbbaaaa.yr}
noncomputable def r5abbaabaaaabbbaaaaaa : Panel := {r5abbaabaaaabbbaaaaa with yr := r5abbaabaaaabbbaaaaa.yl.mid r5abbaabaaaabbbaaaaa.yr}
noncomputable def hg5abbaabaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaaaaa : SqPack.T5.Geo12.S9baa0d4b5d0da945.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9baa0d4b5d0da945.valid
theorem cents5abbaabaaaabbbaaaaaa : SqPack.T5.Geo12.S9baa0d4b5d0da945.fees.pass 5 14 (select hg5abbaabaaaabbbaaaaaa hw) (select vg5abbaabaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaaaaa hg5abbaabaaaabbbaaaaaa vg5abbaabaaaabbbaaaaaa cents5abbaabaaaabbbaaaaaa
noncomputable def r5abbaabaaaabbbaaaaab : Panel := {r5abbaabaaaabbbaaaaa with yl := r5abbaabaaaabbbaaaaa.yl.mid r5abbaabaaaabbbaaaaa.yr}
noncomputable def r5abbaabaaaabbbaaaaaba : Panel := {r5abbaabaaaabbbaaaaab with yr := r5abbaabaaaabbbaaaaab.yl.mid r5abbaabaaaabbbaaaaab.yr}
noncomputable def hg5abbaabaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaaaaba : SqPack.T5.Geo12.S3922def9b92bb2a3.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3922def9b92bb2a3.valid
theorem cents5abbaabaaaabbbaaaaaba : SqPack.T5.Geo12.S3922def9b92bb2a3.fees.pass 5 14 (select hg5abbaabaaaabbbaaaaaba hw) (select vg5abbaabaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaaaaba hg5abbaabaaaabbbaaaaaba vg5abbaabaaaabbbaaaaaba cents5abbaabaaaabbbaaaaaba
noncomputable def r5abbaabaaaabbbaaaaabb : Panel := {r5abbaabaaaabbbaaaaab with yl := r5abbaabaaaabbbaaaaab.yl.mid r5abbaabaaaabbbaaaaab.yr}
noncomputable def r5abbaabaaaabbbaaaaabba : Panel := {r5abbaabaaaabbbaaaaabb with yr := r5abbaabaaaabbbaaaaabb.yl.mid r5abbaabaaaabbbaaaaabb.yr}
noncomputable def r5abbaabaaaabbbaaaaabbaa : Panel := {r5abbaabaaaabbbaaaaabba with xr := r5abbaabaaaabbbaaaaabba.xl.mid r5abbaabaaaabbbaaaaabba.xr}
noncomputable def r5abbaabaaaabbbaaaaabbaaa : Panel := {r5abbaabaaaabbbaaaaabbaa with yr := r5abbaabaaaabbbaaaaabbaa.yl.mid r5abbaabaaaabbbaaaaabbaa.yr}
noncomputable def hg5abbaabaaaabbbaaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S9f99022295ea3e0f.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f99022295ea3e0f.valid
theorem cents5abbaabaaaabbbaaaaabbaaa : SqPack.T5.Geo12.S9f99022295ea3e0f.fees.pass 5 14 (select hg5abbaabaaaabbbaaaaabbaaa hw) (select vg5abbaabaaaabbbaaaaabbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaaaabbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaaaabbaaa hg5abbaabaaaabbbaaaaabbaaa vg5abbaabaaaabbbaaaaabbaaa cents5abbaabaaaabbbaaaaabbaaa
noncomputable def r5abbaabaaaabbbaaaaabbaab : Panel := {r5abbaabaaaabbbaaaaabbaa with yl := r5abbaabaaaabbbaaaaabbaa.yl.mid r5abbaabaaaabbbaaaaabbaa.yr}
noncomputable def r5abbaabaaaabbbaaaaabbaaba : Panel := {r5abbaabaaaabbbaaaaabbaab with xr := r5abbaabaaaabbbaaaaabbaab.xl.mid r5abbaabaaaabbbaaaaabbaab.xr}
noncomputable def hg5abbaabaaaabbbaaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sda2c4aea3be64fb0.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda2c4aea3be64fb0.valid
theorem cents5abbaabaaaabbbaaaaabbaaba : SqPack.T5.Geo12.Sda2c4aea3be64fb0.fees.pass 5 14 (select hg5abbaabaaaabbbaaaaabbaaba hw) (select vg5abbaabaaaabbbaaaaabbaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaaaabbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaaaabbaaba hg5abbaabaaaabbbaaaaabbaaba vg5abbaabaaaabbbaaaaabbaaba cents5abbaabaaaabbbaaaaabbaaba
noncomputable def r5abbaabaaaabbbaaaaabbaabb : Panel := {r5abbaabaaaabbbaaaaabbaab with xl := r5abbaabaaaabbbaaaaabbaab.xl.mid r5abbaabaaaabbbaaaaabbaab.xr}
noncomputable def hg5abbaabaaaabbbaaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sade658c01e38ee10.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sade658c01e38ee10.valid
theorem cents5abbaabaaaabbbaaaaabbaabb : SqPack.T5.Geo12.Sade658c01e38ee10.fees.pass 5 14 (select hg5abbaabaaaabbbaaaaabbaabb hw) (select vg5abbaabaaaabbbaaaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaaaabbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaaaabbaabb hg5abbaabaaaabbbaaaaabbaabb vg5abbaabaaaabbbaaaaabbaabb cents5abbaabaaaabbbaaaaabbaabb
theorem g5abbaabaaaabbbaaaaabbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbaab := cutX (region := r5abbaabaaaabbbaaaaabbaab) g5abbaabaaaabbbaaaaabbaaba g5abbaabaaaabbbaaaaabbaabb
theorem g5abbaabaaaabbbaaaaabbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbaa := cutY (region := r5abbaabaaaabbbaaaaabbaa) g5abbaabaaaabbbaaaaabbaaa g5abbaabaaaabbbaaaaabbaab
noncomputable def r5abbaabaaaabbbaaaaabbab : Panel := {r5abbaabaaaabbbaaaaabba with xl := r5abbaabaaaabbbaaaaabba.xl.mid r5abbaabaaaabbbaaaaabba.xr}
noncomputable def hg5abbaabaaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaaaabbab : SqPack.T5.Geo12.Sef80d581a14ff5c9.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef80d581a14ff5c9.valid
theorem cents5abbaabaaaabbbaaaaabbab : SqPack.T5.Geo12.Sef80d581a14ff5c9.fees.pass 5 14 (select hg5abbaabaaaabbbaaaaabbab hw) (select vg5abbaabaaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaaaabbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaaaabbab hg5abbaabaaaabbbaaaaabbab vg5abbaabaaaabbbaaaaabbab cents5abbaabaaaabbbaaaaabbab
theorem g5abbaabaaaabbbaaaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabba := cutX (region := r5abbaabaaaabbbaaaaabba) g5abbaabaaaabbbaaaaabbaa g5abbaabaaaabbbaaaaabbab
noncomputable def r5abbaabaaaabbbaaaaabbb : Panel := {r5abbaabaaaabbbaaaaabb with yl := r5abbaabaaaabbbaaaaabb.yl.mid r5abbaabaaaabbbaaaaabb.yr}
noncomputable def r5abbaabaaaabbbaaaaabbba : Panel := {r5abbaabaaaabbbaaaaabbb with xr := r5abbaabaaaabbbaaaaabbb.xl.mid r5abbaabaaaabbbaaaaabbb.xr}
noncomputable def hg5abbaabaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaaaabbba : SqPack.T5.Geo12.S463fe3d537426682.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S463fe3d537426682.valid
theorem cents5abbaabaaaabbbaaaaabbba : SqPack.T5.Geo12.S463fe3d537426682.fees.pass 5 14 (select hg5abbaabaaaabbbaaaaabbba hw) (select vg5abbaabaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaaaabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaaaabbba hg5abbaabaaaabbbaaaaabbba vg5abbaabaaaabbbaaaaabbba cents5abbaabaaaabbbaaaaabbba
noncomputable def r5abbaabaaaabbbaaaaabbbb : Panel := {r5abbaabaaaabbbaaaaabbb with xl := r5abbaabaaaabbbaaaaabbb.xl.mid r5abbaabaaaabbbaaaaabbb.xr}
noncomputable def r5abbaabaaaabbbaaaaabbbba : Panel := {r5abbaabaaaabbbaaaaabbbb with yr := r5abbaabaaaabbbaaaaabbbb.yl.mid r5abbaabaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S970818a39d27f9aa.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970818a39d27f9aa.valid
theorem cents5abbaabaaaabbbaaaaabbbba : SqPack.T5.Geo12.S970818a39d27f9aa.fees.pass 5 14 (select hg5abbaabaaaabbbaaaaabbbba hw) (select vg5abbaabaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaaaabbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaaaabbbba hg5abbaabaaaabbbaaaaabbbba vg5abbaabaaaabbbaaaaabbbba cents5abbaabaaaabbbaaaaabbbba
noncomputable def r5abbaabaaaabbbaaaaabbbbb : Panel := {r5abbaabaaaabbbaaaaabbbb with yl := r5abbaabaaaabbbaaaaabbbb.yl.mid r5abbaabaaaabbbaaaaabbbb.yr}
noncomputable def hg5abbaabaaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S5e82c64d2db1ba0e.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e82c64d2db1ba0e.valid
theorem cents5abbaabaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S5e82c64d2db1ba0e.fees.pass 5 14 (select hg5abbaabaaaabbbaaaaabbbbb hw) (select vg5abbaabaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaaaabbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaaaabbbbb hg5abbaabaaaabbbaaaaabbbbb vg5abbaabaaaabbbaaaaabbbbb cents5abbaabaaaabbbaaaaabbbbb
theorem g5abbaabaaaabbbaaaaabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbbb := cutY (region := r5abbaabaaaabbbaaaaabbbb) g5abbaabaaaabbbaaaaabbbba g5abbaabaaaabbbaaaaabbbbb
theorem g5abbaabaaaabbbaaaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabbb := cutX (region := r5abbaabaaaabbbaaaaabbb) g5abbaabaaaabbbaaaaabbba g5abbaabaaaabbbaaaaabbbb
theorem g5abbaabaaaabbbaaaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaabb := cutY (region := r5abbaabaaaabbbaaaaabb) g5abbaabaaaabbbaaaaabba g5abbaabaaaabbbaaaaabbb
theorem g5abbaabaaaabbbaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaab := cutY (region := r5abbaabaaaabbbaaaaab) g5abbaabaaaabbbaaaaaba g5abbaabaaaabbbaaaaabb
theorem g5abbaabaaaabbbaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaaa := cutY (region := r5abbaabaaaabbbaaaaa) g5abbaabaaaabbbaaaaaa g5abbaabaaaabbbaaaaab
noncomputable def r5abbaabaaaabbbaaaab : Panel := {r5abbaabaaaabbbaaaa with yl := r5abbaabaaaabbbaaaa.yl.mid r5abbaabaaaabbbaaaa.yr}
noncomputable def hg5abbaabaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaaab : SqPack.T5.Geo12.S22f17ff8d5e38be6.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f17ff8d5e38be6.valid
theorem cents5abbaabaaaabbbaaaab : SqPack.T5.Geo12.S22f17ff8d5e38be6.fees.pass 5 14 (select hg5abbaabaaaabbbaaaab hw) (select vg5abbaabaaaabbbaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaaab hg5abbaabaaaabbbaaaab vg5abbaabaaaabbbaaaab cents5abbaabaaaabbbaaaab
theorem g5abbaabaaaabbbaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaa := cutY (region := r5abbaabaaaabbbaaaa) g5abbaabaaaabbbaaaaa g5abbaabaaaabbbaaaab
noncomputable def r5abbaabaaaabbbaaab : Panel := {r5abbaabaaaabbbaaa with xl := r5abbaabaaaabbbaaa.xl.mid r5abbaabaaaabbbaaa.xr}
noncomputable def r5abbaabaaaabbbaaaba : Panel := {r5abbaabaaaabbbaaab with yr := r5abbaabaaaabbbaaab.yl.mid r5abbaabaaaabbbaaab.yr}
noncomputable def hg5abbaabaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaaba : SqPack.T5.Geo12.Sb1ba8f969d9ce0cb.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ba8f969d9ce0cb.valid
theorem cents5abbaabaaaabbbaaaba : SqPack.T5.Geo12.Sb1ba8f969d9ce0cb.fees.pass 5 14 (select hg5abbaabaaaabbbaaaba hw) (select vg5abbaabaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaaba hg5abbaabaaaabbbaaaba vg5abbaabaaaabbbaaaba cents5abbaabaaaabbbaaaba
noncomputable def r5abbaabaaaabbbaaabb : Panel := {r5abbaabaaaabbbaaab with yl := r5abbaabaaaabbbaaab.yl.mid r5abbaabaaaabbbaaab.yr}
noncomputable def r5abbaabaaaabbbaaabba : Panel := {r5abbaabaaaabbbaaabb with yr := r5abbaabaaaabbbaaabb.yl.mid r5abbaabaaaabbbaaabb.yr}
noncomputable def r5abbaabaaaabbbaaabbaa : Panel := {r5abbaabaaaabbbaaabba with yr := r5abbaabaaaabbbaaabba.yl.mid r5abbaabaaaabbbaaabba.yr}
noncomputable def r5abbaabaaaabbbaaabbaaa : Panel := {r5abbaabaaaabbbaaabbaa with yr := r5abbaabaaaabbbaaabbaa.yl.mid r5abbaabaaaabbbaaabbaa.yr}
noncomputable def r5abbaabaaaabbbaaabbaaaa : Panel := {r5abbaabaaaabbbaaabbaaa with xr := r5abbaabaaaabbbaaabbaaa.xl.mid r5abbaabaaaabbbaaabbaaa.xr}
noncomputable def r5abbaabaaaabbbaaabbaaaaa : Panel := {r5abbaabaaaabbbaaabbaaaa with yr := r5abbaabaaaabbbaaabbaaaa.yl.mid r5abbaabaaaabbbaaabbaaaa.yr}
noncomputable def r5abbaabaaaabbbaaabbaaaaaa : Panel := {r5abbaabaaaabbbaaabbaaaaa with xr := r5abbaabaaaabbbaaabbaaaaa.xl.mid r5abbaabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S1aa9bf69c1eb076e.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa9bf69c1eb076e.valid
theorem cents5abbaabaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S1aa9bf69c1eb076e.fees.pass 5 14 (select hg5abbaabaaaabbbaaabbaaaaaa hw) (select vg5abbaabaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaabbaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaabbaaaaaa hg5abbaabaaaabbbaaabbaaaaaa vg5abbaabaaaabbbaaabbaaaaaa cents5abbaabaaaabbbaaabbaaaaaa
noncomputable def r5abbaabaaaabbbaaabbaaaaab : Panel := {r5abbaabaaaabbbaaabbaaaaa with xl := r5abbaabaaaabbbaaabbaaaaa.xl.mid r5abbaabaaaabbbaaabbaaaaa.xr}
noncomputable def hg5abbaabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S0fda433c06f6a0db.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fda433c06f6a0db.valid
theorem cents5abbaabaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S0fda433c06f6a0db.fees.pass 5 14 (select hg5abbaabaaaabbbaaabbaaaaab hw) (select vg5abbaabaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaabbaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaabbaaaaab hg5abbaabaaaabbbaaabbaaaaab vg5abbaabaaaabbbaaabbaaaaab cents5abbaabaaaabbbaaabbaaaaab
theorem g5abbaabaaaabbbaaabbaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaaaa := cutX (region := r5abbaabaaaabbbaaabbaaaaa) g5abbaabaaaabbbaaabbaaaaaa g5abbaabaaaabbbaaabbaaaaab
noncomputable def r5abbaabaaaabbbaaabbaaaab : Panel := {r5abbaabaaaabbbaaabbaaaa with yl := r5abbaabaaaabbbaaabbaaaa.yl.mid r5abbaabaaaabbbaaabbaaaa.yr}
noncomputable def hg5abbaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.Se25414f254a6d853.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se25414f254a6d853.valid
theorem cents5abbaabaaaabbbaaabbaaaab : SqPack.T5.Geo12.Se25414f254a6d853.fees.pass 5 14 (select hg5abbaabaaaabbbaaabbaaaab hw) (select vg5abbaabaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaabbaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaabbaaaab hg5abbaabaaaabbbaaabbaaaab vg5abbaabaaaabbbaaabbaaaab cents5abbaabaaaabbbaaabbaaaab
theorem g5abbaabaaaabbbaaabbaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaaa := cutY (region := r5abbaabaaaabbbaaabbaaaa) g5abbaabaaaabbbaaabbaaaaa g5abbaabaaaabbbaaabbaaaab
noncomputable def r5abbaabaaaabbbaaabbaaab : Panel := {r5abbaabaaaabbbaaabbaaa with xl := r5abbaabaaaabbbaaabbaaa.xl.mid r5abbaabaaaabbbaaabbaaa.xr}
noncomputable def hg5abbaabaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaabbaaab : SqPack.T5.Geo12.S4df7f6a87282a6b0.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4df7f6a87282a6b0.valid
theorem cents5abbaabaaaabbbaaabbaaab : SqPack.T5.Geo12.S4df7f6a87282a6b0.fees.pass 5 14 (select hg5abbaabaaaabbbaaabbaaab hw) (select vg5abbaabaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaabbaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaabbaaab hg5abbaabaaaabbbaaabbaaab vg5abbaabaaaabbbaaabbaaab cents5abbaabaaaabbbaaabbaaab
theorem g5abbaabaaaabbbaaabbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaa := cutX (region := r5abbaabaaaabbbaaabbaaa) g5abbaabaaaabbbaaabbaaaa g5abbaabaaaabbbaaabbaaab
noncomputable def r5abbaabaaaabbbaaabbaab : Panel := {r5abbaabaaaabbbaaabbaa with yl := r5abbaabaaaabbbaaabbaa.yl.mid r5abbaabaaaabbbaaabbaa.yr}
noncomputable def r5abbaabaaaabbbaaabbaaba : Panel := {r5abbaabaaaabbbaaabbaab with yr := r5abbaabaaaabbbaaabbaab.yl.mid r5abbaabaaaabbbaaabbaab.yr}
noncomputable def r5abbaabaaaabbbaaabbaabaa : Panel := {r5abbaabaaaabbbaaabbaaba with xr := r5abbaabaaaabbbaaabbaaba.xl.mid r5abbaabaaaabbbaaabbaaba.xr}
noncomputable def hg5abbaabaaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaabbaabaa : SqPack.T5.Geo12.S038e1f40e013073a.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038e1f40e013073a.valid
theorem cents5abbaabaaaabbbaaabbaabaa : SqPack.T5.Geo12.S038e1f40e013073a.fees.pass 5 14 (select hg5abbaabaaaabbbaaabbaabaa hw) (select vg5abbaabaaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaabbaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaabbaabaa hg5abbaabaaaabbbaaabbaabaa vg5abbaabaaaabbbaaabbaabaa cents5abbaabaaaabbbaaabbaabaa
noncomputable def r5abbaabaaaabbbaaabbaabab : Panel := {r5abbaabaaaabbbaaabbaaba with xl := r5abbaabaaaabbbaaabbaaba.xl.mid r5abbaabaaaabbbaaabbaaba.xr}
noncomputable def r5abbaabaaaabbbaaabbaababa : Panel := {r5abbaabaaaabbbaaabbaabab with xr := r5abbaabaaaabbbaaabbaabab.xl.mid r5abbaabaaaabbbaaabbaabab.xr}
noncomputable def hg5abbaabaaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaabbaababa : SqPack.T5.Geo12.S5c038f83a197cbea.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c038f83a197cbea.valid
theorem cents5abbaabaaaabbbaaabbaababa : SqPack.T5.Geo12.S5c038f83a197cbea.fees.pass 5 14 (select hg5abbaabaaaabbbaaabbaababa hw) (select vg5abbaabaaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaabbaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaabbaababa hg5abbaabaaaabbbaaabbaababa vg5abbaabaaaabbbaaabbaababa cents5abbaabaaaabbbaaabbaababa
noncomputable def r5abbaabaaaabbbaaabbaababb : Panel := {r5abbaabaaaabbbaaabbaabab with xl := r5abbaabaaaabbbaaabbaabab.xl.mid r5abbaabaaaabbbaaabbaabab.xr}
noncomputable def hg5abbaabaaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaabbaababb : SqPack.T5.Geo12.S6a67fafcefff9d91.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a67fafcefff9d91.valid
theorem cents5abbaabaaaabbbaaabbaababb : SqPack.T5.Geo12.S6a67fafcefff9d91.fees.pass 5 14 (select hg5abbaabaaaabbbaaabbaababb hw) (select vg5abbaabaaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaabbaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaabbaababb hg5abbaabaaaabbbaaabbaababb vg5abbaabaaaabbbaaabbaababb cents5abbaabaaaabbbaaabbaababb
theorem g5abbaabaaaabbbaaabbaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaabab := cutX (region := r5abbaabaaaabbbaaabbaabab) g5abbaabaaaabbbaaabbaababa g5abbaabaaaabbbaaabbaababb
theorem g5abbaabaaaabbbaaabbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaaba := cutX (region := r5abbaabaaaabbbaaabbaaba) g5abbaabaaaabbbaaabbaabaa g5abbaabaaaabbbaaabbaabab
noncomputable def r5abbaabaaaabbbaaabbaabb : Panel := {r5abbaabaaaabbbaaabbaab with yl := r5abbaabaaaabbbaaabbaab.yl.mid r5abbaabaaaabbbaaabbaab.yr}
noncomputable def hg5abbaabaaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaabbaabb : SqPack.T5.Geo12.S29f33a1df2f08610.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f33a1df2f08610.valid
theorem cents5abbaabaaaabbbaaabbaabb : SqPack.T5.Geo12.S29f33a1df2f08610.fees.pass 5 14 (select hg5abbaabaaaabbbaaabbaabb hw) (select vg5abbaabaaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaabbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaabbaabb hg5abbaabaaaabbbaaabbaabb vg5abbaabaaaabbbaaabbaabb cents5abbaabaaaabbbaaabbaabb
theorem g5abbaabaaaabbbaaabbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaab := cutY (region := r5abbaabaaaabbbaaabbaab) g5abbaabaaaabbbaaabbaaba g5abbaabaaaabbbaaabbaabb
theorem g5abbaabaaaabbbaaabbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbaa := cutY (region := r5abbaabaaaabbbaaabbaa) g5abbaabaaaabbbaaabbaaa g5abbaabaaaabbbaaabbaab
noncomputable def r5abbaabaaaabbbaaabbab : Panel := {r5abbaabaaaabbbaaabba with yl := r5abbaabaaaabbbaaabba.yl.mid r5abbaabaaaabbbaaabba.yr}
noncomputable def hg5abbaabaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaabbab : SqPack.T5.Geo12.S2b0b88bf55eb35e2.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b0b88bf55eb35e2.valid
theorem cents5abbaabaaaabbbaaabbab : SqPack.T5.Geo12.S2b0b88bf55eb35e2.fees.pass 5 14 (select hg5abbaabaaaabbbaaabbab hw) (select vg5abbaabaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaabbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaabbab hg5abbaabaaaabbbaaabbab vg5abbaabaaaabbbaaabbab cents5abbaabaaaabbbaaabbab
theorem g5abbaabaaaabbbaaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabba := cutY (region := r5abbaabaaaabbbaaabba) g5abbaabaaaabbbaaabbaa g5abbaabaaaabbbaaabbab
noncomputable def r5abbaabaaaabbbaaabbb : Panel := {r5abbaabaaaabbbaaabb with yl := r5abbaabaaaabbbaaabb.yl.mid r5abbaabaaaabbbaaabb.yr}
noncomputable def hg5abbaabaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaaabbb : SqPack.T5.Geo12.S9c3396df4847c7d3.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3396df4847c7d3.valid
theorem cents5abbaabaaaabbbaaabbb : SqPack.T5.Geo12.S9c3396df4847c7d3.fees.pass 5 14 (select hg5abbaabaaaabbbaaabbb hw) (select vg5abbaabaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaaabbb hg5abbaabaaaabbbaaabbb vg5abbaabaaaabbbaaabbb cents5abbaabaaaabbbaaabbb
theorem g5abbaabaaaabbbaaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaabb := cutY (region := r5abbaabaaaabbbaaabb) g5abbaabaaaabbbaaabba g5abbaabaaaabbbaaabbb
theorem g5abbaabaaaabbbaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaab := cutY (region := r5abbaabaaaabbbaaab) g5abbaabaaaabbbaaaba g5abbaabaaaabbbaaabb
theorem g5abbaabaaaabbbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaaa := cutX (region := r5abbaabaaaabbbaaa) g5abbaabaaaabbbaaaa g5abbaabaaaabbbaaab
noncomputable def r5abbaabaaaabbbaab : Panel := {r5abbaabaaaabbbaa with yl := r5abbaabaaaabbbaa.yl.mid r5abbaabaaaabbbaa.yr}
noncomputable def hg5abbaabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbaab : SqPack.T5.Geo12.Sd395773527edb8dd.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd395773527edb8dd.valid
theorem cents5abbaabaaaabbbaab : SqPack.T5.Geo12.Sd395773527edb8dd.fees.pass 5 14 (select hg5abbaabaaaabbbaab hw) (select vg5abbaabaaaabbbaab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbaab hg5abbaabaaaabbbaab vg5abbaabaaaabbbaab cents5abbaabaaaabbbaab
theorem g5abbaabaaaabbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaa := cutY (region := r5abbaabaaaabbbaa) g5abbaabaaaabbbaaa g5abbaabaaaabbbaab
noncomputable def r5abbaabaaaabbbab : Panel := {r5abbaabaaaabbba with xl := r5abbaabaaaabbba.xl.mid r5abbaabaaaabbba.xr}
noncomputable def r5abbaabaaaabbbaba : Panel := {r5abbaabaaaabbbab with yr := r5abbaabaaaabbbab.yl.mid r5abbaabaaaabbbab.yr}
noncomputable def r5abbaabaaaabbbabaa : Panel := {r5abbaabaaaabbbaba with xr := r5abbaabaaaabbbaba.xl.mid r5abbaabaaaabbbaba.xr}
noncomputable def r5abbaabaaaabbbabaaa : Panel := {r5abbaabaaaabbbabaa with yr := r5abbaabaaaabbbabaa.yl.mid r5abbaabaaaabbbabaa.yr}
noncomputable def hg5abbaabaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbabaaa : SqPack.T5.Geo12.S332756c37ebc6a0e.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332756c37ebc6a0e.valid
theorem cents5abbaabaaaabbbabaaa : SqPack.T5.Geo12.S332756c37ebc6a0e.fees.pass 5 14 (select hg5abbaabaaaabbbabaaa hw) (select vg5abbaabaaaabbbabaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbabaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbabaaa hg5abbaabaaaabbbabaaa vg5abbaabaaaabbbabaaa cents5abbaabaaaabbbabaaa
noncomputable def r5abbaabaaaabbbabaab : Panel := {r5abbaabaaaabbbabaa with yl := r5abbaabaaaabbbabaa.yl.mid r5abbaabaaaabbbabaa.yr}
noncomputable def r5abbaabaaaabbbabaaba : Panel := {r5abbaabaaaabbbabaab with yr := r5abbaabaaaabbbabaab.yl.mid r5abbaabaaaabbbabaab.yr}
noncomputable def r5abbaabaaaabbbabaabaa : Panel := {r5abbaabaaaabbbabaaba with yr := r5abbaabaaaabbbabaaba.yl.mid r5abbaabaaaabbbabaaba.yr}
noncomputable def hg5abbaabaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbabaabaa : SqPack.T5.Geo12.Sfa38acb137f99121.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa38acb137f99121.valid
theorem cents5abbaabaaaabbbabaabaa : SqPack.T5.Geo12.Sfa38acb137f99121.fees.pass 5 14 (select hg5abbaabaaaabbbabaabaa hw) (select vg5abbaabaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbabaabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbabaabaa hg5abbaabaaaabbbabaabaa vg5abbaabaaaabbbabaabaa cents5abbaabaaaabbbabaabaa
noncomputable def r5abbaabaaaabbbabaabab : Panel := {r5abbaabaaaabbbabaaba with yl := r5abbaabaaaabbbabaaba.yl.mid r5abbaabaaaabbbabaaba.yr}
noncomputable def r5abbaabaaaabbbabaababa : Panel := {r5abbaabaaaabbbabaabab with xr := r5abbaabaaaabbbabaabab.xl.mid r5abbaabaaaabbbabaabab.xr}
noncomputable def hg5abbaabaaaabbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbabaababa : SqPack.T5.Geo12.S71244c85c80ec40a.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71244c85c80ec40a.valid
theorem cents5abbaabaaaabbbabaababa : SqPack.T5.Geo12.S71244c85c80ec40a.fees.pass 5 14 (select hg5abbaabaaaabbbabaababa hw) (select vg5abbaabaaaabbbabaababa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbabaababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbabaababa hg5abbaabaaaabbbabaababa vg5abbaabaaaabbbabaababa cents5abbaabaaaabbbabaababa
noncomputable def r5abbaabaaaabbbabaababb : Panel := {r5abbaabaaaabbbabaabab with xl := r5abbaabaaaabbbabaabab.xl.mid r5abbaabaaaabbbabaabab.xr}
noncomputable def r5abbaabaaaabbbabaababba : Panel := {r5abbaabaaaabbbabaababb with yr := r5abbaabaaaabbbabaababb.yl.mid r5abbaabaaaabbbabaababb.yr}
noncomputable def r5abbaabaaaabbbabaababbaa : Panel := {r5abbaabaaaabbbabaababba with yr := r5abbaabaaaabbbabaababba.yl.mid r5abbaabaaaabbbabaababba.yr}
noncomputable def hg5abbaabaaaabbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbabaababbaa : SqPack.T5.Geo12.Sb10e611bc8ea1b2e.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb10e611bc8ea1b2e.valid
theorem cents5abbaabaaaabbbabaababbaa : SqPack.T5.Geo12.Sb10e611bc8ea1b2e.fees.pass 5 14 (select hg5abbaabaaaabbbabaababbaa hw) (select vg5abbaabaaaabbbabaababbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbabaababbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbabaababbaa hg5abbaabaaaabbbabaababbaa vg5abbaabaaaabbbabaababbaa cents5abbaabaaaabbbabaababbaa
noncomputable def r5abbaabaaaabbbabaababbab : Panel := {r5abbaabaaaabbbabaababba with yl := r5abbaabaaaabbbabaababba.yl.mid r5abbaabaaaabbbabaababba.yr}
noncomputable def r5abbaabaaaabbbabaababbaba : Panel := {r5abbaabaaaabbbabaababbab with yr := r5abbaabaaaabbbabaababbab.yl.mid r5abbaabaaaabbbabaababbab.yr}
noncomputable def hg5abbaabaaaabbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbabaababbaba : SqPack.T5.Geo12.S91d71d96a14dbfdf.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d71d96a14dbfdf.valid
theorem cents5abbaabaaaabbbabaababbaba : SqPack.T5.Geo12.S91d71d96a14dbfdf.fees.pass 5 14 (select hg5abbaabaaaabbbabaababbaba hw) (select vg5abbaabaaaabbbabaababbaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbabaababbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbabaababbaba hg5abbaabaaaabbbabaababbaba vg5abbaabaaaabbbabaababbaba cents5abbaabaaaabbbabaababbaba
noncomputable def r5abbaabaaaabbbabaababbabb : Panel := {r5abbaabaaaabbbabaababbab with yl := r5abbaabaaaabbbabaababbab.yl.mid r5abbaabaaaabbbabaababbab.yr}
noncomputable def hg5abbaabaaaabbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbabaababbabb : SqPack.T5.Geo12.S9de9cdf30fd5fa7f.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de9cdf30fd5fa7f.valid
theorem cents5abbaabaaaabbbabaababbabb : SqPack.T5.Geo12.S9de9cdf30fd5fa7f.fees.pass 5 14 (select hg5abbaabaaaabbbabaababbabb hw) (select vg5abbaabaaaabbbabaababbabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbabaababbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbabaababbabb hg5abbaabaaaabbbabaababbabb vg5abbaabaaaabbbabaababbabb cents5abbaabaaaabbbabaababbabb
theorem g5abbaabaaaabbbabaababbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaababbab := cutY (region := r5abbaabaaaabbbabaababbab) g5abbaabaaaabbbabaababbaba g5abbaabaaaabbbabaababbabb
theorem g5abbaabaaaabbbabaababba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaababba := cutY (region := r5abbaabaaaabbbabaababba) g5abbaabaaaabbbabaababbaa g5abbaabaaaabbbabaababbab
noncomputable def r5abbaabaaaabbbabaababbb : Panel := {r5abbaabaaaabbbabaababb with yl := r5abbaabaaaabbbabaababb.yl.mid r5abbaabaaaabbbabaababb.yr}
noncomputable def hg5abbaabaaaabbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbabaababbb : SqPack.T5.Geo12.S731d1b6b96d34bc1.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731d1b6b96d34bc1.valid
theorem cents5abbaabaaaabbbabaababbb : SqPack.T5.Geo12.S731d1b6b96d34bc1.fees.pass 5 14 (select hg5abbaabaaaabbbabaababbb hw) (select vg5abbaabaaaabbbabaababbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbabaababbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbabaababbb hg5abbaabaaaabbbabaababbb vg5abbaabaaaabbbabaababbb cents5abbaabaaaabbbabaababbb
theorem g5abbaabaaaabbbabaababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaababb := cutY (region := r5abbaabaaaabbbabaababb) g5abbaabaaaabbbabaababba g5abbaabaaaabbbabaababbb
theorem g5abbaabaaaabbbabaabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaabab := cutX (region := r5abbaabaaaabbbabaabab) g5abbaabaaaabbbabaababa g5abbaabaaaabbbabaababb
theorem g5abbaabaaaabbbabaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaaba := cutY (region := r5abbaabaaaabbbabaaba) g5abbaabaaaabbbabaabaa g5abbaabaaaabbbabaabab
noncomputable def r5abbaabaaaabbbabaabb : Panel := {r5abbaabaaaabbbabaab with yl := r5abbaabaaaabbbabaab.yl.mid r5abbaabaaaabbbabaab.yr}
noncomputable def hg5abbaabaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbabaabb : SqPack.T5.Geo12.S5f2474336bbf4b06.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2474336bbf4b06.valid
theorem cents5abbaabaaaabbbabaabb : SqPack.T5.Geo12.S5f2474336bbf4b06.fees.pass 5 14 (select hg5abbaabaaaabbbabaabb hw) (select vg5abbaabaaaabbbabaabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbabaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbabaabb hg5abbaabaaaabbbabaabb vg5abbaabaaaabbbabaabb cents5abbaabaaaabbbabaabb
theorem g5abbaabaaaabbbabaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaab := cutY (region := r5abbaabaaaabbbabaab) g5abbaabaaaabbbabaaba g5abbaabaaaabbbabaabb
theorem g5abbaabaaaabbbabaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabaa := cutY (region := r5abbaabaaaabbbabaa) g5abbaabaaaabbbabaaa g5abbaabaaaabbbabaab
noncomputable def r5abbaabaaaabbbabab : Panel := {r5abbaabaaaabbbaba with xl := r5abbaabaaaabbbaba.xl.mid r5abbaabaaaabbbaba.xr}
noncomputable def r5abbaabaaaabbbababa : Panel := {r5abbaabaaaabbbabab with yr := r5abbaabaaaabbbabab.yl.mid r5abbaabaaaabbbabab.yr}
noncomputable def hg5abbaabaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababa : SqPack.T5.Geo12.S777d831df37bca66.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777d831df37bca66.valid
theorem cents5abbaabaaaabbbababa : SqPack.T5.Geo12.S777d831df37bca66.fees.pass 5 14 (select hg5abbaabaaaabbbababa hw) (select vg5abbaabaaaabbbababa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababa hg5abbaabaaaabbbababa vg5abbaabaaaabbbababa cents5abbaabaaaabbbababa
noncomputable def r5abbaabaaaabbbababb : Panel := {r5abbaabaaaabbbabab with yl := r5abbaabaaaabbbabab.yl.mid r5abbaabaaaabbbabab.yr}
noncomputable def r5abbaabaaaabbbababba : Panel := {r5abbaabaaaabbbababb with xr := r5abbaabaaaabbbababb.xl.mid r5abbaabaaaabbbababb.xr}
noncomputable def r5abbaabaaaabbbababbaa : Panel := {r5abbaabaaaabbbababba with yr := r5abbaabaaaabbbababba.yl.mid r5abbaabaaaabbbababba.yr}
noncomputable def r5abbaabaaaabbbababbaaa : Panel := {r5abbaabaaaabbbababbaa with yr := r5abbaabaaaabbbababbaa.yl.mid r5abbaabaaaabbbababbaa.yr}
noncomputable def hg5abbaabaaaabbbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababbaaa : SqPack.T5.Geo12.S8d9a975e3ff509a6.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9a975e3ff509a6.valid
theorem cents5abbaabaaaabbbababbaaa : SqPack.T5.Geo12.S8d9a975e3ff509a6.fees.pass 5 14 (select hg5abbaabaaaabbbababbaaa hw) (select vg5abbaabaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababbaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababbaaa hg5abbaabaaaabbbababbaaa vg5abbaabaaaabbbababbaaa cents5abbaabaaaabbbababbaaa
noncomputable def r5abbaabaaaabbbababbaab : Panel := {r5abbaabaaaabbbababbaa with yl := r5abbaabaaaabbbababbaa.yl.mid r5abbaabaaaabbbababbaa.yr}
noncomputable def r5abbaabaaaabbbababbaaba : Panel := {r5abbaabaaaabbbababbaab with yr := r5abbaabaaaabbbababbaab.yl.mid r5abbaabaaaabbbababbaab.yr}
noncomputable def hg5abbaabaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababbaaba : SqPack.T5.Geo12.Sd5508c60b3dedffe.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5508c60b3dedffe.valid
theorem cents5abbaabaaaabbbababbaaba : SqPack.T5.Geo12.Sd5508c60b3dedffe.fees.pass 5 14 (select hg5abbaabaaaabbbababbaaba hw) (select vg5abbaabaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababbaaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababbaaba hg5abbaabaaaabbbababbaaba vg5abbaabaaaabbbababbaaba cents5abbaabaaaabbbababbaaba
noncomputable def r5abbaabaaaabbbababbaabb : Panel := {r5abbaabaaaabbbababbaab with yl := r5abbaabaaaabbbababbaab.yl.mid r5abbaabaaaabbbababbaab.yr}
noncomputable def r5abbaabaaaabbbababbaabba : Panel := {r5abbaabaaaabbbababbaabb with yr := r5abbaabaaaabbbababbaabb.yl.mid r5abbaabaaaabbbababbaabb.yr}
noncomputable def hg5abbaabaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababbaabba : SqPack.T5.Geo12.S71c580eeb7c1d1e1.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c580eeb7c1d1e1.valid
theorem cents5abbaabaaaabbbababbaabba : SqPack.T5.Geo12.S71c580eeb7c1d1e1.fees.pass 5 14 (select hg5abbaabaaaabbbababbaabba hw) (select vg5abbaabaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababbaabba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababbaabba hg5abbaabaaaabbbababbaabba vg5abbaabaaaabbbababbaabba cents5abbaabaaaabbbababbaabba
noncomputable def r5abbaabaaaabbbababbaabbb : Panel := {r5abbaabaaaabbbababbaabb with yl := r5abbaabaaaabbbababbaabb.yl.mid r5abbaabaaaabbbababbaabb.yr}
noncomputable def hg5abbaabaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababbaabbb : SqPack.T5.Geo12.Scd77c0289ed81568.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd77c0289ed81568.valid
theorem cents5abbaabaaaabbbababbaabbb : SqPack.T5.Geo12.Scd77c0289ed81568.fees.pass 5 14 (select hg5abbaabaaaabbbababbaabbb hw) (select vg5abbaabaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababbaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababbaabbb hg5abbaabaaaabbbababbaabbb vg5abbaabaaaabbbababbaabbb cents5abbaabaaaabbbababbaabbb
theorem g5abbaabaaaabbbababbaabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbaabb := cutY (region := r5abbaabaaaabbbababbaabb) g5abbaabaaaabbbababbaabba g5abbaabaaaabbbababbaabbb
theorem g5abbaabaaaabbbababbaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbaab := cutY (region := r5abbaabaaaabbbababbaab) g5abbaabaaaabbbababbaaba g5abbaabaaaabbbababbaabb
theorem g5abbaabaaaabbbababbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbaa := cutY (region := r5abbaabaaaabbbababbaa) g5abbaabaaaabbbababbaaa g5abbaabaaaabbbababbaab
noncomputable def r5abbaabaaaabbbababbab : Panel := {r5abbaabaaaabbbababba with yl := r5abbaabaaaabbbababba.yl.mid r5abbaabaaaabbbababba.yr}
noncomputable def hg5abbaabaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababbab : SqPack.T5.Geo12.Sd7c66efd6cc48b5e.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c66efd6cc48b5e.valid
theorem cents5abbaabaaaabbbababbab : SqPack.T5.Geo12.Sd7c66efd6cc48b5e.fees.pass 5 14 (select hg5abbaabaaaabbbababbab hw) (select vg5abbaabaaaabbbababbab vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababbab hg5abbaabaaaabbbababbab vg5abbaabaaaabbbababbab cents5abbaabaaaabbbababbab
theorem g5abbaabaaaabbbababba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababba := cutY (region := r5abbaabaaaabbbababba) g5abbaabaaaabbbababbaa g5abbaabaaaabbbababbab
noncomputable def r5abbaabaaaabbbababbb : Panel := {r5abbaabaaaabbbababb with xl := r5abbaabaaaabbbababb.xl.mid r5abbaabaaaabbbababb.xr}
noncomputable def r5abbaabaaaabbbababbba : Panel := {r5abbaabaaaabbbababbb with yr := r5abbaabaaaabbbababbb.yl.mid r5abbaabaaaabbbababbb.yr}
noncomputable def hg5abbaabaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababbba : SqPack.T5.Geo12.Sf0bb58049b265d33.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0bb58049b265d33.valid
theorem cents5abbaabaaaabbbababbba : SqPack.T5.Geo12.Sf0bb58049b265d33.fees.pass 5 14 (select hg5abbaabaaaabbbababbba hw) (select vg5abbaabaaaabbbababbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababbba hg5abbaabaaaabbbababbba vg5abbaabaaaabbbababbba cents5abbaabaaaabbbababbba
noncomputable def r5abbaabaaaabbbababbbb : Panel := {r5abbaabaaaabbbababbb with yl := r5abbaabaaaabbbababbb.yl.mid r5abbaabaaaabbbababbb.yr}
noncomputable def r5abbaabaaaabbbababbbba : Panel := {r5abbaabaaaabbbababbbb with xr := r5abbaabaaaabbbababbbb.xl.mid r5abbaabaaaabbbababbbb.xr}
noncomputable def hg5abbaabaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababbbba : SqPack.T5.Geo12.S42c51e4b08185780.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c51e4b08185780.valid
theorem cents5abbaabaaaabbbababbbba : SqPack.T5.Geo12.S42c51e4b08185780.fees.pass 5 14 (select hg5abbaabaaaabbbababbbba hw) (select vg5abbaabaaaabbbababbbba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababbbba hg5abbaabaaaabbbababbbba vg5abbaabaaaabbbababbbba cents5abbaabaaaabbbababbbba
noncomputable def r5abbaabaaaabbbababbbbb : Panel := {r5abbaabaaaabbbababbbb with xl := r5abbaabaaaabbbababbbb.xl.mid r5abbaabaaaabbbababbbb.xr}
noncomputable def r5abbaabaaaabbbababbbbba : Panel := {r5abbaabaaaabbbababbbbb with yr := r5abbaabaaaabbbababbbbb.yl.mid r5abbaabaaaabbbababbbbb.yr}
noncomputable def r5abbaabaaaabbbababbbbbaa : Panel := {r5abbaabaaaabbbababbbbba with xr := r5abbaabaaaabbbababbbbba.xl.mid r5abbaabaaaabbbababbbbba.xr}
noncomputable def hg5abbaabaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababbbbbaa : SqPack.T5.Geo12.Sfb8172f248996f24.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb8172f248996f24.valid
theorem cents5abbaabaaaabbbababbbbbaa : SqPack.T5.Geo12.Sfb8172f248996f24.fees.pass 5 14 (select hg5abbaabaaaabbbababbbbbaa hw) (select vg5abbaabaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababbbbbaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababbbbbaa hg5abbaabaaaabbbababbbbbaa vg5abbaabaaaabbbababbbbbaa cents5abbaabaaaabbbababbbbbaa
noncomputable def r5abbaabaaaabbbababbbbbab : Panel := {r5abbaabaaaabbbababbbbba with xl := r5abbaabaaaabbbababbbbba.xl.mid r5abbaabaaaabbbababbbbba.xr}
noncomputable def r5abbaabaaaabbbababbbbbaba : Panel := {r5abbaabaaaabbbababbbbbab with yr := r5abbaabaaaabbbababbbbbab.yl.mid r5abbaabaaaabbbababbbbbab.yr}
noncomputable def hg5abbaabaaaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababbbbbaba : SqPack.T5.Geo12.Sc5ee599cf120f501.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ee599cf120f501.valid
theorem cents5abbaabaaaabbbababbbbbaba : SqPack.T5.Geo12.Sc5ee599cf120f501.fees.pass 5 14 (select hg5abbaabaaaabbbababbbbbaba hw) (select vg5abbaabaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababbbbbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababbbbbaba hg5abbaabaaaabbbababbbbbaba vg5abbaabaaaabbbababbbbbaba cents5abbaabaaaabbbababbbbbaba
noncomputable def r5abbaabaaaabbbababbbbbabb : Panel := {r5abbaabaaaabbbababbbbbab with yl := r5abbaabaaaabbbababbbbbab.yl.mid r5abbaabaaaabbbababbbbbab.yr}
noncomputable def hg5abbaabaaaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababbbbbabb : SqPack.T5.Geo12.Sa482c680c45043a3.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa482c680c45043a3.valid
theorem cents5abbaabaaaabbbababbbbbabb : SqPack.T5.Geo12.Sa482c680c45043a3.fees.pass 5 14 (select hg5abbaabaaaabbbababbbbbabb hw) (select vg5abbaabaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababbbbbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababbbbbabb hg5abbaabaaaabbbababbbbbabb vg5abbaabaaaabbbababbbbbabb cents5abbaabaaaabbbababbbbbabb
theorem g5abbaabaaaabbbababbbbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbbbbab := cutY (region := r5abbaabaaaabbbababbbbbab) g5abbaabaaaabbbababbbbbaba g5abbaabaaaabbbababbbbbabb
theorem g5abbaabaaaabbbababbbbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbbbba := cutX (region := r5abbaabaaaabbbababbbbba) g5abbaabaaaabbbababbbbbaa g5abbaabaaaabbbababbbbbab
noncomputable def r5abbaabaaaabbbababbbbbb : Panel := {r5abbaabaaaabbbababbbbb with yl := r5abbaabaaaabbbababbbbb.yl.mid r5abbaabaaaabbbababbbbb.yr}
noncomputable def hg5abbaabaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbababbbbbb : SqPack.T5.Geo12.Sb53e656e6781c2f8.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53e656e6781c2f8.valid
theorem cents5abbaabaaaabbbababbbbbb : SqPack.T5.Geo12.Sb53e656e6781c2f8.fees.pass 5 14 (select hg5abbaabaaaabbbababbbbbb hw) (select vg5abbaabaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbababbbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbababbbbbb hg5abbaabaaaabbbababbbbbb vg5abbaabaaaabbbababbbbbb cents5abbaabaaaabbbababbbbbb
theorem g5abbaabaaaabbbababbbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbbbb := cutY (region := r5abbaabaaaabbbababbbbb) g5abbaabaaaabbbababbbbba g5abbaabaaaabbbababbbbbb
theorem g5abbaabaaaabbbababbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbbb := cutX (region := r5abbaabaaaabbbababbbb) g5abbaabaaaabbbababbbba g5abbaabaaaabbbababbbbb
theorem g5abbaabaaaabbbababbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababbb := cutY (region := r5abbaabaaaabbbababbb) g5abbaabaaaabbbababbba g5abbaabaaaabbbababbbb
theorem g5abbaabaaaabbbababb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbababb := cutX (region := r5abbaabaaaabbbababb) g5abbaabaaaabbbababba g5abbaabaaaabbbababbb
theorem g5abbaabaaaabbbabab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabab := cutY (region := r5abbaabaaaabbbabab) g5abbaabaaaabbbababa g5abbaabaaaabbbababb
theorem g5abbaabaaaabbbaba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbaba := cutX (region := r5abbaabaaaabbbaba) g5abbaabaaaabbbabaa g5abbaabaaaabbbabab
noncomputable def r5abbaabaaaabbbabb : Panel := {r5abbaabaaaabbbab with yl := r5abbaabaaaabbbab.yl.mid r5abbaabaaaabbbab.yr}
noncomputable def hg5abbaabaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbabb : SqPack.T5.Geo12.S193417a073fdcb39.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S193417a073fdcb39.valid
theorem cents5abbaabaaaabbbabb : SqPack.T5.Geo12.S193417a073fdcb39.fees.pass 5 14 (select hg5abbaabaaaabbbabb hw) (select vg5abbaabaaaabbbabb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbabb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbabb hg5abbaabaaaabbbabb vg5abbaabaaaabbbabb cents5abbaabaaaabbbabb
theorem g5abbaabaaaabbbab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbab := cutY (region := r5abbaabaaaabbbab) g5abbaabaaaabbbaba g5abbaabaaaabbbabb
theorem g5abbaabaaaabbba : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbba := cutX (region := r5abbaabaaaabbba) g5abbaabaaaabbbaa g5abbaabaaaabbbab
noncomputable def r5abbaabaaaabbbb : Panel := {r5abbaabaaaabbb with yl := r5abbaabaaaabbb.yl.mid r5abbaabaaaabbb.yr}
noncomputable def hg5abbaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaabbbb : SqPack.T5.Geo12.S66d00713e91e1808.fees.valid (9/65536) (37/262144) r5abbaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d00713e91e1808.valid
theorem cents5abbaabaaaabbbb : SqPack.T5.Geo12.S66d00713e91e1808.fees.pass 5 14 (select hg5abbaabaaaabbbb hw) (select vg5abbaabaaaabbbb vw) = true := by decide +kernel
theorem g5abbaabaaaabbbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaabbbb hg5abbaabaaaabbbb vg5abbaabaaaabbbb cents5abbaabaaaabbbb
theorem g5abbaabaaaabbb : At table 5 14 (9/65536) (37/262144) r5abbaabaaaabbb := cutY (region := r5abbaabaaaabbb) g5abbaabaaaabbba g5abbaabaaaabbbb
#print axioms g5abbaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
