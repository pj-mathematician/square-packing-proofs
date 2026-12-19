import SqPack.T5.Geo12.P06475
import SqPack.T5.Geo12.P06476
import SqPack.T5.Geo12.P06478
import SqPack.T5.Geo12.P10542
import SqPack.T5.Geo12.P10738
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N74B1Frame0
import SqPack.T5.Cell20.Cut54N74B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N74B1
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def r8baabaaaaa : Panel := {r8baabaaaa with yr := r8baabaaaa.yl.mid r8baabaaaa.yr}
noncomputable def hg8baabaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaaaaa : SqPack.T5.Geo12.S6b21287f21de71f8.fees.valid (5/256) (11/512) r8baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b21287f21de71f8.valid
theorem cents8baabaaaaa : SqPack.T5.Geo12.S6b21287f21de71f8.fees.pass 54 74 (select hg8baabaaaaa hw) (select vg8baabaaaaa vw) = true := by decide +kernel
theorem g8baabaaaaa : At table 54 74 (5/256) (11/512) r8baabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaaa hg8baabaaaaa vg8baabaaaaa cents8baabaaaaa
noncomputable def r8baabaaaab : Panel := {r8baabaaaa with yl := r8baabaaaa.yl.mid r8baabaaaa.yr}
noncomputable def r8baabaaaaba : Panel := {r8baabaaaab with xr := r8baabaaaab.xl.mid r8baabaaaab.xr}
noncomputable def r8baabaaaabaa : Panel := {r8baabaaaaba with yr := r8baabaaaaba.yl.mid r8baabaaaaba.yr}
noncomputable def hg8baabaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baabaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaaaabaa : SqPack.T5.Geo12.S8e4a3aec11605046.fees.valid (5/256) (11/512) r8baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4a3aec11605046.valid
theorem cents8baabaaaabaa : SqPack.T5.Geo12.S8e4a3aec11605046.fees.pass 54 74 (select hg8baabaaaabaa hw) (select vg8baabaaaabaa vw) = true := by decide +kernel
theorem g8baabaaaabaa : At table 54 74 (5/256) (11/512) r8baabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabaa hg8baabaaaabaa vg8baabaaaabaa cents8baabaaaabaa
noncomputable def r8baabaaaabab : Panel := {r8baabaaaaba with yl := r8baabaaaaba.yl.mid r8baabaaaaba.yr}
noncomputable def hg8baabaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baabaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaaaabab : SqPack.T5.Geo12.Sc726d0b2a9753903.fees.valid (5/256) (11/512) r8baabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc726d0b2a9753903.valid
theorem cents8baabaaaabab : SqPack.T5.Geo12.Sc726d0b2a9753903.fees.pass 54 74 (select hg8baabaaaabab hw) (select vg8baabaaaabab vw) = true := by decide +kernel
theorem g8baabaaaabab : At table 54 74 (5/256) (11/512) r8baabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabab hg8baabaaaabab vg8baabaaaabab cents8baabaaaabab
theorem g8baabaaaaba : At table 54 74 (5/256) (11/512) r8baabaaaaba := cutY (region := r8baabaaaaba) g8baabaaaabaa g8baabaaaabab
noncomputable def r8baabaaaabb : Panel := {r8baabaaaab with xl := r8baabaaaab.xl.mid r8baabaaaab.xr}
noncomputable def r8baabaaaabba : Panel := {r8baabaaaabb with yr := r8baabaaaabb.yl.mid r8baabaaaabb.yr}
noncomputable def hg8baabaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaaaabba : SqPack.T5.Geo12.S47d2cbc5037eda4f.fees.valid (5/256) (11/512) r8baabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d2cbc5037eda4f.valid
theorem cents8baabaaaabba : SqPack.T5.Geo12.S47d2cbc5037eda4f.fees.pass 54 74 (select hg8baabaaaabba hw) (select vg8baabaaaabba vw) = true := by decide +kernel
theorem g8baabaaaabba : At table 54 74 (5/256) (11/512) r8baabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabba hg8baabaaaabba vg8baabaaaabba cents8baabaaaabba
noncomputable def r8baabaaaabbb : Panel := {r8baabaaaabb with yl := r8baabaaaabb.yl.mid r8baabaaaabb.yr}
noncomputable def hg8baabaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaaaabbb : SqPack.T5.Geo12.Sfe7ed364b75b1cdf.fees.valid (5/256) (11/512) r8baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe7ed364b75b1cdf.valid
theorem cents8baabaaaabbb : SqPack.T5.Geo12.Sfe7ed364b75b1cdf.fees.pass 54 74 (select hg8baabaaaabbb hw) (select vg8baabaaaabbb vw) = true := by decide +kernel
theorem g8baabaaaabbb : At table 54 74 (5/256) (11/512) r8baabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaabbb hg8baabaaaabbb vg8baabaaaabbb cents8baabaaaabbb
theorem g8baabaaaabb : At table 54 74 (5/256) (11/512) r8baabaaaabb := cutY (region := r8baabaaaabb) g8baabaaaabba g8baabaaaabbb
theorem g8baabaaaab : At table 54 74 (5/256) (11/512) r8baabaaaab := cutX (region := r8baabaaaab) g8baabaaaaba g8baabaaaabb
theorem g8baabaaaa : At table 54 74 (5/256) (11/512) r8baabaaaa := cutY (region := r8baabaaaa) g8baabaaaaa g8baabaaaab
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def r8baabaaaba : Panel := {r8baabaaab with yr := r8baabaaab.yl.mid r8baabaaab.yr}
noncomputable def hg8baabaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8baabaaaba : SqPack.T5.Geo12.S17f8daa395dbb024.fees.valid (5/256) (11/512) r8baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17f8daa395dbb024.valid
theorem cents8baabaaaba : SqPack.T5.Geo12.S17f8daa395dbb024.fees.pass 54 74 (select hg8baabaaaba hw) (select vg8baabaaaba vw) = true := by decide +kernel
theorem g8baabaaaba : At table 54 74 (5/256) (11/512) r8baabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaba hg8baabaaaba vg8baabaaaba cents8baabaaaba
noncomputable def r8baabaaabb : Panel := {r8baabaaab with yl := r8baabaaab.yl.mid r8baabaaab.yr}
noncomputable def r8baabaaabba : Panel := {r8baabaaabb with xr := r8baabaaabb.xl.mid r8baabaaabb.xr}
noncomputable def r8baabaaabbaa : Panel := {r8baabaaabba with yr := r8baabaaabba.yl.mid r8baabaaabba.yr}
noncomputable def hg8baabaaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaaabbaa : SqPack.T5.Geo12.S682e789ab9faae91.fees.valid (5/256) (11/512) r8baabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S682e789ab9faae91.valid
theorem cents8baabaaabbaa : SqPack.T5.Geo12.S682e789ab9faae91.fees.pass 54 74 (select hg8baabaaabbaa hw) (select vg8baabaaabbaa vw) = true := by decide +kernel
theorem g8baabaaabbaa : At table 54 74 (5/256) (11/512) r8baabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbaa hg8baabaaabbaa vg8baabaaabbaa cents8baabaaabbaa
noncomputable def r8baabaaabbab : Panel := {r8baabaaabba with yl := r8baabaaabba.yl.mid r8baabaaabba.yr}
noncomputable def hg8baabaaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaaabbab : SqPack.T5.Geo12.Sa4993286d36d58a4.fees.valid (5/256) (11/512) r8baabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4993286d36d58a4.valid
theorem cents8baabaaabbab : SqPack.T5.Geo12.Sa4993286d36d58a4.fees.pass 54 74 (select hg8baabaaabbab hw) (select vg8baabaaabbab vw) = true := by decide +kernel
theorem g8baabaaabbab : At table 54 74 (5/256) (11/512) r8baabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbab hg8baabaaabbab vg8baabaaabbab cents8baabaaabbab
theorem g8baabaaabba : At table 54 74 (5/256) (11/512) r8baabaaabba := cutY (region := r8baabaaabba) g8baabaaabbaa g8baabaaabbab
noncomputable def r8baabaaabbb : Panel := {r8baabaaabb with xl := r8baabaaabb.xl.mid r8baabaaabb.xr}
noncomputable def r8baabaaabbba : Panel := {r8baabaaabbb with yr := r8baabaaabbb.yl.mid r8baabaaabbb.yr}
noncomputable def hg8baabaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baabaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8baabaaabbba : SqPack.T5.Geo12.Se11eb6bb4e42b04b.fees.valid (5/256) (11/512) r8baabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se11eb6bb4e42b04b.valid
theorem cents8baabaaabbba : SqPack.T5.Geo12.Se11eb6bb4e42b04b.fees.pass 54 74 (select hg8baabaaabbba hw) (select vg8baabaaabbba vw) = true := by decide +kernel
theorem g8baabaaabbba : At table 54 74 (5/256) (11/512) r8baabaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbba hg8baabaaabbba vg8baabaaabbba cents8baabaaabbba
noncomputable def r8baabaaabbbb : Panel := {r8baabaaabbb with yl := r8baabaaabbb.yl.mid r8baabaaabbb.yr}
noncomputable def hg8baabaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8baabaaabbbb : SqPack.T5.Geo12.S223fd8922884b78a.fees.valid (5/256) (11/512) r8baabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S223fd8922884b78a.valid
theorem cents8baabaaabbbb : SqPack.T5.Geo12.S223fd8922884b78a.fees.pass 54 74 (select hg8baabaaabbbb hw) (select vg8baabaaabbbb vw) = true := by decide +kernel
theorem g8baabaaabbbb : At table 54 74 (5/256) (11/512) r8baabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaabbbb hg8baabaaabbbb vg8baabaaabbbb cents8baabaaabbbb
theorem g8baabaaabbb : At table 54 74 (5/256) (11/512) r8baabaaabbb := cutY (region := r8baabaaabbb) g8baabaaabbba g8baabaaabbbb
theorem g8baabaaabb : At table 54 74 (5/256) (11/512) r8baabaaabb := cutX (region := r8baabaaabb) g8baabaaabba g8baabaaabbb
theorem g8baabaaab : At table 54 74 (5/256) (11/512) r8baabaaab := cutY (region := r8baabaaab) g8baabaaaba g8baabaaabb
theorem g8baabaaa : At table 54 74 (5/256) (11/512) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with xr := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabaa : Panel := {r8baabaaba with yr := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def hg8baabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaabaa : SqPack.T5.Geo12.S6ea02c6b3f20ca44.fees.valid (5/256) (11/512) r8baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea02c6b3f20ca44.valid
theorem cents8baabaabaa : SqPack.T5.Geo12.S6ea02c6b3f20ca44.fees.pass 54 74 (select hg8baabaabaa hw) (select vg8baabaabaa vw) = true := by decide +kernel
theorem g8baabaabaa : At table 54 74 (5/256) (11/512) r8baabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabaa hg8baabaabaa vg8baabaabaa cents8baabaabaa
noncomputable def r8baabaabab : Panel := {r8baabaaba with yl := r8baabaaba.yl.mid r8baabaaba.yr}
noncomputable def hg8baabaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8baabaabab : SqPack.T5.Geo12.Saf9eefa873c72952.fees.valid (5/256) (11/512) r8baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9eefa873c72952.valid
theorem cents8baabaabab : SqPack.T5.Geo12.Saf9eefa873c72952.fees.pass 54 74 (select hg8baabaabab hw) (select vg8baabaabab vw) = true := by decide +kernel
theorem g8baabaabab : At table 54 74 (5/256) (11/512) r8baabaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabab hg8baabaabab vg8baabaabab cents8baabaabab
theorem g8baabaaba : At table 54 74 (5/256) (11/512) r8baabaaba := cutY (region := r8baabaaba) g8baabaabaa g8baabaabab
noncomputable def r8baabaabb : Panel := {r8baabaab with xl := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def r8baabaabba : Panel := {r8baabaabb with yr := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaabba : SqPack.T5.Geo12.Sde95a2224e9867b1.fees.valid (5/256) (11/512) r8baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde95a2224e9867b1.valid
theorem cents8baabaabba : SqPack.T5.Geo12.Sde95a2224e9867b1.fees.pass 54 74 (select hg8baabaabba hw) (select vg8baabaabba vw) = true := by decide +kernel
theorem g8baabaabba : At table 54 74 (5/256) (11/512) r8baabaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabba hg8baabaabba vg8baabaabba cents8baabaabba
noncomputable def r8baabaabbb : Panel := {r8baabaabb with yl := r8baabaabb.yl.mid r8baabaabb.yr}
noncomputable def hg8baabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabaabbb : SqPack.T5.Geo12.S74a27e9d80511ff9.fees.valid (5/256) (11/512) r8baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a27e9d80511ff9.valid
theorem cents8baabaabbb : SqPack.T5.Geo12.S74a27e9d80511ff9.fees.pass 54 74 (select hg8baabaabbb hw) (select vg8baabaabbb vw) = true := by decide +kernel
theorem g8baabaabbb : At table 54 74 (5/256) (11/512) r8baabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabbb hg8baabaabbb vg8baabaabbb cents8baabaabbb
theorem g8baabaabb : At table 54 74 (5/256) (11/512) r8baabaabb := cutY (region := r8baabaabb) g8baabaabba g8baabaabbb
theorem g8baabaab : At table 54 74 (5/256) (11/512) r8baabaab := cutX (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 54 74 (5/256) (11/512) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababaa : Panel := {r8baababa with xr := r8baababa.xl.mid r8baababa.xr}
noncomputable def r8baababaaa : Panel := {r8baababaa with yr := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def hg8baababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8baababaaa : SqPack.T5.Geo12.Sfe5669b4ddd4824e.fees.valid (5/256) (11/512) r8baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5669b4ddd4824e.valid
theorem cents8baababaaa : SqPack.T5.Geo12.Sfe5669b4ddd4824e.fees.pass 54 74 (select hg8baababaaa hw) (select vg8baababaaa vw) = true := by decide +kernel
theorem g8baababaaa : At table 54 74 (5/256) (11/512) r8baababaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaa hg8baababaaa vg8baababaaa cents8baababaaa
noncomputable def r8baababaab : Panel := {r8baababaa with yl := r8baababaa.yl.mid r8baababaa.yr}
noncomputable def r8baababaaba : Panel := {r8baababaab with xr := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def r8baababaabaa : Panel := {r8baababaaba with yr := r8baababaaba.yl.mid r8baababaaba.yr}
noncomputable def hg8baababaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8baababaabaa : SqPack.T5.Geo12.S7641c008fe0b6aef.fees.valid (5/256) (11/512) r8baababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7641c008fe0b6aef.valid
theorem cents8baababaabaa : SqPack.T5.Geo12.S7641c008fe0b6aef.fees.pass 54 74 (select hg8baababaabaa hw) (select vg8baababaabaa vw) = true := by decide +kernel
theorem g8baababaabaa : At table 54 74 (5/256) (11/512) r8baababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabaa hg8baababaabaa vg8baababaabaa cents8baababaabaa
noncomputable def r8baababaabab : Panel := {r8baababaaba with yl := r8baababaaba.yl.mid r8baababaaba.yr}
noncomputable def hg8baababaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8baababaabab : SqPack.T5.Geo12.Se6a8ba68ae5858db.fees.valid (5/256) (11/512) r8baababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a8ba68ae5858db.valid
theorem cents8baababaabab : SqPack.T5.Geo12.Se6a8ba68ae5858db.fees.pass 54 74 (select hg8baababaabab hw) (select vg8baababaabab vw) = true := by decide +kernel
theorem g8baababaabab : At table 54 74 (5/256) (11/512) r8baababaabab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabab hg8baababaabab vg8baababaabab cents8baababaabab
theorem g8baababaaba : At table 54 74 (5/256) (11/512) r8baababaaba := cutY (region := r8baababaaba) g8baababaabaa g8baababaabab
noncomputable def r8baababaabb : Panel := {r8baababaab with xl := r8baababaab.xl.mid r8baababaab.xr}
noncomputable def hg8baababaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8baababaabb : SqPack.T5.Geo12.Se714e921b9245ab2.fees.valid (5/256) (11/512) r8baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se714e921b9245ab2.valid
theorem cents8baababaabb : SqPack.T5.Geo12.Se714e921b9245ab2.fees.pass 54 74 (select hg8baababaabb hw) (select vg8baababaabb vw) = true := by decide +kernel
theorem g8baababaabb : At table 54 74 (5/256) (11/512) r8baababaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababaabb hg8baababaabb vg8baababaabb cents8baababaabb
theorem g8baababaab : At table 54 74 (5/256) (11/512) r8baababaab := cutX (region := r8baababaab) g8baababaaba g8baababaabb
theorem g8baababaa : At table 54 74 (5/256) (11/512) r8baababaa := cutY (region := r8baababaa) g8baababaaa g8baababaab
noncomputable def r8baababab : Panel := {r8baababa with xl := r8baababa.xl.mid r8baababa.xr}
noncomputable def hg8baababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8baababab : SqPack.T5.Geo12.S6a32269037d8f039.fees.valid (5/256) (11/512) r8baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a32269037d8f039.valid
theorem cents8baababab : SqPack.T5.Geo12.S6a32269037d8f039.fees.pass 54 74 (select hg8baababab hw) (select vg8baababab vw) = true := by decide +kernel
theorem g8baababab : At table 54 74 (5/256) (11/512) r8baababab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababab hg8baababab vg8baababab cents8baababab
theorem g8baababa : At table 54 74 (5/256) (11/512) r8baababa := cutX (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababba : Panel := {r8baababb with xr := r8baababb.xl.mid r8baababb.xr}
noncomputable def r8baababbaa : Panel := {r8baababba with yr := r8baababba.yl.mid r8baababba.yr}
noncomputable def hg8baababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8baababbaa : SqPack.T5.Geo12.S644e5e096d120c19.fees.valid (5/256) (11/512) r8baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644e5e096d120c19.valid
theorem cents8baababbaa : SqPack.T5.Geo12.S644e5e096d120c19.fees.pass 54 74 (select hg8baababbaa hw) (select vg8baababbaa vw) = true := by decide +kernel
theorem g8baababbaa : At table 54 74 (5/256) (11/512) r8baababbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababbaa hg8baababbaa vg8baababbaa cents8baababbaa
noncomputable def r8baababbab : Panel := {r8baababba with yl := r8baababba.yl.mid r8baababba.yr}
noncomputable def hg8baababbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
noncomputable def vg8baababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8baababbab : SqPack.T5.Geo12.S4437618e3713b233.fees.valid (5/256) (11/512) r8baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4437618e3713b233.valid
theorem cents8baababbab : SqPack.T5.Geo12.S4437618e3713b233.fees.pass 54 74 (select hg8baababbab hw) (select vg8baababbab vw) = true := by decide +kernel
theorem g8baababbab : At table 54 74 (5/256) (11/512) r8baababbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababbab hg8baababbab vg8baababbab cents8baababbab
theorem g8baababba : At table 54 74 (5/256) (11/512) r8baababba := cutY (region := r8baababba) g8baababbaa g8baababbab
noncomputable def r8baababbb : Panel := {r8baababb with xl := r8baababb.xl.mid r8baababb.xr}
noncomputable def hg8baababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8baababbb : SqPack.T5.Geo12.S4f7572cc19ee1b08.fees.valid (5/256) (11/512) r8baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f7572cc19ee1b08.valid
theorem cents8baababbb : SqPack.T5.Geo12.S4f7572cc19ee1b08.fees.pass 54 74 (select hg8baababbb hw) (select vg8baababbb vw) = true := by decide +kernel
theorem g8baababbb : At table 54 74 (5/256) (11/512) r8baababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baababbb hg8baababbb vg8baababbb cents8baababbb
theorem g8baababb : At table 54 74 (5/256) (11/512) r8baababb := cutX (region := r8baababb) g8baababba g8baababbb
theorem g8baabab : At table 54 74 (5/256) (11/512) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 54 74 (5/256) (11/512) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with xr := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def r8baabbaaaa : Panel := {r8baabbaaa with yr := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def hg8baabbaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaaa : SqPack.T5.Geo12.Sf3594bd345f8ed19.fees.valid (5/256) (11/512) r8baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3594bd345f8ed19.valid
theorem cents8baabbaaaa : SqPack.T5.Geo12.Sf3594bd345f8ed19.fees.pass 54 74 (select hg8baabbaaaa hw) (select vg8baabbaaaa vw) = true := by decide +kernel
theorem g8baabbaaaa : At table 54 74 (5/256) (11/512) r8baabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaaa hg8baabbaaaa vg8baabbaaaa cents8baabbaaaa
noncomputable def r8baabbaaab : Panel := {r8baabbaaa with yl := r8baabbaaa.yl.mid r8baabbaaa.yr}
noncomputable def hg8baabbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[8,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0]]
theorem geom8baabbaaab : SqPack.T5.Geo12.S2e4b48f37bcb7776.fees.valid (5/256) (11/512) r8baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4b48f37bcb7776.valid
theorem cents8baabbaaab : SqPack.T5.Geo12.S2e4b48f37bcb7776.fees.pass 54 74 (select hg8baabbaaab hw) (select vg8baabbaaab vw) = true := by decide +kernel
theorem g8baabbaaab : At table 54 74 (5/256) (11/512) r8baabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaab hg8baabbaaab vg8baabbaaab cents8baabbaaab
theorem g8baabbaaa : At table 54 74 (5/256) (11/512) r8baabbaaa := cutY (region := r8baabbaaa) g8baabbaaaa g8baabbaaab
noncomputable def r8baabbaab : Panel := {r8baabbaa with xl := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def r8baabbaaba : Panel := {r8baabbaab with yr := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,1,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8baabbaaba : SqPack.T5.Geo12.Sb166bd34d5b88a49.fees.valid (5/256) (11/512) r8baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb166bd34d5b88a49.valid
theorem cents8baabbaaba : SqPack.T5.Geo12.Sb166bd34d5b88a49.fees.pass 54 74 (select hg8baabbaaba hw) (select vg8baabbaaba vw) = true := by decide +kernel
theorem g8baabbaaba : At table 54 74 (5/256) (11/512) r8baabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaba hg8baabbaaba vg8baabbaaba cents8baabbaaba
noncomputable def r8baabbaabb : Panel := {r8baabbaab with yl := r8baabbaab.yl.mid r8baabbaab.yr}
noncomputable def hg8baabbaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[8,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8baabbaabb : SqPack.T5.Geo12.Sb282001917145257.fees.valid (5/256) (11/512) r8baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb282001917145257.valid
theorem cents8baabbaabb : SqPack.T5.Geo12.Sb282001917145257.fees.pass 54 74 (select hg8baabbaabb hw) (select vg8baabbaabb vw) = true := by decide +kernel
theorem g8baabbaabb : At table 54 74 (5/256) (11/512) r8baabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaabb hg8baabbaabb vg8baabbaabb cents8baabbaabb
theorem g8baabbaab : At table 54 74 (5/256) (11/512) r8baabbaab := cutY (region := r8baabbaab) g8baabbaaba g8baabbaabb
theorem g8baabbaa : At table 54 74 (5/256) (11/512) r8baabbaa := cutX (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0]]
theorem geom8baabbab : SqPack.T5.Geo12.Saeb1dbed148a84a0.fees.valid (5/256) (11/512) r8baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb1dbed148a84a0.valid
theorem cents8baabbab : SqPack.T5.Geo12.Saeb1dbed148a84a0.fees.pass 54 74 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 54 74 (5/256) (11/512) r8baabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 54 74 (5/256) (11/512) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbaa : Panel := {r8baabbba with xr := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaaa : Panel := {r8baabbbaa with yr := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def hg8baabbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8baabbbaaa : SqPack.T5.Geo12.S05b1522e47035a7b.fees.valid (5/256) (11/512) r8baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05b1522e47035a7b.valid
theorem cents8baabbbaaa : SqPack.T5.Geo12.S05b1522e47035a7b.fees.pass 54 74 (select hg8baabbbaaa hw) (select vg8baabbbaaa vw) = true := by decide +kernel
theorem g8baabbbaaa : At table 54 74 (5/256) (11/512) r8baabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaaa hg8baabbbaaa vg8baabbbaaa cents8baabbbaaa
noncomputable def r8baabbbaab : Panel := {r8baabbbaa with yl := r8baabbbaa.yl.mid r8baabbbaa.yr}
noncomputable def hg8baabbbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[8,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8baabbbaab : SqPack.T5.Geo12.S94a7408d0b0d8224.fees.valid (5/256) (11/512) r8baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a7408d0b0d8224.valid
theorem cents8baabbbaab : SqPack.T5.Geo12.S94a7408d0b0d8224.fees.pass 54 74 (select hg8baabbbaab hw) (select vg8baabbbaab vw) = true := by decide +kernel
theorem g8baabbbaab : At table 54 74 (5/256) (11/512) r8baabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaab hg8baabbbaab vg8baabbbaab cents8baabbbaab
theorem g8baabbbaa : At table 54 74 (5/256) (11/512) r8baabbbaa := cutY (region := r8baabbbaa) g8baabbbaaa g8baabbbaab
noncomputable def r8baabbbab : Panel := {r8baabbba with xl := r8baabbba.xl.mid r8baabbba.xr}
noncomputable def r8baabbbaba : Panel := {r8baabbbab with yr := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def hg8baabbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[6,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8baabbbaba : SqPack.T5.Geo12.Sc99f17d917021b74.fees.valid (5/256) (11/512) r8baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99f17d917021b74.valid
theorem cents8baabbbaba : SqPack.T5.Geo12.Sc99f17d917021b74.fees.pass 54 74 (select hg8baabbbaba hw) (select vg8baabbbaba vw) = true := by decide +kernel
theorem g8baabbbaba : At table 54 74 (5/256) (11/512) r8baabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbaba hg8baabbbaba vg8baabbbaba cents8baabbbaba
noncomputable def r8baabbbabb : Panel := {r8baabbbab with yl := r8baabbbab.yl.mid r8baabbbab.yr}
noncomputable def hg8baabbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabbbabb : List (List ℕ) := [[],[0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[8,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,1,1],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8baabbbabb : SqPack.T5.Geo12.Sa50808c7fb9f983c.fees.valid (5/256) (11/512) r8baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa50808c7fb9f983c.valid
theorem cents8baabbbabb : SqPack.T5.Geo12.Sa50808c7fb9f983c.fees.pass 54 74 (select hg8baabbbabb hw) (select vg8baabbbabb vw) = true := by decide +kernel
theorem g8baabbbabb : At table 54 74 (5/256) (11/512) r8baabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbabb hg8baabbbabb vg8baabbbabb cents8baabbbabb
theorem g8baabbbab : At table 54 74 (5/256) (11/512) r8baabbbab := cutY (region := r8baabbbab) g8baabbbaba g8baabbbabb
theorem g8baabbba : At table 54 74 (5/256) (11/512) r8baabbba := cutX (region := r8baabbba) g8baabbbaa g8baabbbab
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,2,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,1,0],[13,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,4,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,1]]
theorem geom8baabbbb : SqPack.T5.Geo12.S01761063fcfaf2f3.fees.valid (5/256) (11/512) r8baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01761063fcfaf2f3.valid
theorem cents8baabbbb : SqPack.T5.Geo12.S01761063fcfaf2f3.fees.pass 54 74 (select hg8baabbbb hw) (select vg8baabbbb vw) = true := by decide +kernel
theorem g8baabbbb : At table 54 74 (5/256) (11/512) r8baabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 74 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbb hg8baabbbb vg8baabbbb cents8baabbbb
theorem g8baabbb : At table 54 74 (5/256) (11/512) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 54 74 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 54 74 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
#print axioms g8baab
end SqPack.T5.Cell20.Cut54N74B1
