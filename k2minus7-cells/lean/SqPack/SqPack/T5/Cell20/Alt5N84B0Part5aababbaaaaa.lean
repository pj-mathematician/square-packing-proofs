import SqPack.T5.Geo12.P05228
import SqPack.T5.Geo12.P05229
import SqPack.T5.Geo12.P05230
import SqPack.T5.Geo12.P05635
import SqPack.T5.Geo12.P05636
import SqPack.T5.Geo12.P05637
import SqPack.T5.Geo12.P05638
import SqPack.T5.Geo12.P05973
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aababbaaaaa : Panel := {r5aababbaaaa with xr := r5aababbaaaa.xl.mid r5aababbaaaa.xr}
noncomputable def r5aababbaaaaaa : Panel := {r5aababbaaaaa with yr := r5aababbaaaaa.yl.mid r5aababbaaaaa.yr}
noncomputable def r5aababbaaaaaaa : Panel := {r5aababbaaaaaa with xr := r5aababbaaaaaa.xl.mid r5aababbaaaaaa.xr}
noncomputable def r5aababbaaaaaaaa : Panel := {r5aababbaaaaaaa with yr := r5aababbaaaaaaa.yl.mid r5aababbaaaaaaa.yr}
noncomputable def r5aababbaaaaaaaaa : Panel := {r5aababbaaaaaaaa with xr := r5aababbaaaaaaaa.xl.mid r5aababbaaaaaaaa.xr}
noncomputable def r5aababbaaaaaaaaaa : Panel := {r5aababbaaaaaaaaa with yr := r5aababbaaaaaaaaa.yl.mid r5aababbaaaaaaaaa.yr}
noncomputable def r5aababbaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaa with yr := r5aababbaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaa.yr}
noncomputable def r5aababbaaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaaa with yr := r5aababbaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaa.yr}
noncomputable def r5aababbaaaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaaaa with yr := r5aababbaaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaaa.yr}
noncomputable def r5aababbaaaaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaaaaa with xr := r5aababbaaaaaaaaaaaaa.xl.mid r5aababbaaaaaaaaaaaaa.xr}
noncomputable def r5aababbaaaaaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaaaaaa with yr := r5aababbaaaaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaaaaa.yr}
noncomputable def r5aababbaaaaaaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaaaaaaa with xr := r5aababbaaaaaaaaaaaaaaa.xl.mid r5aababbaaaaaaaaaaaaaaa.xr}
noncomputable def r5aababbaaaaaaaaaaaaaaaaa : Panel := {r5aababbaaaaaaaaaaaaaaaa with yr := r5aababbaaaaaaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc9e2595020d90714.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e2595020d90714.valid
theorem cents5aababbaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sc9e2595020d90714.fees.pass 5 84 (select hg5aababbaaaaaaaaaaaaaaaaa hw) (select vg5aababbaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaaaaaa hg5aababbaaaaaaaaaaaaaaaaa vg5aababbaaaaaaaaaaaaaaaaa cents5aababbaaaaaaaaaaaaaaaaa
noncomputable def r5aababbaaaaaaaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaaaaaaaa with yl := r5aababbaaaaaaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aababbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se0fb181986ef7647.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fb181986ef7647.valid
theorem cents5aababbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Se0fb181986ef7647.fees.pass 5 84 (select hg5aababbaaaaaaaaaaaaaaaab hw) (select vg5aababbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaaaaab hg5aababbaaaaaaaaaaaaaaaab vg5aababbaaaaaaaaaaaaaaaab cents5aababbaaaaaaaaaaaaaaaab
theorem g5aababbaaaaaaaaaaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaaaa := cutY (region := r5aababbaaaaaaaaaaaaaaaa) g5aababbaaaaaaaaaaaaaaaaa g5aababbaaaaaaaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaaaaaaa with xl := r5aababbaaaaaaaaaaaaaaa.xl.mid r5aababbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aababbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9ac6e7e69815191c.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ac6e7e69815191c.valid
theorem cents5aababbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9ac6e7e69815191c.fees.pass 5 84 (select hg5aababbaaaaaaaaaaaaaaab hw) (select vg5aababbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaaaab hg5aababbaaaaaaaaaaaaaaab vg5aababbaaaaaaaaaaaaaaab cents5aababbaaaaaaaaaaaaaaab
theorem g5aababbaaaaaaaaaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaaa := cutX (region := r5aababbaaaaaaaaaaaaaaa) g5aababbaaaaaaaaaaaaaaaa g5aababbaaaaaaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaaaaaa with yl := r5aababbaaaaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aababbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc5b39f27055d9d1b.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5b39f27055d9d1b.valid
theorem cents5aababbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sc5b39f27055d9d1b.fees.pass 5 84 (select hg5aababbaaaaaaaaaaaaaab hw) (select vg5aababbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaaab hg5aababbaaaaaaaaaaaaaab vg5aababbaaaaaaaaaaaaaab cents5aababbaaaaaaaaaaaaaab
theorem g5aababbaaaaaaaaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaaa := cutY (region := r5aababbaaaaaaaaaaaaaa) g5aababbaaaaaaaaaaaaaaa g5aababbaaaaaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaaaaa with xl := r5aababbaaaaaaaaaaaaa.xl.mid r5aababbaaaaaaaaaaaaa.xr}
noncomputable def hg5aababbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf8b1d341504bb9c4.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b1d341504bb9c4.valid
theorem cents5aababbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf8b1d341504bb9c4.fees.pass 5 84 (select hg5aababbaaaaaaaaaaaaab hw) (select vg5aababbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaab hg5aababbaaaaaaaaaaaaab vg5aababbaaaaaaaaaaaaab cents5aababbaaaaaaaaaaaaab
theorem g5aababbaaaaaaaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaa := cutX (region := r5aababbaaaaaaaaaaaaa) g5aababbaaaaaaaaaaaaaa g5aababbaaaaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaaaa with yl := r5aababbaaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaaa.yr}
noncomputable def r5aababbaaaaaaaaaaaaba : Panel := {r5aababbaaaaaaaaaaaab with xr := r5aababbaaaaaaaaaaaab.xl.mid r5aababbaaaaaaaaaaaab.xr}
noncomputable def hg5aababbaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaaba : SqPack.T5.Geo12.S2cd8e1b3bfa27cc7.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd8e1b3bfa27cc7.valid
theorem cents5aababbaaaaaaaaaaaaba : SqPack.T5.Geo12.S2cd8e1b3bfa27cc7.fees.pass 5 84 (select hg5aababbaaaaaaaaaaaaba hw) (select vg5aababbaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaaba hg5aababbaaaaaaaaaaaaba vg5aababbaaaaaaaaaaaaba cents5aababbaaaaaaaaaaaaba
noncomputable def r5aababbaaaaaaaaaaaabb : Panel := {r5aababbaaaaaaaaaaaab with xl := r5aababbaaaaaaaaaaaab.xl.mid r5aababbaaaaaaaaaaaab.xr}
noncomputable def r5aababbaaaaaaaaaaaabba : Panel := {r5aababbaaaaaaaaaaaabb with xr := r5aababbaaaaaaaaaaaabb.xl.mid r5aababbaaaaaaaaaaaabb.xr}
noncomputable def hg5aababbaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sc1c135eb281f95b2.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c135eb281f95b2.valid
theorem cents5aababbaaaaaaaaaaaabba : SqPack.T5.Geo12.Sc1c135eb281f95b2.fees.pass 5 84 (select hg5aababbaaaaaaaaaaaabba hw) (select vg5aababbaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaabba hg5aababbaaaaaaaaaaaabba vg5aababbaaaaaaaaaaaabba cents5aababbaaaaaaaaaaaabba
noncomputable def r5aababbaaaaaaaaaaaabbb : Panel := {r5aababbaaaaaaaaaaaabb with xl := r5aababbaaaaaaaaaaaabb.xl.mid r5aababbaaaaaaaaaaaabb.xr}
noncomputable def r5aababbaaaaaaaaaaaabbba : Panel := {r5aababbaaaaaaaaaaaabbb with yr := r5aababbaaaaaaaaaaaabbb.yl.mid r5aababbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aababbaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sceb336235be5a3ec.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb336235be5a3ec.valid
theorem cents5aababbaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sceb336235be5a3ec.fees.pass 5 84 (select hg5aababbaaaaaaaaaaaabbba hw) (select vg5aababbaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaabbba hg5aababbaaaaaaaaaaaabbba vg5aababbaaaaaaaaaaaabbba cents5aababbaaaaaaaaaaaabbba
noncomputable def r5aababbaaaaaaaaaaaabbbb : Panel := {r5aababbaaaaaaaaaaaabbb with yl := r5aababbaaaaaaaaaaaabbb.yl.mid r5aababbaaaaaaaaaaaabbb.yr}
noncomputable def hg5aababbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aababbaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S3eb2020f3d3b375c.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb2020f3d3b375c.valid
theorem cents5aababbaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S3eb2020f3d3b375c.fees.pass 5 84 (select hg5aababbaaaaaaaaaaaabbbb hw) (select vg5aababbaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaaabbbb hg5aababbaaaaaaaaaaaabbbb vg5aababbaaaaaaaaaaaabbbb cents5aababbaaaaaaaaaaaabbbb
theorem g5aababbaaaaaaaaaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabbb := cutY (region := r5aababbaaaaaaaaaaaabbb) g5aababbaaaaaaaaaaaabbba g5aababbaaaaaaaaaaaabbbb
theorem g5aababbaaaaaaaaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaabb := cutX (region := r5aababbaaaaaaaaaaaabb) g5aababbaaaaaaaaaaaabba g5aababbaaaaaaaaaaaabbb
theorem g5aababbaaaaaaaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaab := cutX (region := r5aababbaaaaaaaaaaaab) g5aababbaaaaaaaaaaaaba g5aababbaaaaaaaaaaaabb
theorem g5aababbaaaaaaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaaa := cutY (region := r5aababbaaaaaaaaaaaa) g5aababbaaaaaaaaaaaaa g5aababbaaaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaaa with yl := r5aababbaaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaaaab : SqPack.T5.Geo12.Sb96c66ef34377c15.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96c66ef34377c15.valid
theorem cents5aababbaaaaaaaaaaab : SqPack.T5.Geo12.Sb96c66ef34377c15.fees.pass 5 84 (select hg5aababbaaaaaaaaaaab hw) (select vg5aababbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaaab hg5aababbaaaaaaaaaaab vg5aababbaaaaaaaaaaab cents5aababbaaaaaaaaaaab
theorem g5aababbaaaaaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaaa := cutY (region := r5aababbaaaaaaaaaaa) g5aababbaaaaaaaaaaaa g5aababbaaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaaab : Panel := {r5aababbaaaaaaaaaa with yl := r5aababbaaaaaaaaaa.yl.mid r5aababbaaaaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaaab : SqPack.T5.Geo12.Sc8aebcb3c2881f7f.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8aebcb3c2881f7f.valid
theorem cents5aababbaaaaaaaaaab : SqPack.T5.Geo12.Sc8aebcb3c2881f7f.fees.pass 5 84 (select hg5aababbaaaaaaaaaab hw) (select vg5aababbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaaab hg5aababbaaaaaaaaaab vg5aababbaaaaaaaaaab cents5aababbaaaaaaaaaab
theorem g5aababbaaaaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaaa := cutY (region := r5aababbaaaaaaaaaa) g5aababbaaaaaaaaaaa g5aababbaaaaaaaaaab
noncomputable def r5aababbaaaaaaaaab : Panel := {r5aababbaaaaaaaaa with yl := r5aababbaaaaaaaaa.yl.mid r5aababbaaaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaaab : SqPack.T5.Geo12.Sa7ee04bda6dada26.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ee04bda6dada26.valid
theorem cents5aababbaaaaaaaaab : SqPack.T5.Geo12.Sa7ee04bda6dada26.fees.pass 5 84 (select hg5aababbaaaaaaaaab hw) (select vg5aababbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaaab hg5aababbaaaaaaaaab vg5aababbaaaaaaaaab cents5aababbaaaaaaaaab
theorem g5aababbaaaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaa := cutY (region := r5aababbaaaaaaaaa) g5aababbaaaaaaaaaa g5aababbaaaaaaaaab
noncomputable def r5aababbaaaaaaaab : Panel := {r5aababbaaaaaaaa with xl := r5aababbaaaaaaaa.xl.mid r5aababbaaaaaaaa.xr}
noncomputable def r5aababbaaaaaaaaba : Panel := {r5aababbaaaaaaaab with yr := r5aababbaaaaaaaab.yl.mid r5aababbaaaaaaaab.yr}
noncomputable def r5aababbaaaaaaaabaa : Panel := {r5aababbaaaaaaaaba with yr := r5aababbaaaaaaaaba.yl.mid r5aababbaaaaaaaaba.yr}
noncomputable def r5aababbaaaaaaaabaaa : Panel := {r5aababbaaaaaaaabaa with yr := r5aababbaaaaaaaabaa.yl.mid r5aababbaaaaaaaabaa.yr}
noncomputable def hg5aababbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaabaaa : SqPack.T5.Geo12.S499eb6a0b0d6d58e.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S499eb6a0b0d6d58e.valid
theorem cents5aababbaaaaaaaabaaa : SqPack.T5.Geo12.S499eb6a0b0d6d58e.fees.pass 5 84 (select hg5aababbaaaaaaaabaaa hw) (select vg5aababbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabaaa hg5aababbaaaaaaaabaaa vg5aababbaaaaaaaabaaa cents5aababbaaaaaaaabaaa
noncomputable def r5aababbaaaaaaaabaab : Panel := {r5aababbaaaaaaaabaa with yl := r5aababbaaaaaaaabaa.yl.mid r5aababbaaaaaaaabaa.yr}
noncomputable def r5aababbaaaaaaaabaaba : Panel := {r5aababbaaaaaaaabaab with xr := r5aababbaaaaaaaabaab.xl.mid r5aababbaaaaaaaabaab.xr}
noncomputable def hg5aababbaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababbaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaabaaba : SqPack.T5.Geo12.S6ea5e0cfba7e5fad.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ea5e0cfba7e5fad.valid
theorem cents5aababbaaaaaaaabaaba : SqPack.T5.Geo12.S6ea5e0cfba7e5fad.fees.pass 5 84 (select hg5aababbaaaaaaaabaaba hw) (select vg5aababbaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabaaba hg5aababbaaaaaaaabaaba vg5aababbaaaaaaaabaaba cents5aababbaaaaaaaabaaba
noncomputable def r5aababbaaaaaaaabaabb : Panel := {r5aababbaaaaaaaabaab with xl := r5aababbaaaaaaaabaab.xl.mid r5aababbaaaaaaaabaab.xr}
noncomputable def r5aababbaaaaaaaabaabba : Panel := {r5aababbaaaaaaaabaabb with yr := r5aababbaaaaaaaabaabb.yl.mid r5aababbaaaaaaaabaabb.yr}
noncomputable def r5aababbaaaaaaaabaabbaa : Panel := {r5aababbaaaaaaaabaabba with xr := r5aababbaaaaaaaabaabba.xl.mid r5aababbaaaaaaaabaabba.xr}
noncomputable def r5aababbaaaaaaaabaabbaaa : Panel := {r5aababbaaaaaaaabaabbaa with yr := r5aababbaaaaaaaabaabbaa.yl.mid r5aababbaaaaaaaabaabbaa.yr}
noncomputable def hg5aababbaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaabaabbaaa : SqPack.T5.Geo12.S5d5e6d64d747a0af.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d5e6d64d747a0af.valid
theorem cents5aababbaaaaaaaabaabbaaa : SqPack.T5.Geo12.S5d5e6d64d747a0af.fees.pass 5 84 (select hg5aababbaaaaaaaabaabbaaa hw) (select vg5aababbaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabaabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabaabbaaa hg5aababbaaaaaaaabaabbaaa vg5aababbaaaaaaaabaabbaaa cents5aababbaaaaaaaabaabbaaa
noncomputable def r5aababbaaaaaaaabaabbaab : Panel := {r5aababbaaaaaaaabaabbaa with yl := r5aababbaaaaaaaabaabbaa.yl.mid r5aababbaaaaaaaabaabbaa.yr}
noncomputable def hg5aababbaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aababbaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaabaabbaab : SqPack.T5.Geo12.Sd9f63312e782e6fd.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f63312e782e6fd.valid
theorem cents5aababbaaaaaaaabaabbaab : SqPack.T5.Geo12.Sd9f63312e782e6fd.fees.pass 5 84 (select hg5aababbaaaaaaaabaabbaab hw) (select vg5aababbaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabaabbaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabaabbaab hg5aababbaaaaaaaabaabbaab vg5aababbaaaaaaaabaabbaab cents5aababbaaaaaaaabaabbaab
theorem g5aababbaaaaaaaabaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabaabbaa := cutY (region := r5aababbaaaaaaaabaabbaa) g5aababbaaaaaaaabaabbaaa g5aababbaaaaaaaabaabbaab
noncomputable def r5aababbaaaaaaaabaabbab : Panel := {r5aababbaaaaaaaabaabba with xl := r5aababbaaaaaaaabaabba.xl.mid r5aababbaaaaaaaabaabba.xr}
noncomputable def hg5aababbaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaabaabbab : SqPack.T5.Geo12.Sfcc5125fcb86897b.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc5125fcb86897b.valid
theorem cents5aababbaaaaaaaabaabbab : SqPack.T5.Geo12.Sfcc5125fcb86897b.fees.pass 5 84 (select hg5aababbaaaaaaaabaabbab hw) (select vg5aababbaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabaabbab hg5aababbaaaaaaaabaabbab vg5aababbaaaaaaaabaabbab cents5aababbaaaaaaaabaabbab
theorem g5aababbaaaaaaaabaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabaabba := cutX (region := r5aababbaaaaaaaabaabba) g5aababbaaaaaaaabaabbaa g5aababbaaaaaaaabaabbab
noncomputable def r5aababbaaaaaaaabaabbb : Panel := {r5aababbaaaaaaaabaabb with yl := r5aababbaaaaaaaabaabb.yl.mid r5aababbaaaaaaaabaabb.yr}
noncomputable def hg5aababbaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababbaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaabaabbb : SqPack.T5.Geo12.Sdc315c3c4afa3d85.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc315c3c4afa3d85.valid
theorem cents5aababbaaaaaaaabaabbb : SqPack.T5.Geo12.Sdc315c3c4afa3d85.fees.pass 5 84 (select hg5aababbaaaaaaaabaabbb hw) (select vg5aababbaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabaabbb hg5aababbaaaaaaaabaabbb vg5aababbaaaaaaaabaabbb cents5aababbaaaaaaaabaabbb
theorem g5aababbaaaaaaaabaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabaabb := cutY (region := r5aababbaaaaaaaabaabb) g5aababbaaaaaaaabaabba g5aababbaaaaaaaabaabbb
theorem g5aababbaaaaaaaabaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabaab := cutX (region := r5aababbaaaaaaaabaab) g5aababbaaaaaaaabaaba g5aababbaaaaaaaabaabb
theorem g5aababbaaaaaaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabaa := cutY (region := r5aababbaaaaaaaabaa) g5aababbaaaaaaaabaaa g5aababbaaaaaaaabaab
noncomputable def r5aababbaaaaaaaabab : Panel := {r5aababbaaaaaaaaba with yl := r5aababbaaaaaaaaba.yl.mid r5aababbaaaaaaaaba.yr}
noncomputable def hg5aababbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaabab : SqPack.T5.Geo12.S6e6409bd9022e914.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6409bd9022e914.valid
theorem cents5aababbaaaaaaaabab : SqPack.T5.Geo12.S6e6409bd9022e914.fees.pass 5 84 (select hg5aababbaaaaaaaabab hw) (select vg5aababbaaaaaaaabab vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabab hg5aababbaaaaaaaabab vg5aababbaaaaaaaabab cents5aababbaaaaaaaabab
theorem g5aababbaaaaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaaba := cutY (region := r5aababbaaaaaaaaba) g5aababbaaaaaaaabaa g5aababbaaaaaaaabab
noncomputable def r5aababbaaaaaaaabb : Panel := {r5aababbaaaaaaaab with yl := r5aababbaaaaaaaab.yl.mid r5aababbaaaaaaaab.yr}
noncomputable def hg5aababbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaaabb : SqPack.T5.Geo12.S9417e52c0372209c.fees.valid (11/262144) (3/65536) r5aababbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9417e52c0372209c.valid
theorem cents5aababbaaaaaaaabb : SqPack.T5.Geo12.S9417e52c0372209c.fees.pass 5 84 (select hg5aababbaaaaaaaabb hw) (select vg5aababbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaaabb hg5aababbaaaaaaaabb vg5aababbaaaaaaaabb cents5aababbaaaaaaaabb
theorem g5aababbaaaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaab := cutY (region := r5aababbaaaaaaaab) g5aababbaaaaaaaaba g5aababbaaaaaaaabb
theorem g5aababbaaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaaa := cutX (region := r5aababbaaaaaaaa) g5aababbaaaaaaaaa g5aababbaaaaaaaab
noncomputable def r5aababbaaaaaaab : Panel := {r5aababbaaaaaaa with yl := r5aababbaaaaaaa.yl.mid r5aababbaaaaaaa.yr}
noncomputable def hg5aababbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaaab : SqPack.T5.Geo12.Se866cbd5b8b9a6c3.fees.valid (11/262144) (3/65536) r5aababbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se866cbd5b8b9a6c3.valid
theorem cents5aababbaaaaaaab : SqPack.T5.Geo12.Se866cbd5b8b9a6c3.fees.pass 5 84 (select hg5aababbaaaaaaab hw) (select vg5aababbaaaaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaaab hg5aababbaaaaaaab vg5aababbaaaaaaab cents5aababbaaaaaaab
theorem g5aababbaaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaa := cutY (region := r5aababbaaaaaaa) g5aababbaaaaaaaa g5aababbaaaaaaab
noncomputable def r5aababbaaaaaab : Panel := {r5aababbaaaaaa with xl := r5aababbaaaaaa.xl.mid r5aababbaaaaaa.xr}
noncomputable def r5aababbaaaaaaba : Panel := {r5aababbaaaaaab with yr := r5aababbaaaaaab.yl.mid r5aababbaaaaaab.yr}
noncomputable def r5aababbaaaaaabaa : Panel := {r5aababbaaaaaaba with yr := r5aababbaaaaaaba.yl.mid r5aababbaaaaaaba.yr}
noncomputable def r5aababbaaaaaabaaa : Panel := {r5aababbaaaaaabaa with yr := r5aababbaaaaaabaa.yl.mid r5aababbaaaaaabaa.yr}
noncomputable def r5aababbaaaaaabaaaa : Panel := {r5aababbaaaaaabaaa with yr := r5aababbaaaaaabaaa.yl.mid r5aababbaaaaaabaaa.yr}
noncomputable def hg5aababbaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaaaa : SqPack.T5.Geo12.S2f41ec75ff204d45.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f41ec75ff204d45.valid
theorem cents5aababbaaaaaabaaaa : SqPack.T5.Geo12.S2f41ec75ff204d45.fees.pass 5 84 (select hg5aababbaaaaaabaaaa hw) (select vg5aababbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaa hg5aababbaaaaaabaaaa vg5aababbaaaaaabaaaa cents5aababbaaaaaabaaaa
noncomputable def r5aababbaaaaaabaaab : Panel := {r5aababbaaaaaabaaa with yl := r5aababbaaaaaabaaa.yl.mid r5aababbaaaaaabaaa.yr}
noncomputable def r5aababbaaaaaabaaaba : Panel := {r5aababbaaaaaabaaab with yr := r5aababbaaaaaabaaab.yl.mid r5aababbaaaaaabaaab.yr}
noncomputable def hg5aababbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaaaba : SqPack.T5.Geo12.Sc8a280b955198820.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a280b955198820.valid
theorem cents5aababbaaaaaabaaaba : SqPack.T5.Geo12.Sc8a280b955198820.fees.pass 5 84 (select hg5aababbaaaaaabaaaba hw) (select vg5aababbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaaba hg5aababbaaaaaabaaaba vg5aababbaaaaaabaaaba cents5aababbaaaaaabaaaba
noncomputable def r5aababbaaaaaabaaabb : Panel := {r5aababbaaaaaabaaab with yl := r5aababbaaaaaabaaab.yl.mid r5aababbaaaaaabaaab.yr}
noncomputable def r5aababbaaaaaabaaabba : Panel := {r5aababbaaaaaabaaabb with xr := r5aababbaaaaaabaaabb.xl.mid r5aababbaaaaaabaaabb.xr}
noncomputable def r5aababbaaaaaabaaabbaa : Panel := {r5aababbaaaaaabaaabba with xr := r5aababbaaaaaabaaabba.xl.mid r5aababbaaaaaabaaabba.xr}
noncomputable def r5aababbaaaaaabaaabbaaa : Panel := {r5aababbaaaaaabaaabbaa with yr := r5aababbaaaaaabaaabbaa.yl.mid r5aababbaaaaaabaaabbaa.yr}
noncomputable def hg5aababbaaaaaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaaabbaaa : SqPack.T5.Geo12.S54b89e34327d7613.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54b89e34327d7613.valid
theorem cents5aababbaaaaaabaaabbaaa : SqPack.T5.Geo12.S54b89e34327d7613.fees.pass 5 84 (select hg5aababbaaaaaabaaabbaaa hw) (select vg5aababbaaaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaabbaaa hg5aababbaaaaaabaaabbaaa vg5aababbaaaaaabaaabbaaa cents5aababbaaaaaabaaabbaaa
noncomputable def r5aababbaaaaaabaaabbaab : Panel := {r5aababbaaaaaabaaabbaa with yl := r5aababbaaaaaabaaabbaa.yl.mid r5aababbaaaaaabaaabbaa.yr}
noncomputable def hg5aababbaaaaaabaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5aababbaaaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaaabbaab : SqPack.T5.Geo12.S2be13d6f6d554649.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be13d6f6d554649.valid
theorem cents5aababbaaaaaabaaabbaab : SqPack.T5.Geo12.S2be13d6f6d554649.fees.pass 5 84 (select hg5aababbaaaaaabaaabbaab hw) (select vg5aababbaaaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaabbaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaabbaab hg5aababbaaaaaabaaabbaab vg5aababbaaaaaabaaabbaab cents5aababbaaaaaabaaabbaab
theorem g5aababbaaaaaabaaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaabbaa := cutY (region := r5aababbaaaaaabaaabbaa) g5aababbaaaaaabaaabbaaa g5aababbaaaaaabaaabbaab
noncomputable def r5aababbaaaaaabaaabbab : Panel := {r5aababbaaaaaabaaabba with xl := r5aababbaaaaaabaaabba.xl.mid r5aababbaaaaaabaaabba.xr}
noncomputable def hg5aababbaaaaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaaabbab : SqPack.T5.Geo12.S6e6f90aab4a684e1.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6f90aab4a684e1.valid
theorem cents5aababbaaaaaabaaabbab : SqPack.T5.Geo12.S6e6f90aab4a684e1.fees.pass 5 84 (select hg5aababbaaaaaabaaabbab hw) (select vg5aababbaaaaaabaaabbab vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaabbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaabbab hg5aababbaaaaaabaaabbab vg5aababbaaaaaabaaabbab cents5aababbaaaaaabaaabbab
theorem g5aababbaaaaaabaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaabba := cutX (region := r5aababbaaaaaabaaabba) g5aababbaaaaaabaaabbaa g5aababbaaaaaabaaabbab
noncomputable def r5aababbaaaaaabaaabbb : Panel := {r5aababbaaaaaabaaabb with xl := r5aababbaaaaaabaaabb.xl.mid r5aababbaaaaaabaaabb.xr}
noncomputable def hg5aababbaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaaabbb : SqPack.T5.Geo12.S6908f99b206d0747.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6908f99b206d0747.valid
theorem cents5aababbaaaaaabaaabbb : SqPack.T5.Geo12.S6908f99b206d0747.fees.pass 5 84 (select hg5aababbaaaaaabaaabbb hw) (select vg5aababbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaaabbb hg5aababbaaaaaabaaabbb vg5aababbaaaaaabaaabbb cents5aababbaaaaaabaaabbb
theorem g5aababbaaaaaabaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaabb := cutX (region := r5aababbaaaaaabaaabb) g5aababbaaaaaabaaabba g5aababbaaaaaabaaabbb
theorem g5aababbaaaaaabaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaab := cutY (region := r5aababbaaaaaabaaab) g5aababbaaaaaabaaaba g5aababbaaaaaabaaabb
theorem g5aababbaaaaaabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaa := cutY (region := r5aababbaaaaaabaaa) g5aababbaaaaaabaaaa g5aababbaaaaaabaaab
noncomputable def r5aababbaaaaaabaab : Panel := {r5aababbaaaaaabaa with yl := r5aababbaaaaaabaa.yl.mid r5aababbaaaaaabaa.yr}
noncomputable def r5aababbaaaaaabaaba : Panel := {r5aababbaaaaaabaab with yr := r5aababbaaaaaabaab.yl.mid r5aababbaaaaaabaab.yr}
noncomputable def r5aababbaaaaaabaabaa : Panel := {r5aababbaaaaaabaaba with xr := r5aababbaaaaaabaaba.xl.mid r5aababbaaaaaabaaba.xr}
noncomputable def r5aababbaaaaaabaabaaa : Panel := {r5aababbaaaaaabaabaa with xr := r5aababbaaaaaabaabaa.xl.mid r5aababbaaaaaabaabaa.xr}
noncomputable def hg5aababbaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaabaaa : SqPack.T5.Geo12.S9cefe87702d1b2bf.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cefe87702d1b2bf.valid
theorem cents5aababbaaaaaabaabaaa : SqPack.T5.Geo12.S9cefe87702d1b2bf.fees.pass 5 84 (select hg5aababbaaaaaabaabaaa hw) (select vg5aababbaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aababbaaaaaabaabaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaabaaa hg5aababbaaaaaabaabaaa vg5aababbaaaaaabaabaaa cents5aababbaaaaaabaabaaa
noncomputable def r5aababbaaaaaabaabaab : Panel := {r5aababbaaaaaabaabaa with xl := r5aababbaaaaaabaabaa.xl.mid r5aababbaaaaaabaabaa.xr}
noncomputable def r5aababbaaaaaabaabaaba : Panel := {r5aababbaaaaaabaabaab with xr := r5aababbaaaaaabaabaab.xl.mid r5aababbaaaaaabaabaab.xr}
noncomputable def hg5aababbaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababbaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaabaaba : SqPack.T5.Geo12.Sa74216ce24476900.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74216ce24476900.valid
theorem cents5aababbaaaaaabaabaaba : SqPack.T5.Geo12.Sa74216ce24476900.fees.pass 5 84 (select hg5aababbaaaaaabaabaaba hw) (select vg5aababbaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aababbaaaaaabaabaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaabaaba hg5aababbaaaaaabaabaaba vg5aababbaaaaaabaabaaba cents5aababbaaaaaabaabaaba
noncomputable def r5aababbaaaaaabaabaabb : Panel := {r5aababbaaaaaabaabaab with xl := r5aababbaaaaaabaabaab.xl.mid r5aababbaaaaaabaabaab.xr}
noncomputable def r5aababbaaaaaabaabaabba : Panel := {r5aababbaaaaaabaabaabb with yr := r5aababbaaaaaabaabaabb.yl.mid r5aababbaaaaaabaabaabb.yr}
noncomputable def hg5aababbaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aababbaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaabaabba : SqPack.T5.Geo12.S88ca8a825ebb4ec6.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ca8a825ebb4ec6.valid
theorem cents5aababbaaaaaabaabaabba : SqPack.T5.Geo12.S88ca8a825ebb4ec6.fees.pass 5 84 (select hg5aababbaaaaaabaabaabba hw) (select vg5aababbaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aababbaaaaaabaabaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaabaabba hg5aababbaaaaaabaabaabba vg5aababbaaaaaabaabaabba cents5aababbaaaaaabaabaabba
noncomputable def r5aababbaaaaaabaabaabbb : Panel := {r5aababbaaaaaabaabaabb with yl := r5aababbaaaaaabaabaabb.yl.mid r5aababbaaaaaabaabaabb.yr}
noncomputable def hg5aababbaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aababbaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaabaabbb : SqPack.T5.Geo12.Sa5ad53b7224453ac.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ad53b7224453ac.valid
theorem cents5aababbaaaaaabaabaabbb : SqPack.T5.Geo12.Sa5ad53b7224453ac.fees.pass 5 84 (select hg5aababbaaaaaabaabaabbb hw) (select vg5aababbaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabaabaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaabaabbb hg5aababbaaaaaabaabaabbb vg5aababbaaaaaabaabaabbb cents5aababbaaaaaabaabaabbb
theorem g5aababbaaaaaabaabaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaabaabb := cutY (region := r5aababbaaaaaabaabaabb) g5aababbaaaaaabaabaabba g5aababbaaaaaabaabaabbb
theorem g5aababbaaaaaabaabaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaabaab := cutX (region := r5aababbaaaaaabaabaab) g5aababbaaaaaabaabaaba g5aababbaaaaaabaabaabb
theorem g5aababbaaaaaabaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaabaa := cutX (region := r5aababbaaaaaabaabaa) g5aababbaaaaaabaabaaa g5aababbaaaaaabaabaab
noncomputable def r5aababbaaaaaabaabab : Panel := {r5aababbaaaaaabaaba with xl := r5aababbaaaaaabaaba.xl.mid r5aababbaaaaaabaaba.xr}
noncomputable def r5aababbaaaaaabaababa : Panel := {r5aababbaaaaaabaabab with yr := r5aababbaaaaaabaabab.yl.mid r5aababbaaaaaabaabab.yr}
noncomputable def hg5aababbaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaababa : SqPack.T5.Geo12.Sde4bed6a99a73b24.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4bed6a99a73b24.valid
theorem cents5aababbaaaaaabaababa : SqPack.T5.Geo12.Sde4bed6a99a73b24.fees.pass 5 84 (select hg5aababbaaaaaabaababa hw) (select vg5aababbaaaaaabaababa vw) = true := by decide +kernel
theorem g5aababbaaaaaabaababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaababa hg5aababbaaaaaabaababa vg5aababbaaaaaabaababa cents5aababbaaaaaabaababa
noncomputable def r5aababbaaaaaabaababb : Panel := {r5aababbaaaaaabaabab with yl := r5aababbaaaaaabaabab.yl.mid r5aababbaaaaaabaabab.yr}
noncomputable def r5aababbaaaaaabaababba : Panel := {r5aababbaaaaaabaababb with xr := r5aababbaaaaaabaababb.xl.mid r5aababbaaaaaabaababb.xr}
noncomputable def hg5aababbaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aababbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaababba : SqPack.T5.Geo12.S0ec551dca2a85ccd.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec551dca2a85ccd.valid
theorem cents5aababbaaaaaabaababba : SqPack.T5.Geo12.S0ec551dca2a85ccd.fees.pass 5 84 (select hg5aababbaaaaaabaababba hw) (select vg5aababbaaaaaabaababba vw) = true := by decide +kernel
theorem g5aababbaaaaaabaababba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaababba hg5aababbaaaaaabaababba vg5aababbaaaaaabaababba cents5aababbaaaaaabaababba
noncomputable def r5aababbaaaaaabaababbb : Panel := {r5aababbaaaaaabaababb with xl := r5aababbaaaaaabaababb.xl.mid r5aababbaaaaaabaababb.xr}
noncomputable def hg5aababbaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaababbb : SqPack.T5.Geo12.S398ad29b9a95144b.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398ad29b9a95144b.valid
theorem cents5aababbaaaaaabaababbb : SqPack.T5.Geo12.S398ad29b9a95144b.fees.pass 5 84 (select hg5aababbaaaaaabaababbb hw) (select vg5aababbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aababbaaaaaabaababbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaababbb hg5aababbaaaaaabaababbb vg5aababbaaaaaabaababbb cents5aababbaaaaaabaababbb
theorem g5aababbaaaaaabaababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaababb := cutX (region := r5aababbaaaaaabaababb) g5aababbaaaaaabaababba g5aababbaaaaaabaababbb
theorem g5aababbaaaaaabaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaabab := cutY (region := r5aababbaaaaaabaabab) g5aababbaaaaaabaababa g5aababbaaaaaabaababb
theorem g5aababbaaaaaabaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaaba := cutX (region := r5aababbaaaaaabaaba) g5aababbaaaaaabaabaa g5aababbaaaaaabaabab
noncomputable def r5aababbaaaaaabaabb : Panel := {r5aababbaaaaaabaab with yl := r5aababbaaaaaabaab.yl.mid r5aababbaaaaaabaab.yr}
noncomputable def hg5aababbaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabaabb : SqPack.T5.Geo12.S7a4475075d339c43.fees.valid (11/262144) (3/65536) r5aababbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4475075d339c43.valid
theorem cents5aababbaaaaaabaabb : SqPack.T5.Geo12.S7a4475075d339c43.fees.pass 5 84 (select hg5aababbaaaaaabaabb hw) (select vg5aababbaaaaaabaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaabaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabaabb hg5aababbaaaaaabaabb vg5aababbaaaaaabaabb cents5aababbaaaaaabaabb
theorem g5aababbaaaaaabaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaab := cutY (region := r5aababbaaaaaabaab) g5aababbaaaaaabaaba g5aababbaaaaaabaabb
theorem g5aababbaaaaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabaa := cutY (region := r5aababbaaaaaabaa) g5aababbaaaaaabaaa g5aababbaaaaaabaab
noncomputable def r5aababbaaaaaabab : Panel := {r5aababbaaaaaaba with yl := r5aababbaaaaaaba.yl.mid r5aababbaaaaaaba.yr}
noncomputable def hg5aababbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabab : SqPack.T5.Geo12.S951ad1fc5260cab8.fees.valid (11/262144) (3/65536) r5aababbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951ad1fc5260cab8.valid
theorem cents5aababbaaaaaabab : SqPack.T5.Geo12.S951ad1fc5260cab8.fees.pass 5 84 (select hg5aababbaaaaaabab hw) (select vg5aababbaaaaaabab vw) = true := by decide +kernel
theorem g5aababbaaaaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabab hg5aababbaaaaaabab vg5aababbaaaaaabab cents5aababbaaaaaabab
theorem g5aababbaaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaaba := cutY (region := r5aababbaaaaaaba) g5aababbaaaaaabaa g5aababbaaaaaabab
noncomputable def r5aababbaaaaaabb : Panel := {r5aababbaaaaaab with yl := r5aababbaaaaaab.yl.mid r5aababbaaaaaab.yr}
noncomputable def hg5aababbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaaabb : SqPack.T5.Geo12.S713870583ad58708.fees.valid (11/262144) (3/65536) r5aababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713870583ad58708.valid
theorem cents5aababbaaaaaabb : SqPack.T5.Geo12.S713870583ad58708.fees.pass 5 84 (select hg5aababbaaaaaabb hw) (select vg5aababbaaaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaaabb hg5aababbaaaaaabb vg5aababbaaaaaabb cents5aababbaaaaaabb
theorem g5aababbaaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaab := cutY (region := r5aababbaaaaaab) g5aababbaaaaaaba g5aababbaaaaaabb
theorem g5aababbaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaa := cutX (region := r5aababbaaaaaa) g5aababbaaaaaaa g5aababbaaaaaab
noncomputable def r5aababbaaaaab : Panel := {r5aababbaaaaa with yl := r5aababbaaaaa.yl.mid r5aababbaaaaa.yr}
noncomputable def r5aababbaaaaaba : Panel := {r5aababbaaaaab with xr := r5aababbaaaaab.xl.mid r5aababbaaaaab.xr}
noncomputable def r5aababbaaaaabaa : Panel := {r5aababbaaaaaba with yr := r5aababbaaaaaba.yl.mid r5aababbaaaaaba.yr}
noncomputable def hg5aababbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabaa : SqPack.T5.Geo12.S359d8b822770b6af.fees.valid (11/262144) (3/65536) r5aababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S359d8b822770b6af.valid
theorem cents5aababbaaaaabaa : SqPack.T5.Geo12.S359d8b822770b6af.fees.pass 5 84 (select hg5aababbaaaaabaa hw) (select vg5aababbaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabaa hg5aababbaaaaabaa vg5aababbaaaaabaa cents5aababbaaaaabaa
noncomputable def r5aababbaaaaabab : Panel := {r5aababbaaaaaba with yl := r5aababbaaaaaba.yl.mid r5aababbaaaaaba.yr}
noncomputable def r5aababbaaaaababa : Panel := {r5aababbaaaaabab with yr := r5aababbaaaaabab.yl.mid r5aababbaaaaabab.yr}
noncomputable def r5aababbaaaaababaa : Panel := {r5aababbaaaaababa with yr := r5aababbaaaaababa.yl.mid r5aababbaaaaababa.yr}
noncomputable def r5aababbaaaaababaaa : Panel := {r5aababbaaaaababaa with xr := r5aababbaaaaababaa.xl.mid r5aababbaaaaababaa.xr}
noncomputable def r5aababbaaaaababaaaa : Panel := {r5aababbaaaaababaaa with xr := r5aababbaaaaababaaa.xl.mid r5aababbaaaaababaaa.xr}
noncomputable def r5aababbaaaaababaaaaa : Panel := {r5aababbaaaaababaaaa with xr := r5aababbaaaaababaaaa.xl.mid r5aababbaaaaababaaaa.xr}
noncomputable def r5aababbaaaaababaaaaaa : Panel := {r5aababbaaaaababaaaaa with yr := r5aababbaaaaababaaaaa.yl.mid r5aababbaaaaababaaaaa.yr}
noncomputable def hg5aababbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaaa : SqPack.T5.Geo12.S10356edb07d9eba4.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10356edb07d9eba4.valid
theorem cents5aababbaaaaababaaaaaa : SqPack.T5.Geo12.S10356edb07d9eba4.fees.pass 5 84 (select hg5aababbaaaaababaaaaaa hw) (select vg5aababbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaaa hg5aababbaaaaababaaaaaa vg5aababbaaaaababaaaaaa cents5aababbaaaaababaaaaaa
noncomputable def r5aababbaaaaababaaaaab : Panel := {r5aababbaaaaababaaaaa with yl := r5aababbaaaaababaaaaa.yl.mid r5aababbaaaaababaaaaa.yr}
noncomputable def r5aababbaaaaababaaaaaba : Panel := {r5aababbaaaaababaaaaab with yr := r5aababbaaaaababaaaaab.yl.mid r5aababbaaaaababaaaaab.yr}
noncomputable def hg5aababbaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaaba : SqPack.T5.Geo12.S6fb0b68f491587f4.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fb0b68f491587f4.valid
theorem cents5aababbaaaaababaaaaaba : SqPack.T5.Geo12.S6fb0b68f491587f4.fees.pass 5 84 (select hg5aababbaaaaababaaaaaba hw) (select vg5aababbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaaba hg5aababbaaaaababaaaaaba vg5aababbaaaaababaaaaaba cents5aababbaaaaababaaaaaba
noncomputable def r5aababbaaaaababaaaaabb : Panel := {r5aababbaaaaababaaaaab with yl := r5aababbaaaaababaaaaab.yl.mid r5aababbaaaaababaaaaab.yr}
noncomputable def hg5aababbaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabb : SqPack.T5.Geo12.S4846024fc121834c.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4846024fc121834c.valid
theorem cents5aababbaaaaababaaaaabb : SqPack.T5.Geo12.S4846024fc121834c.fees.pass 5 84 (select hg5aababbaaaaababaaaaabb hw) (select vg5aababbaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabb hg5aababbaaaaababaaaaabb vg5aababbaaaaababaaaaabb cents5aababbaaaaababaaaaabb
theorem g5aababbaaaaababaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaab := cutY (region := r5aababbaaaaababaaaaab) g5aababbaaaaababaaaaaba g5aababbaaaaababaaaaabb
theorem g5aababbaaaaababaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaaa := cutY (region := r5aababbaaaaababaaaaa) g5aababbaaaaababaaaaaa g5aababbaaaaababaaaaab
noncomputable def r5aababbaaaaababaaaab : Panel := {r5aababbaaaaababaaaa with xl := r5aababbaaaaababaaaa.xl.mid r5aababbaaaaababaaaa.xr}
noncomputable def hg5aababbaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaab : SqPack.T5.Geo12.S4c552d36487443d7.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c552d36487443d7.valid
theorem cents5aababbaaaaababaaaab : SqPack.T5.Geo12.S4c552d36487443d7.fees.pass 5 84 (select hg5aababbaaaaababaaaab hw) (select vg5aababbaaaaababaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaab hg5aababbaaaaababaaaab vg5aababbaaaaababaaaab cents5aababbaaaaababaaaab
theorem g5aababbaaaaababaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaaa := cutX (region := r5aababbaaaaababaaaa) g5aababbaaaaababaaaaa g5aababbaaaaababaaaab
noncomputable def r5aababbaaaaababaaab : Panel := {r5aababbaaaaababaaa with xl := r5aababbaaaaababaaa.xl.mid r5aababbaaaaababaaa.xr}
noncomputable def hg5aababbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaab : SqPack.T5.Geo12.S1c0a01ccb5f81cd5.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c0a01ccb5f81cd5.valid
theorem cents5aababbaaaaababaaab : SqPack.T5.Geo12.S1c0a01ccb5f81cd5.fees.pass 5 84 (select hg5aababbaaaaababaaab hw) (select vg5aababbaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaab hg5aababbaaaaababaaab vg5aababbaaaaababaaab cents5aababbaaaaababaaab
theorem g5aababbaaaaababaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaaa := cutX (region := r5aababbaaaaababaaa) g5aababbaaaaababaaaa g5aababbaaaaababaaab
noncomputable def r5aababbaaaaababaab : Panel := {r5aababbaaaaababaa with xl := r5aababbaaaaababaa.xl.mid r5aababbaaaaababaa.xr}
noncomputable def hg5aababbaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaab : SqPack.T5.Geo12.S760d64fcc2af7546.fees.valid (11/262144) (3/65536) r5aababbaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760d64fcc2af7546.valid
theorem cents5aababbaaaaababaab : SqPack.T5.Geo12.S760d64fcc2af7546.fees.pass 5 84 (select hg5aababbaaaaababaab hw) (select vg5aababbaaaaababaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaab hg5aababbaaaaababaab vg5aababbaaaaababaab cents5aababbaaaaababaab
theorem g5aababbaaaaababaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababaa := cutX (region := r5aababbaaaaababaa) g5aababbaaaaababaaa g5aababbaaaaababaab
noncomputable def r5aababbaaaaababab : Panel := {r5aababbaaaaababa with yl := r5aababbaaaaababa.yl.mid r5aababbaaaaababa.yr}
noncomputable def r5aababbaaaaabababa : Panel := {r5aababbaaaaababab with yr := r5aababbaaaaababab.yl.mid r5aababbaaaaababab.yr}
noncomputable def r5aababbaaaaabababaa : Panel := {r5aababbaaaaabababa with xr := r5aababbaaaaabababa.xl.mid r5aababbaaaaabababa.xr}
noncomputable def r5aababbaaaaabababaaa : Panel := {r5aababbaaaaabababaa with xr := r5aababbaaaaabababaa.xl.mid r5aababbaaaaabababaa.xr}
noncomputable def hg5aababbaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabababaaa : SqPack.T5.Geo12.S58d8fc3862bcce69.fees.valid (11/262144) (3/65536) r5aababbaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d8fc3862bcce69.valid
theorem cents5aababbaaaaabababaaa : SqPack.T5.Geo12.S58d8fc3862bcce69.fees.pass 5 84 (select hg5aababbaaaaabababaaa hw) (select vg5aababbaaaaabababaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabababaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabababaaa hg5aababbaaaaabababaaa vg5aababbaaaaabababaaa cents5aababbaaaaabababaaa
noncomputable def r5aababbaaaaabababaab : Panel := {r5aababbaaaaabababaa with xl := r5aababbaaaaabababaa.xl.mid r5aababbaaaaabababaa.xr}
noncomputable def r5aababbaaaaabababaaba : Panel := {r5aababbaaaaabababaab with yr := r5aababbaaaaabababaab.yl.mid r5aababbaaaaabababaab.yr}
noncomputable def r5aababbaaaaabababaabaa : Panel := {r5aababbaaaaabababaaba with yr := r5aababbaaaaabababaaba.yl.mid r5aababbaaaaabababaaba.yr}
noncomputable def hg5aababbaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabababaabaa : SqPack.T5.Geo12.S5dce3e99e3b201e1.fees.valid (11/262144) (3/65536) r5aababbaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dce3e99e3b201e1.valid
theorem cents5aababbaaaaabababaabaa : SqPack.T5.Geo12.S5dce3e99e3b201e1.fees.pass 5 84 (select hg5aababbaaaaabababaabaa hw) (select vg5aababbaaaaabababaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaabababaabaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabababaabaa hg5aababbaaaaabababaabaa vg5aababbaaaaabababaabaa cents5aababbaaaaabababaabaa
noncomputable def r5aababbaaaaabababaabab : Panel := {r5aababbaaaaabababaaba with yl := r5aababbaaaaabababaaba.yl.mid r5aababbaaaaabababaaba.yr}
noncomputable def hg5aababbaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabababaabab : SqPack.T5.Geo12.S5c318e692654bf48.fees.valid (11/262144) (3/65536) r5aababbaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c318e692654bf48.valid
theorem cents5aababbaaaaabababaabab : SqPack.T5.Geo12.S5c318e692654bf48.fees.pass 5 84 (select hg5aababbaaaaabababaabab hw) (select vg5aababbaaaaabababaabab vw) = true := by decide +kernel
theorem g5aababbaaaaabababaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabababaabab hg5aababbaaaaabababaabab vg5aababbaaaaabababaabab cents5aababbaaaaabababaabab
theorem g5aababbaaaaabababaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabababaaba := cutY (region := r5aababbaaaaabababaaba) g5aababbaaaaabababaabaa g5aababbaaaaabababaabab
noncomputable def r5aababbaaaaabababaabb : Panel := {r5aababbaaaaabababaab with yl := r5aababbaaaaabababaab.yl.mid r5aababbaaaaabababaab.yr}
noncomputable def hg5aababbaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabababaabb : SqPack.T5.Geo12.S8263ef7fb064d287.fees.valid (11/262144) (3/65536) r5aababbaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8263ef7fb064d287.valid
theorem cents5aababbaaaaabababaabb : SqPack.T5.Geo12.S8263ef7fb064d287.fees.pass 5 84 (select hg5aababbaaaaabababaabb hw) (select vg5aababbaaaaabababaabb vw) = true := by decide +kernel
theorem g5aababbaaaaabababaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabababaabb hg5aababbaaaaabababaabb vg5aababbaaaaabababaabb cents5aababbaaaaabababaabb
theorem g5aababbaaaaabababaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabababaab := cutY (region := r5aababbaaaaabababaab) g5aababbaaaaabababaaba g5aababbaaaaabababaabb
theorem g5aababbaaaaabababaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabababaa := cutX (region := r5aababbaaaaabababaa) g5aababbaaaaabababaaa g5aababbaaaaabababaab
noncomputable def r5aababbaaaaabababab : Panel := {r5aababbaaaaabababa with xl := r5aababbaaaaabababa.xl.mid r5aababbaaaaabababa.xr}
noncomputable def r5aababbaaaaababababa : Panel := {r5aababbaaaaabababab with xr := r5aababbaaaaabababab.xl.mid r5aababbaaaaabababab.xr}
noncomputable def r5aababbaaaaababababaa : Panel := {r5aababbaaaaababababa with yr := r5aababbaaaaababababa.yl.mid r5aababbaaaaababababa.yr}
noncomputable def hg5aababbaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababababaa : SqPack.T5.Geo12.S3f4c090d4614646a.fees.valid (11/262144) (3/65536) r5aababbaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4c090d4614646a.valid
theorem cents5aababbaaaaababababaa : SqPack.T5.Geo12.S3f4c090d4614646a.fees.pass 5 84 (select hg5aababbaaaaababababaa hw) (select vg5aababbaaaaababababaa vw) = true := by decide +kernel
theorem g5aababbaaaaababababaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababababaa hg5aababbaaaaababababaa vg5aababbaaaaababababaa cents5aababbaaaaababababaa
noncomputable def r5aababbaaaaababababab : Panel := {r5aababbaaaaababababa with yl := r5aababbaaaaababababa.yl.mid r5aababbaaaaababababa.yr}
noncomputable def hg5aababbaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababababab : SqPack.T5.Geo12.S68889ac0d6905673.fees.valid (11/262144) (3/65536) r5aababbaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68889ac0d6905673.valid
theorem cents5aababbaaaaababababab : SqPack.T5.Geo12.S68889ac0d6905673.fees.pass 5 84 (select hg5aababbaaaaababababab hw) (select vg5aababbaaaaababababab vw) = true := by decide +kernel
theorem g5aababbaaaaababababab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababababab hg5aababbaaaaababababab vg5aababbaaaaababababab cents5aababbaaaaababababab
theorem g5aababbaaaaababababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababababa := cutY (region := r5aababbaaaaababababa) g5aababbaaaaababababaa g5aababbaaaaababababab
noncomputable def r5aababbaaaaababababb : Panel := {r5aababbaaaaabababab with xl := r5aababbaaaaabababab.xl.mid r5aababbaaaaabababab.xr}
noncomputable def hg5aababbaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababababb : SqPack.T5.Geo12.S658c7f48667e81df.fees.valid (11/262144) (3/65536) r5aababbaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S658c7f48667e81df.valid
theorem cents5aababbaaaaababababb : SqPack.T5.Geo12.S658c7f48667e81df.fees.pass 5 84 (select hg5aababbaaaaababababb hw) (select vg5aababbaaaaababababb vw) = true := by decide +kernel
theorem g5aababbaaaaababababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababababb hg5aababbaaaaababababb vg5aababbaaaaababababb cents5aababbaaaaababababb
theorem g5aababbaaaaabababab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabababab := cutX (region := r5aababbaaaaabababab) g5aababbaaaaababababa g5aababbaaaaababababb
theorem g5aababbaaaaabababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabababa := cutX (region := r5aababbaaaaabababa) g5aababbaaaaabababaa g5aababbaaaaabababab
noncomputable def r5aababbaaaaabababb : Panel := {r5aababbaaaaababab with yl := r5aababbaaaaababab.yl.mid r5aababbaaaaababab.yr}
noncomputable def hg5aababbaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabababb : SqPack.T5.Geo12.S8b89de0b380d842d.fees.valid (11/262144) (3/65536) r5aababbaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b89de0b380d842d.valid
theorem cents5aababbaaaaabababb : SqPack.T5.Geo12.S8b89de0b380d842d.fees.pass 5 84 (select hg5aababbaaaaabababb hw) (select vg5aababbaaaaabababb vw) = true := by decide +kernel
theorem g5aababbaaaaabababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabababb hg5aababbaaaaabababb vg5aababbaaaaabababb cents5aababbaaaaabababb
theorem g5aababbaaaaababab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababab := cutY (region := r5aababbaaaaababab) g5aababbaaaaabababa g5aababbaaaaabababb
theorem g5aababbaaaaababa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababa := cutY (region := r5aababbaaaaababa) g5aababbaaaaababaa g5aababbaaaaababab
noncomputable def r5aababbaaaaababb : Panel := {r5aababbaaaaabab with yl := r5aababbaaaaabab.yl.mid r5aababbaaaaabab.yr}
noncomputable def hg5aababbaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababb : SqPack.T5.Geo12.Sc9668973f0257ab9.fees.valid (11/262144) (3/65536) r5aababbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9668973f0257ab9.valid
theorem cents5aababbaaaaababb : SqPack.T5.Geo12.Sc9668973f0257ab9.fees.pass 5 84 (select hg5aababbaaaaababb hw) (select vg5aababbaaaaababb vw) = true := by decide +kernel
theorem g5aababbaaaaababb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababb hg5aababbaaaaababb vg5aababbaaaaababb cents5aababbaaaaababb
theorem g5aababbaaaaabab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabab := cutY (region := r5aababbaaaaabab) g5aababbaaaaababa g5aababbaaaaababb
theorem g5aababbaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaaba := cutY (region := r5aababbaaaaaba) g5aababbaaaaabaa g5aababbaaaaabab
noncomputable def r5aababbaaaaabb : Panel := {r5aababbaaaaab with xl := r5aababbaaaaab.xl.mid r5aababbaaaaab.xr}
noncomputable def r5aababbaaaaabba : Panel := {r5aababbaaaaabb with yr := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def hg5aababbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabba : SqPack.T5.Geo12.S551523d3672ee157.fees.valid (11/262144) (3/65536) r5aababbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551523d3672ee157.valid
theorem cents5aababbaaaaabba : SqPack.T5.Geo12.S551523d3672ee157.fees.pass 5 84 (select hg5aababbaaaaabba hw) (select vg5aababbaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabba hg5aababbaaaaabba vg5aababbaaaaabba cents5aababbaaaaabba
noncomputable def r5aababbaaaaabbb : Panel := {r5aababbaaaaabb with yl := r5aababbaaaaabb.yl.mid r5aababbaaaaabb.yr}
noncomputable def r5aababbaaaaabbba : Panel := {r5aababbaaaaabbb with xr := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbaa : Panel := {r5aababbaaaaabbba with yr := r5aababbaaaaabbba.yl.mid r5aababbaaaaabbba.yr}
noncomputable def r5aababbaaaaabbbaaa : Panel := {r5aababbaaaaabbbaa with yr := r5aababbaaaaabbbaa.yl.mid r5aababbaaaaabbbaa.yr}
noncomputable def hg5aababbaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaa : SqPack.T5.Geo12.S7fbd211d90367946.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fbd211d90367946.valid
theorem cents5aababbaaaaabbbaaa : SqPack.T5.Geo12.S7fbd211d90367946.fees.pass 5 84 (select hg5aababbaaaaabbbaaa hw) (select vg5aababbaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaa hg5aababbaaaaabbbaaa vg5aababbaaaaabbbaaa cents5aababbaaaaabbbaaa
noncomputable def r5aababbaaaaabbbaab : Panel := {r5aababbaaaaabbbaa with yl := r5aababbaaaaabbbaa.yl.mid r5aababbaaaaabbbaa.yr}
noncomputable def r5aababbaaaaabbbaaba : Panel := {r5aababbaaaaabbbaab with yr := r5aababbaaaaabbbaab.yl.mid r5aababbaaaaabbbaab.yr}
noncomputable def hg5aababbaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaaba : SqPack.T5.Geo12.S3ba3449b5348830b.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba3449b5348830b.valid
theorem cents5aababbaaaaabbbaaba : SqPack.T5.Geo12.S3ba3449b5348830b.fees.pass 5 84 (select hg5aababbaaaaabbbaaba hw) (select vg5aababbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaaba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaaba hg5aababbaaaaabbbaaba vg5aababbaaaaabbbaaba cents5aababbaaaaabbbaaba
noncomputable def r5aababbaaaaabbbaabb : Panel := {r5aababbaaaaabbbaab with yl := r5aababbaaaaabbbaab.yl.mid r5aababbaaaaabbbaab.yr}
noncomputable def r5aababbaaaaabbbaabba : Panel := {r5aababbaaaaabbbaabb with yr := r5aababbaaaaabbbaabb.yl.mid r5aababbaaaaabbbaabb.yr}
noncomputable def hg5aababbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabba : SqPack.T5.Geo12.S9171c48ba360f5ed.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9171c48ba360f5ed.valid
theorem cents5aababbaaaaabbbaabba : SqPack.T5.Geo12.S9171c48ba360f5ed.fees.pass 5 84 (select hg5aababbaaaaabbbaabba hw) (select vg5aababbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabba hg5aababbaaaaabbbaabba vg5aababbaaaaabbbaabba cents5aababbaaaaabbbaabba
noncomputable def r5aababbaaaaabbbaabbb : Panel := {r5aababbaaaaabbbaabb with yl := r5aababbaaaaabbbaabb.yl.mid r5aababbaaaaabbbaabb.yr}
noncomputable def hg5aababbaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbaabbb : SqPack.T5.Geo12.S415c272a7efb1eee.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415c272a7efb1eee.valid
theorem cents5aababbaaaaabbbaabbb : SqPack.T5.Geo12.S415c272a7efb1eee.fees.pass 5 84 (select hg5aababbaaaaabbbaabbb hw) (select vg5aababbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbaabbb hg5aababbaaaaabbbaabbb vg5aababbaaaaabbbaabbb cents5aababbaaaaabbbaabbb
theorem g5aababbaaaaabbbaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaabb := cutY (region := r5aababbaaaaabbbaabb) g5aababbaaaaabbbaabba g5aababbaaaaabbbaabbb
theorem g5aababbaaaaabbbaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaab := cutY (region := r5aababbaaaaabbbaab) g5aababbaaaaabbbaaba g5aababbaaaaabbbaabb
theorem g5aababbaaaaabbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbaa := cutY (region := r5aababbaaaaabbbaa) g5aababbaaaaabbbaaa g5aababbaaaaabbbaab
noncomputable def r5aababbaaaaabbbab : Panel := {r5aababbaaaaabbba with yl := r5aababbaaaaabbba.yl.mid r5aababbaaaaabbba.yr}
noncomputable def hg5aababbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbab : SqPack.T5.Geo12.Sa60abcfe1777ce5c.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60abcfe1777ce5c.valid
theorem cents5aababbaaaaabbbab : SqPack.T5.Geo12.Sa60abcfe1777ce5c.fees.pass 5 84 (select hg5aababbaaaaabbbab hw) (select vg5aababbaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbab hg5aababbaaaaabbbab vg5aababbaaaaabbbab cents5aababbaaaaabbbab
theorem g5aababbaaaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbba := cutY (region := r5aababbaaaaabbba) g5aababbaaaaabbbaa g5aababbaaaaabbbab
noncomputable def r5aababbaaaaabbbb : Panel := {r5aababbaaaaabbb with xl := r5aababbaaaaabbb.xl.mid r5aababbaaaaabbb.xr}
noncomputable def r5aababbaaaaabbbba : Panel := {r5aababbaaaaabbbb with yr := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def hg5aababbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbba : SqPack.T5.Geo12.Sa8ae9835af0b27cf.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ae9835af0b27cf.valid
theorem cents5aababbaaaaabbbba : SqPack.T5.Geo12.Sa8ae9835af0b27cf.fees.pass 5 84 (select hg5aababbaaaaabbbba hw) (select vg5aababbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbba hg5aababbaaaaabbbba vg5aababbaaaaabbbba cents5aababbaaaaabbbba
noncomputable def r5aababbaaaaabbbbb : Panel := {r5aababbaaaaabbbb with yl := r5aababbaaaaabbbb.yl.mid r5aababbaaaaabbbb.yr}
noncomputable def r5aababbaaaaabbbbba : Panel := {r5aababbaaaaabbbbb with xr := r5aababbaaaaabbbbb.xl.mid r5aababbaaaaabbbbb.xr}
noncomputable def hg5aababbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbba : SqPack.T5.Geo12.Sb0275f84a7a2ff02.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0275f84a7a2ff02.valid
theorem cents5aababbaaaaabbbbba : SqPack.T5.Geo12.Sb0275f84a7a2ff02.fees.pass 5 84 (select hg5aababbaaaaabbbbba hw) (select vg5aababbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbba hg5aababbaaaaabbbbba vg5aababbaaaaabbbbba cents5aababbaaaaabbbbba
noncomputable def r5aababbaaaaabbbbbb : Panel := {r5aababbaaaaabbbbb with xl := r5aababbaaaaabbbbb.xl.mid r5aababbaaaaabbbbb.xr}
noncomputable def r5aababbaaaaabbbbbba : Panel := {r5aababbaaaaabbbbbb with yr := r5aababbaaaaabbbbbb.yl.mid r5aababbaaaaabbbbbb.yr}
noncomputable def r5aababbaaaaabbbbbbaa : Panel := {r5aababbaaaaabbbbbba with yr := r5aababbaaaaabbbbbba.yl.mid r5aababbaaaaabbbbbba.yr}
noncomputable def hg5aababbaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbaa : SqPack.T5.Geo12.S744dc470a0245ca3.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S744dc470a0245ca3.valid
theorem cents5aababbaaaaabbbbbbaa : SqPack.T5.Geo12.S744dc470a0245ca3.fees.pass 5 84 (select hg5aababbaaaaabbbbbbaa hw) (select vg5aababbaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbaa hg5aababbaaaaabbbbbbaa vg5aababbaaaaabbbbbbaa cents5aababbaaaaabbbbbbaa
noncomputable def r5aababbaaaaabbbbbbab : Panel := {r5aababbaaaaabbbbbba with yl := r5aababbaaaaabbbbbba.yl.mid r5aababbaaaaabbbbbba.yr}
noncomputable def hg5aababbaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbab : SqPack.T5.Geo12.S4c8c25eb848efff2.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8c25eb848efff2.valid
theorem cents5aababbaaaaabbbbbbab : SqPack.T5.Geo12.S4c8c25eb848efff2.fees.pass 5 84 (select hg5aababbaaaaabbbbbbab hw) (select vg5aababbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbab hg5aababbaaaaabbbbbbab vg5aababbaaaaabbbbbbab cents5aababbaaaaabbbbbbab
theorem g5aababbaaaaabbbbbba : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbba := cutY (region := r5aababbaaaaabbbbbba) g5aababbaaaaabbbbbbaa g5aababbaaaaabbbbbbab
noncomputable def r5aababbaaaaabbbbbbb : Panel := {r5aababbaaaaabbbbbb with yl := r5aababbaaaaabbbbbb.yl.mid r5aababbaaaaabbbbbb.yr}
noncomputable def hg5aababbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaabbbbbbb : SqPack.T5.Geo12.S9156de7a94db11a5.fees.valid (11/262144) (3/65536) r5aababbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9156de7a94db11a5.valid
theorem cents5aababbaaaaabbbbbbb : SqPack.T5.Geo12.S9156de7a94db11a5.fees.pass 5 84 (select hg5aababbaaaaabbbbbbb hw) (select vg5aababbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaabbbbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaabbbbbbb hg5aababbaaaaabbbbbbb vg5aababbaaaaabbbbbbb cents5aababbaaaaabbbbbbb
theorem g5aababbaaaaabbbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbbb := cutY (region := r5aababbaaaaabbbbbb) g5aababbaaaaabbbbbba g5aababbaaaaabbbbbbb
theorem g5aababbaaaaabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbbb := cutX (region := r5aababbaaaaabbbbb) g5aababbaaaaabbbbba g5aababbaaaaabbbbbb
theorem g5aababbaaaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbbb := cutY (region := r5aababbaaaaabbbb) g5aababbaaaaabbbba g5aababbaaaaabbbbb
theorem g5aababbaaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabbb := cutX (region := r5aababbaaaaabbb) g5aababbaaaaabbba g5aababbaaaaabbbb
theorem g5aababbaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbaaaaabb := cutY (region := r5aababbaaaaabb) g5aababbaaaaabba g5aababbaaaaabbb
theorem g5aababbaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbaaaaab := cutX (region := r5aababbaaaaab) g5aababbaaaaaba g5aababbaaaaabb
theorem g5aababbaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbaaaaa := cutY (region := r5aababbaaaaa) g5aababbaaaaaa g5aababbaaaaab
#print axioms g5aababbaaaaa
end SqPack.T5.Cell20.Alt5N84B0
