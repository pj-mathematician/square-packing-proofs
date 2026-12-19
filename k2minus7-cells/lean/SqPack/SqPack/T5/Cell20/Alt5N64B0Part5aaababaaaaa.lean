import SqPack.T5.Geo12.P05586
import SqPack.T5.Geo12.P05587
import SqPack.T5.Geo12.P05921
import SqPack.T5.Geo12.P05922
import SqPack.T5.Geo12.P05923
import SqPack.T5.Geo12.P06052
import SqPack.T5.Geo12.P06053
import SqPack.T5.Geo12.P06326
import SqPack.T5.Geo12.P06327
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame0
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5aaababaaaaa : Panel := {r5aaababaaaa with xr := r5aaababaaaa.xl.mid r5aaababaaaa.xr}
noncomputable def r5aaababaaaaaa : Panel := {r5aaababaaaaa with yr := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaaa : Panel := {r5aaababaaaaaa with xr := r5aaababaaaaaa.xl.mid r5aaababaaaaaa.xr}
noncomputable def r5aaababaaaaaaaa : Panel := {r5aaababaaaaaaa with yr := r5aaababaaaaaaa.yl.mid r5aaababaaaaaaa.yr}
noncomputable def r5aaababaaaaaaaaa : Panel := {r5aaababaaaaaaaa with xr := r5aaababaaaaaaaa.xl.mid r5aaababaaaaaaaa.xr}
noncomputable def r5aaababaaaaaaaaaa : Panel := {r5aaababaaaaaaaaa with yr := r5aaababaaaaaaaaa.yl.mid r5aaababaaaaaaaaa.yr}
noncomputable def r5aaababaaaaaaaaaaa : Panel := {r5aaababaaaaaaaaaa with yr := r5aaababaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaa.yr}
noncomputable def r5aaababaaaaaaaaaaaa : Panel := {r5aaababaaaaaaaaaaa with yr := r5aaababaaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaaa.yr}
noncomputable def r5aaababaaaaaaaaaaaaa : Panel := {r5aaababaaaaaaaaaaaa with yr := r5aaababaaaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaaaa.yr}
noncomputable def r5aaababaaaaaaaaaaaaaa : Panel := {r5aaababaaaaaaaaaaaaa with xr := r5aaababaaaaaaaaaaaaa.xl.mid r5aaababaaaaaaaaaaaaa.xr}
noncomputable def r5aaababaaaaaaaaaaaaaaa : Panel := {r5aaababaaaaaaaaaaaaaa with yr := r5aaababaaaaaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaaaaaa.yr}
noncomputable def r5aaababaaaaaaaaaaaaaaaa : Panel := {r5aaababaaaaaaaaaaaaaaa with xr := r5aaababaaaaaaaaaaaaaaa.xl.mid r5aaababaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[10]]
noncomputable def vg5aaababaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S87b5367792fbc855.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b5367792fbc855.valid
theorem cents5aaababaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S87b5367792fbc855.fees.pass 5 64 (select hg5aaababaaaaaaaaaaaaaaaa hw) (select vg5aaababaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaaaaaa hg5aaababaaaaaaaaaaaaaaaa vg5aaababaaaaaaaaaaaaaaaa cents5aaababaaaaaaaaaaaaaaaa
noncomputable def r5aaababaaaaaaaaaaaaaaab : Panel := {r5aaababaaaaaaaaaaaaaaa with xl := r5aaababaaaaaaaaaaaaaaa.xl.mid r5aaababaaaaaaaaaaaaaaa.xr}
noncomputable def hg5aaababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S77f90f275fcc9f39.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f90f275fcc9f39.valid
theorem cents5aaababaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S77f90f275fcc9f39.fees.pass 5 64 (select hg5aaababaaaaaaaaaaaaaaab hw) (select vg5aaababaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaaaaab hg5aaababaaaaaaaaaaaaaaab vg5aaababaaaaaaaaaaaaaaab cents5aaababaaaaaaaaaaaaaaab
theorem g5aaababaaaaaaaaaaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaaa := cutX (region := r5aaababaaaaaaaaaaaaaaa) g5aaababaaaaaaaaaaaaaaaa g5aaababaaaaaaaaaaaaaaab
noncomputable def r5aaababaaaaaaaaaaaaaab : Panel := {r5aaababaaaaaaaaaaaaaa with yl := r5aaababaaaaaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaaaaaa.yr}
noncomputable def hg5aaababaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaababaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4309c679ae992506.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4309c679ae992506.valid
theorem cents5aaababaaaaaaaaaaaaaab : SqPack.T5.Geo12.S4309c679ae992506.fees.pass 5 64 (select hg5aaababaaaaaaaaaaaaaab hw) (select vg5aaababaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaaaab hg5aaababaaaaaaaaaaaaaab vg5aaababaaaaaaaaaaaaaab cents5aaababaaaaaaaaaaaaaab
theorem g5aaababaaaaaaaaaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaaa := cutY (region := r5aaababaaaaaaaaaaaaaa) g5aaababaaaaaaaaaaaaaaa g5aaababaaaaaaaaaaaaaab
noncomputable def r5aaababaaaaaaaaaaaaab : Panel := {r5aaababaaaaaaaaaaaaa with xl := r5aaababaaaaaaaaaaaaa.xl.mid r5aaababaaaaaaaaaaaaa.xr}
noncomputable def hg5aaababaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaaab : SqPack.T5.Geo12.S6122de1242892d6f.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6122de1242892d6f.valid
theorem cents5aaababaaaaaaaaaaaaab : SqPack.T5.Geo12.S6122de1242892d6f.fees.pass 5 64 (select hg5aaababaaaaaaaaaaaaab hw) (select vg5aaababaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaaab hg5aaababaaaaaaaaaaaaab vg5aaababaaaaaaaaaaaaab cents5aaababaaaaaaaaaaaaab
theorem g5aaababaaaaaaaaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaa := cutX (region := r5aaababaaaaaaaaaaaaa) g5aaababaaaaaaaaaaaaaa g5aaababaaaaaaaaaaaaab
noncomputable def r5aaababaaaaaaaaaaaab : Panel := {r5aaababaaaaaaaaaaaa with yl := r5aaababaaaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaaaa.yr}
noncomputable def r5aaababaaaaaaaaaaaaba : Panel := {r5aaababaaaaaaaaaaaab with xr := r5aaababaaaaaaaaaaaab.xl.mid r5aaababaaaaaaaaaaaab.xr}
noncomputable def hg5aaababaaaaaaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaaba : SqPack.T5.Geo12.S02ea381e27b905c1.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ea381e27b905c1.valid
theorem cents5aaababaaaaaaaaaaaaba : SqPack.T5.Geo12.S02ea381e27b905c1.fees.pass 5 64 (select hg5aaababaaaaaaaaaaaaba hw) (select vg5aaababaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaaba hg5aaababaaaaaaaaaaaaba vg5aaababaaaaaaaaaaaaba cents5aaababaaaaaaaaaaaaba
noncomputable def r5aaababaaaaaaaaaaaabb : Panel := {r5aaababaaaaaaaaaaaab with xl := r5aaababaaaaaaaaaaaab.xl.mid r5aaababaaaaaaaaaaaab.xr}
noncomputable def r5aaababaaaaaaaaaaaabba : Panel := {r5aaababaaaaaaaaaaaabb with xr := r5aaababaaaaaaaaaaaabb.xl.mid r5aaababaaaaaaaaaaaabb.xr}
noncomputable def hg5aaababaaaaaaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaabba : SqPack.T5.Geo12.Sbe6beaebafbc8ab8.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6beaebafbc8ab8.valid
theorem cents5aaababaaaaaaaaaaaabba : SqPack.T5.Geo12.Sbe6beaebafbc8ab8.fees.pass 5 64 (select hg5aaababaaaaaaaaaaaabba hw) (select vg5aaababaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaabba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaabba hg5aaababaaaaaaaaaaaabba vg5aaababaaaaaaaaaaaabba cents5aaababaaaaaaaaaaaabba
noncomputable def r5aaababaaaaaaaaaaaabbb : Panel := {r5aaababaaaaaaaaaaaabb with xl := r5aaababaaaaaaaaaaaabb.xl.mid r5aaababaaaaaaaaaaaabb.xr}
noncomputable def r5aaababaaaaaaaaaaaabbba : Panel := {r5aaababaaaaaaaaaaaabbb with yr := r5aaababaaaaaaaaaaaabbb.yl.mid r5aaababaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaababaaaaaaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sbe775cc932164f82.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe775cc932164f82.valid
theorem cents5aaababaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sbe775cc932164f82.fees.pass 5 64 (select hg5aaababaaaaaaaaaaaabbba hw) (select vg5aaababaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaabbba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaabbba hg5aaababaaaaaaaaaaaabbba vg5aaababaaaaaaaaaaaabbba cents5aaababaaaaaaaaaaaabbba
noncomputable def r5aaababaaaaaaaaaaaabbbb : Panel := {r5aaababaaaaaaaaaaaabbb with yl := r5aaababaaaaaaaaaaaabbb.yl.mid r5aaababaaaaaaaaaaaabbb.yr}
noncomputable def hg5aaababaaaaaaaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5aaababaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Saeee09f0face12b1.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeee09f0face12b1.valid
theorem cents5aaababaaaaaaaaaaaabbbb : SqPack.T5.Geo12.Saeee09f0face12b1.fees.pass 5 64 (select hg5aaababaaaaaaaaaaaabbbb hw) (select vg5aaababaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaaabbbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaaabbbb hg5aaababaaaaaaaaaaaabbbb vg5aaababaaaaaaaaaaaabbbb cents5aaababaaaaaaaaaaaabbbb
theorem g5aaababaaaaaaaaaaaabbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabbb := cutY (region := r5aaababaaaaaaaaaaaabbb) g5aaababaaaaaaaaaaaabbba g5aaababaaaaaaaaaaaabbbb
theorem g5aaababaaaaaaaaaaaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaabb := cutX (region := r5aaababaaaaaaaaaaaabb) g5aaababaaaaaaaaaaaabba g5aaababaaaaaaaaaaaabbb
theorem g5aaababaaaaaaaaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaab := cutX (region := r5aaababaaaaaaaaaaaab) g5aaababaaaaaaaaaaaaba g5aaababaaaaaaaaaaaabb
theorem g5aaababaaaaaaaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaaa := cutY (region := r5aaababaaaaaaaaaaaa) g5aaababaaaaaaaaaaaaa g5aaababaaaaaaaaaaaab
noncomputable def r5aaababaaaaaaaaaaab : Panel := {r5aaababaaaaaaaaaaa with yl := r5aaababaaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaaa.yr}
noncomputable def hg5aaababaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaaaaab : SqPack.T5.Geo12.S77fbb64baf3ad26f.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77fbb64baf3ad26f.valid
theorem cents5aaababaaaaaaaaaaab : SqPack.T5.Geo12.S77fbb64baf3ad26f.fees.pass 5 64 (select hg5aaababaaaaaaaaaaab hw) (select vg5aaababaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaaab hg5aaababaaaaaaaaaaab vg5aaababaaaaaaaaaaab cents5aaababaaaaaaaaaaab
theorem g5aaababaaaaaaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaaa := cutY (region := r5aaababaaaaaaaaaaa) g5aaababaaaaaaaaaaaa g5aaababaaaaaaaaaaab
noncomputable def r5aaababaaaaaaaaaab : Panel := {r5aaababaaaaaaaaaa with yl := r5aaababaaaaaaaaaa.yl.mid r5aaababaaaaaaaaaa.yr}
noncomputable def hg5aaababaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaaaab : SqPack.T5.Geo12.Sfc7a7a51796c6233.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc7a7a51796c6233.valid
theorem cents5aaababaaaaaaaaaab : SqPack.T5.Geo12.Sfc7a7a51796c6233.fees.pass 5 64 (select hg5aaababaaaaaaaaaab hw) (select vg5aaababaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaaab hg5aaababaaaaaaaaaab vg5aaababaaaaaaaaaab cents5aaababaaaaaaaaaab
theorem g5aaababaaaaaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaaa := cutY (region := r5aaababaaaaaaaaaa) g5aaababaaaaaaaaaaa g5aaababaaaaaaaaaab
noncomputable def r5aaababaaaaaaaaab : Panel := {r5aaababaaaaaaaaa with yl := r5aaababaaaaaaaaa.yl.mid r5aaababaaaaaaaaa.yr}
noncomputable def hg5aaababaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaaab : SqPack.T5.Geo12.S7b7b12e5380128f9.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7b12e5380128f9.valid
theorem cents5aaababaaaaaaaaab : SqPack.T5.Geo12.S7b7b12e5380128f9.fees.pass 5 64 (select hg5aaababaaaaaaaaab hw) (select vg5aaababaaaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaaab hg5aaababaaaaaaaaab vg5aaababaaaaaaaaab cents5aaababaaaaaaaaab
theorem g5aaababaaaaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaa := cutY (region := r5aaababaaaaaaaaa) g5aaababaaaaaaaaaa g5aaababaaaaaaaaab
noncomputable def r5aaababaaaaaaaab : Panel := {r5aaababaaaaaaaa with xl := r5aaababaaaaaaaa.xl.mid r5aaababaaaaaaaa.xr}
noncomputable def r5aaababaaaaaaaaba : Panel := {r5aaababaaaaaaaab with yr := r5aaababaaaaaaaab.yl.mid r5aaababaaaaaaaab.yr}
noncomputable def r5aaababaaaaaaaabaa : Panel := {r5aaababaaaaaaaaba with yr := r5aaababaaaaaaaaba.yl.mid r5aaababaaaaaaaaba.yr}
noncomputable def r5aaababaaaaaaaabaaa : Panel := {r5aaababaaaaaaaabaa with yr := r5aaababaaaaaaaabaa.yl.mid r5aaababaaaaaaaabaa.yr}
noncomputable def hg5aaababaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaabaaa : SqPack.T5.Geo12.S769a275a41375c62.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769a275a41375c62.valid
theorem cents5aaababaaaaaaaabaaa : SqPack.T5.Geo12.S769a275a41375c62.fees.pass 5 64 (select hg5aaababaaaaaaaabaaa hw) (select vg5aaababaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaaa hg5aaababaaaaaaaabaaa vg5aaababaaaaaaaabaaa cents5aaababaaaaaaaabaaa
noncomputable def r5aaababaaaaaaaabaab : Panel := {r5aaababaaaaaaaabaa with yl := r5aaababaaaaaaaabaa.yl.mid r5aaababaaaaaaaabaa.yr}
noncomputable def r5aaababaaaaaaaabaaba : Panel := {r5aaababaaaaaaaabaab with xr := r5aaababaaaaaaaabaab.xl.mid r5aaababaaaaaaaabaab.xr}
noncomputable def hg5aaababaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaababaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaabaaba : SqPack.T5.Geo12.Sc052140f122f5ab1.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc052140f122f5ab1.valid
theorem cents5aaababaaaaaaaabaaba : SqPack.T5.Geo12.Sc052140f122f5ab1.fees.pass 5 64 (select hg5aaababaaaaaaaabaaba hw) (select vg5aaababaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaaba hg5aaababaaaaaaaabaaba vg5aaababaaaaaaaabaaba cents5aaababaaaaaaaabaaba
noncomputable def r5aaababaaaaaaaabaabb : Panel := {r5aaababaaaaaaaabaab with xl := r5aaababaaaaaaaabaab.xl.mid r5aaababaaaaaaaabaab.xr}
noncomputable def r5aaababaaaaaaaabaabba : Panel := {r5aaababaaaaaaaabaabb with yr := r5aaababaaaaaaaabaabb.yl.mid r5aaababaaaaaaaabaabb.yr}
noncomputable def r5aaababaaaaaaaabaabbaa : Panel := {r5aaababaaaaaaaabaabba with yr := r5aaababaaaaaaaabaabba.yl.mid r5aaababaaaaaaaabaabba.yr}
noncomputable def hg5aaababaaaaaaaabaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaabaabbaa : SqPack.T5.Geo12.S3b36f8b77a885680.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b36f8b77a885680.valid
theorem cents5aaababaaaaaaaabaabbaa : SqPack.T5.Geo12.S3b36f8b77a885680.fees.pass 5 64 (select hg5aaababaaaaaaaabaabbaa hw) (select vg5aaababaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaabbaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaabbaa hg5aaababaaaaaaaabaabbaa vg5aaababaaaaaaaabaabbaa cents5aaababaaaaaaaabaabbaa
noncomputable def r5aaababaaaaaaaabaabbab : Panel := {r5aaababaaaaaaaabaabba with yl := r5aaababaaaaaaaabaabba.yl.mid r5aaababaaaaaaaabaabba.yr}
noncomputable def r5aaababaaaaaaaabaabbaba : Panel := {r5aaababaaaaaaaabaabbab with xr := r5aaababaaaaaaaabaabbab.xl.mid r5aaababaaaaaaaabaabbab.xr}
noncomputable def hg5aaababaaaaaaaabaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[8,1]]
noncomputable def vg5aaababaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaabaabbaba : SqPack.T5.Geo12.Sa5fba19f1c14248e.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5fba19f1c14248e.valid
theorem cents5aaababaaaaaaaabaabbaba : SqPack.T5.Geo12.Sa5fba19f1c14248e.fees.pass 5 64 (select hg5aaababaaaaaaaabaabbaba hw) (select vg5aaababaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaabbaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaabbaba hg5aaababaaaaaaaabaabbaba vg5aaababaaaaaaaabaabbaba cents5aaababaaaaaaaabaabbaba
noncomputable def r5aaababaaaaaaaabaabbabb : Panel := {r5aaababaaaaaaaabaabbab with xl := r5aaababaaaaaaaabaabbab.xl.mid r5aaababaaaaaaaabaabbab.xr}
noncomputable def hg5aaababaaaaaaaabaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaabaabbabb : SqPack.T5.Geo12.S7276b12a4c96947c.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7276b12a4c96947c.valid
theorem cents5aaababaaaaaaaabaabbabb : SqPack.T5.Geo12.S7276b12a4c96947c.fees.pass 5 64 (select hg5aaababaaaaaaaabaabbabb hw) (select vg5aaababaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaabbabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaabbabb hg5aaababaaaaaaaabaabbabb vg5aaababaaaaaaaabaabbabb cents5aaababaaaaaaaabaabbabb
theorem g5aaababaaaaaaaabaabbab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabaabbab := cutX (region := r5aaababaaaaaaaabaabbab) g5aaababaaaaaaaabaabbaba g5aaababaaaaaaaabaabbabb
theorem g5aaababaaaaaaaabaabba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabaabba := cutY (region := r5aaababaaaaaaaabaabba) g5aaababaaaaaaaabaabbaa g5aaababaaaaaaaabaabbab
noncomputable def r5aaababaaaaaaaabaabbb : Panel := {r5aaababaaaaaaaabaabb with yl := r5aaababaaaaaaaabaabb.yl.mid r5aaababaaaaaaaabaabb.yr}
noncomputable def hg5aaababaaaaaaaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaababaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaabaabbb : SqPack.T5.Geo12.Sebab52898d1a0b0f.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebab52898d1a0b0f.valid
theorem cents5aaababaaaaaaaabaabbb : SqPack.T5.Geo12.Sebab52898d1a0b0f.fees.pass 5 64 (select hg5aaababaaaaaaaabaabbb hw) (select vg5aaababaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabaabbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabaabbb hg5aaababaaaaaaaabaabbb vg5aaababaaaaaaaabaabbb cents5aaababaaaaaaaabaabbb
theorem g5aaababaaaaaaaabaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabaabb := cutY (region := r5aaababaaaaaaaabaabb) g5aaababaaaaaaaabaabba g5aaababaaaaaaaabaabbb
theorem g5aaababaaaaaaaabaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabaab := cutX (region := r5aaababaaaaaaaabaab) g5aaababaaaaaaaabaaba g5aaababaaaaaaaabaabb
theorem g5aaababaaaaaaaabaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabaa := cutY (region := r5aaababaaaaaaaabaa) g5aaababaaaaaaaabaaa g5aaababaaaaaaaabaab
noncomputable def r5aaababaaaaaaaabab : Panel := {r5aaababaaaaaaaaba with yl := r5aaababaaaaaaaaba.yl.mid r5aaababaaaaaaaaba.yr}
noncomputable def hg5aaababaaaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaabab : SqPack.T5.Geo12.Seb7494d6ebd2696e.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb7494d6ebd2696e.valid
theorem cents5aaababaaaaaaaabab : SqPack.T5.Geo12.Seb7494d6ebd2696e.fees.pass 5 64 (select hg5aaababaaaaaaaabab hw) (select vg5aaababaaaaaaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabab hg5aaababaaaaaaaabab vg5aaababaaaaaaaabab cents5aaababaaaaaaaabab
theorem g5aaababaaaaaaaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaaba := cutY (region := r5aaababaaaaaaaaba) g5aaababaaaaaaaabaa g5aaababaaaaaaaabab
noncomputable def r5aaababaaaaaaaabb : Panel := {r5aaababaaaaaaaab with yl := r5aaababaaaaaaaab.yl.mid r5aaababaaaaaaaab.yr}
noncomputable def hg5aaababaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaaabb : SqPack.T5.Geo12.S3d68f86c044863e9.fees.valid (5/262144) (3/131072) r5aaababaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d68f86c044863e9.valid
theorem cents5aaababaaaaaaaabb : SqPack.T5.Geo12.S3d68f86c044863e9.fees.pass 5 64 (select hg5aaababaaaaaaaabb hw) (select vg5aaababaaaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaaaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaaabb hg5aaababaaaaaaaabb vg5aaababaaaaaaaabb cents5aaababaaaaaaaabb
theorem g5aaababaaaaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaab := cutY (region := r5aaababaaaaaaaab) g5aaababaaaaaaaaba g5aaababaaaaaaaabb
theorem g5aaababaaaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaaa := cutX (region := r5aaababaaaaaaaa) g5aaababaaaaaaaaa g5aaababaaaaaaaab
noncomputable def r5aaababaaaaaaab : Panel := {r5aaababaaaaaaa with yl := r5aaababaaaaaaa.yl.mid r5aaababaaaaaaa.yr}
noncomputable def hg5aaababaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaab : SqPack.T5.Geo12.S94dd36583f2c3b6b.fees.valid (5/262144) (3/131072) r5aaababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94dd36583f2c3b6b.valid
theorem cents5aaababaaaaaaab : SqPack.T5.Geo12.S94dd36583f2c3b6b.fees.pass 5 64 (select hg5aaababaaaaaaab hw) (select vg5aaababaaaaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaab hg5aaababaaaaaaab vg5aaababaaaaaaab cents5aaababaaaaaaab
theorem g5aaababaaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaa := cutY (region := r5aaababaaaaaaa) g5aaababaaaaaaaa g5aaababaaaaaaab
noncomputable def r5aaababaaaaaab : Panel := {r5aaababaaaaaa with xl := r5aaababaaaaaa.xl.mid r5aaababaaaaaa.xr}
noncomputable def r5aaababaaaaaaba : Panel := {r5aaababaaaaaab with yr := r5aaababaaaaaab.yl.mid r5aaababaaaaaab.yr}
noncomputable def r5aaababaaaaaabaa : Panel := {r5aaababaaaaaaba with yr := r5aaababaaaaaaba.yl.mid r5aaababaaaaaaba.yr}
noncomputable def r5aaababaaaaaabaaa : Panel := {r5aaababaaaaaabaa with yr := r5aaababaaaaaabaa.yl.mid r5aaababaaaaaabaa.yr}
noncomputable def r5aaababaaaaaabaaaa : Panel := {r5aaababaaaaaabaaa with yr := r5aaababaaaaaabaaa.yl.mid r5aaababaaaaaabaaa.yr}
noncomputable def hg5aaababaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaaaa : SqPack.T5.Geo12.S2673bd37206198b1.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2673bd37206198b1.valid
theorem cents5aaababaaaaaabaaaa : SqPack.T5.Geo12.S2673bd37206198b1.fees.pass 5 64 (select hg5aaababaaaaaabaaaa hw) (select vg5aaababaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaa hg5aaababaaaaaabaaaa vg5aaababaaaaaabaaaa cents5aaababaaaaaabaaaa
noncomputable def r5aaababaaaaaabaaab : Panel := {r5aaababaaaaaabaaa with yl := r5aaababaaaaaabaaa.yl.mid r5aaababaaaaaabaaa.yr}
noncomputable def r5aaababaaaaaabaaaba : Panel := {r5aaababaaaaaabaaab with yr := r5aaababaaaaaabaaab.yl.mid r5aaababaaaaaabaaab.yr}
noncomputable def hg5aaababaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaaaba : SqPack.T5.Geo12.S147178c9227db040.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147178c9227db040.valid
theorem cents5aaababaaaaaabaaaba : SqPack.T5.Geo12.S147178c9227db040.fees.pass 5 64 (select hg5aaababaaaaaabaaaba hw) (select vg5aaababaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaaba hg5aaababaaaaaabaaaba vg5aaababaaaaaabaaaba cents5aaababaaaaaabaaaba
noncomputable def r5aaababaaaaaabaaabb : Panel := {r5aaababaaaaaabaaab with yl := r5aaababaaaaaabaaab.yl.mid r5aaababaaaaaabaaab.yr}
noncomputable def r5aaababaaaaaabaaabba : Panel := {r5aaababaaaaaabaaabb with xr := r5aaababaaaaaabaaabb.xl.mid r5aaababaaaaaabaaabb.xr}
noncomputable def r5aaababaaaaaabaaabbaa : Panel := {r5aaababaaaaaabaaabba with yr := r5aaababaaaaaabaaabba.yl.mid r5aaababaaaaaabaaabba.yr}
noncomputable def hg5aaababaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaaabbaa : SqPack.T5.Geo12.S8f24dfbae1783ac5.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f24dfbae1783ac5.valid
theorem cents5aaababaaaaaabaaabbaa : SqPack.T5.Geo12.S8f24dfbae1783ac5.fees.pass 5 64 (select hg5aaababaaaaaabaaabbaa hw) (select vg5aaababaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaabbaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaabbaa hg5aaababaaaaaabaaabbaa vg5aaababaaaaaabaaabbaa cents5aaababaaaaaabaaabbaa
noncomputable def r5aaababaaaaaabaaabbab : Panel := {r5aaababaaaaaabaaabba with yl := r5aaababaaaaaabaaabba.yl.mid r5aaababaaaaaabaaabba.yr}
noncomputable def r5aaababaaaaaabaaabbaba : Panel := {r5aaababaaaaaabaaabbab with xr := r5aaababaaaaaabaaabbab.xl.mid r5aaababaaaaaabaaabbab.xr}
noncomputable def hg5aaababaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0],[8,1]]
noncomputable def vg5aaababaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaaabbaba : SqPack.T5.Geo12.S8fa87aa09acd8dc4.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fa87aa09acd8dc4.valid
theorem cents5aaababaaaaaabaaabbaba : SqPack.T5.Geo12.S8fa87aa09acd8dc4.fees.pass 5 64 (select hg5aaababaaaaaabaaabbaba hw) (select vg5aaababaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaabbaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaabbaba hg5aaababaaaaaabaaabbaba vg5aaababaaaaaabaaabbaba cents5aaababaaaaaabaaabbaba
noncomputable def r5aaababaaaaaabaaabbabb : Panel := {r5aaababaaaaaabaaabbab with xl := r5aaababaaaaaabaaabbab.xl.mid r5aaababaaaaaabaaabbab.xr}
noncomputable def hg5aaababaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaababaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaaabbabb : SqPack.T5.Geo12.S6e6c7f0b735e6771.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6c7f0b735e6771.valid
theorem cents5aaababaaaaaabaaabbabb : SqPack.T5.Geo12.S6e6c7f0b735e6771.fees.pass 5 64 (select hg5aaababaaaaaabaaabbabb hw) (select vg5aaababaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaabbabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaabbabb hg5aaababaaaaaabaaabbabb vg5aaababaaaaaabaaabbabb cents5aaababaaaaaabaaabbabb
theorem g5aaababaaaaaabaaabbab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaabbab := cutX (region := r5aaababaaaaaabaaabbab) g5aaababaaaaaabaaabbaba g5aaababaaaaaabaaabbabb
theorem g5aaababaaaaaabaaabba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaabba := cutY (region := r5aaababaaaaaabaaabba) g5aaababaaaaaabaaabbaa g5aaababaaaaaabaaabbab
noncomputable def r5aaababaaaaaabaaabbb : Panel := {r5aaababaaaaaabaaabb with xl := r5aaababaaaaaabaaabb.xl.mid r5aaababaaaaaabaaabb.xr}
noncomputable def hg5aaababaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5aaababaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaaabbb : SqPack.T5.Geo12.S604203aca8752b87.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604203aca8752b87.valid
theorem cents5aaababaaaaaabaaabbb : SqPack.T5.Geo12.S604203aca8752b87.fees.pass 5 64 (select hg5aaababaaaaaabaaabbb hw) (select vg5aaababaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabaaabbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaaabbb hg5aaababaaaaaabaaabbb vg5aaababaaaaaabaaabbb cents5aaababaaaaaabaaabbb
theorem g5aaababaaaaaabaaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaabb := cutX (region := r5aaababaaaaaabaaabb) g5aaababaaaaaabaaabba g5aaababaaaaaabaaabbb
theorem g5aaababaaaaaabaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaab := cutY (region := r5aaababaaaaaabaaab) g5aaababaaaaaabaaaba g5aaababaaaaaabaaabb
theorem g5aaababaaaaaabaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaa := cutY (region := r5aaababaaaaaabaaa) g5aaababaaaaaabaaaa g5aaababaaaaaabaaab
noncomputable def r5aaababaaaaaabaab : Panel := {r5aaababaaaaaabaa with yl := r5aaababaaaaaabaa.yl.mid r5aaababaaaaaabaa.yr}
noncomputable def r5aaababaaaaaabaaba : Panel := {r5aaababaaaaaabaab with yr := r5aaababaaaaaabaab.yl.mid r5aaababaaaaaabaab.yr}
noncomputable def r5aaababaaaaaabaabaa : Panel := {r5aaababaaaaaabaaba with xr := r5aaababaaaaaabaaba.xl.mid r5aaababaaaaaabaaba.xr}
noncomputable def r5aaababaaaaaabaabaaa : Panel := {r5aaababaaaaaabaabaa with xr := r5aaababaaaaaabaabaa.xl.mid r5aaababaaaaaabaabaa.xr}
noncomputable def hg5aaababaaaaaabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaabaaa : SqPack.T5.Geo12.S10cbba96be80584f.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cbba96be80584f.valid
theorem cents5aaababaaaaaabaabaaa : SqPack.T5.Geo12.S10cbba96be80584f.fees.pass 5 64 (select hg5aaababaaaaaabaabaaa hw) (select vg5aaababaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5aaababaaaaaabaabaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaabaaa hg5aaababaaaaaabaabaaa vg5aaababaaaaaabaabaaa cents5aaababaaaaaabaabaaa
noncomputable def r5aaababaaaaaabaabaab : Panel := {r5aaababaaaaaabaabaa with xl := r5aaababaaaaaabaabaa.xl.mid r5aaababaaaaaabaabaa.xr}
noncomputable def r5aaababaaaaaabaabaaba : Panel := {r5aaababaaaaaabaabaab with xr := r5aaababaaaaaabaabaab.xl.mid r5aaababaaaaaabaabaab.xr}
noncomputable def hg5aaababaaaaaabaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aaababaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaabaaba : SqPack.T5.Geo12.Sf72e7dfd3762c4d2.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf72e7dfd3762c4d2.valid
theorem cents5aaababaaaaaabaabaaba : SqPack.T5.Geo12.Sf72e7dfd3762c4d2.fees.pass 5 64 (select hg5aaababaaaaaabaabaaba hw) (select vg5aaababaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaababaaaaaabaabaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaabaaba hg5aaababaaaaaabaabaaba vg5aaababaaaaaabaabaaba cents5aaababaaaaaabaabaaba
noncomputable def r5aaababaaaaaabaabaabb : Panel := {r5aaababaaaaaabaabaab with xl := r5aaababaaaaaabaabaab.xl.mid r5aaababaaaaaabaabaab.xr}
noncomputable def r5aaababaaaaaabaabaabba : Panel := {r5aaababaaaaaabaabaabb with yr := r5aaababaaaaaabaabaabb.yl.mid r5aaababaaaaaabaabaabb.yr}
noncomputable def hg5aaababaaaaaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aaababaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaabaabba : SqPack.T5.Geo12.S16d5ad31995ae5d3.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d5ad31995ae5d3.valid
theorem cents5aaababaaaaaabaabaabba : SqPack.T5.Geo12.S16d5ad31995ae5d3.fees.pass 5 64 (select hg5aaababaaaaaabaabaabba hw) (select vg5aaababaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5aaababaaaaaabaabaabba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaabaabba hg5aaababaaaaaabaabaabba vg5aaababaaaaaabaabaabba cents5aaababaaaaaabaabaabba
noncomputable def r5aaababaaaaaabaabaabbb : Panel := {r5aaababaaaaaabaabaabb with yl := r5aaababaaaaaabaabaabb.yl.mid r5aaababaaaaaabaabaabb.yr}
noncomputable def hg5aaababaaaaaabaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5aaababaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaabaabbb : SqPack.T5.Geo12.S46496dbe80f1078a.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46496dbe80f1078a.valid
theorem cents5aaababaaaaaabaabaabbb : SqPack.T5.Geo12.S46496dbe80f1078a.fees.pass 5 64 (select hg5aaababaaaaaabaabaabbb hw) (select vg5aaababaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabaabaabbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaabaabbb hg5aaababaaaaaabaabaabbb vg5aaababaaaaaabaabaabbb cents5aaababaaaaaabaabaabbb
theorem g5aaababaaaaaabaabaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaabaabb := cutY (region := r5aaababaaaaaabaabaabb) g5aaababaaaaaabaabaabba g5aaababaaaaaabaabaabbb
theorem g5aaababaaaaaabaabaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaabaab := cutX (region := r5aaababaaaaaabaabaab) g5aaababaaaaaabaabaaba g5aaababaaaaaabaabaabb
theorem g5aaababaaaaaabaabaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaabaa := cutX (region := r5aaababaaaaaabaabaa) g5aaababaaaaaabaabaaa g5aaababaaaaaabaabaab
noncomputable def r5aaababaaaaaabaabab : Panel := {r5aaababaaaaaabaaba with xl := r5aaababaaaaaabaaba.xl.mid r5aaababaaaaaabaaba.xr}
noncomputable def r5aaababaaaaaabaababa : Panel := {r5aaababaaaaaabaabab with yr := r5aaababaaaaaabaabab.yl.mid r5aaababaaaaaabaabab.yr}
noncomputable def hg5aaababaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaababa : SqPack.T5.Geo12.S09b0fffcf3f9669c.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b0fffcf3f9669c.valid
theorem cents5aaababaaaaaabaababa : SqPack.T5.Geo12.S09b0fffcf3f9669c.fees.pass 5 64 (select hg5aaababaaaaaabaababa hw) (select vg5aaababaaaaaabaababa vw) = true := by decide +kernel
theorem g5aaababaaaaaabaababa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaababa hg5aaababaaaaaabaababa vg5aaababaaaaaabaababa cents5aaababaaaaaabaababa
noncomputable def r5aaababaaaaaabaababb : Panel := {r5aaababaaaaaabaabab with yl := r5aaababaaaaaabaabab.yl.mid r5aaababaaaaaabaabab.yr}
noncomputable def r5aaababaaaaaabaababba : Panel := {r5aaababaaaaaabaababb with xr := r5aaababaaaaaabaababb.xl.mid r5aaababaaaaaabaababb.xr}
noncomputable def hg5aaababaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aaababaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaababba : SqPack.T5.Geo12.Se06ab994b32c5d63.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06ab994b32c5d63.valid
theorem cents5aaababaaaaaabaababba : SqPack.T5.Geo12.Se06ab994b32c5d63.fees.pass 5 64 (select hg5aaababaaaaaabaababba hw) (select vg5aaababaaaaaabaababba vw) = true := by decide +kernel
theorem g5aaababaaaaaabaababba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaababba hg5aaababaaaaaabaababba vg5aaababaaaaaabaababba cents5aaababaaaaaabaababba
noncomputable def r5aaababaaaaaabaababbb : Panel := {r5aaababaaaaaabaababb with xl := r5aaababaaaaaabaababb.xl.mid r5aaababaaaaaabaababb.xr}
noncomputable def hg5aaababaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5aaababaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaababbb : SqPack.T5.Geo12.Sc07774ef114925ef.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc07774ef114925ef.valid
theorem cents5aaababaaaaaabaababbb : SqPack.T5.Geo12.Sc07774ef114925ef.fees.pass 5 64 (select hg5aaababaaaaaabaababbb hw) (select vg5aaababaaaaaabaababbb vw) = true := by decide +kernel
theorem g5aaababaaaaaabaababbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaababbb hg5aaababaaaaaabaababbb vg5aaababaaaaaabaababbb cents5aaababaaaaaabaababbb
theorem g5aaababaaaaaabaababb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaababb := cutX (region := r5aaababaaaaaabaababb) g5aaababaaaaaabaababba g5aaababaaaaaabaababbb
theorem g5aaababaaaaaabaabab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaabab := cutY (region := r5aaababaaaaaabaabab) g5aaababaaaaaabaababa g5aaababaaaaaabaababb
theorem g5aaababaaaaaabaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaaba := cutX (region := r5aaababaaaaaabaaba) g5aaababaaaaaabaabaa g5aaababaaaaaabaabab
noncomputable def r5aaababaaaaaabaabb : Panel := {r5aaababaaaaaabaab with yl := r5aaababaaaaaabaab.yl.mid r5aaababaaaaaabaab.yr}
noncomputable def hg5aaababaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabaabb : SqPack.T5.Geo12.S055fb0bff955a354.fees.valid (5/262144) (3/131072) r5aaababaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055fb0bff955a354.valid
theorem cents5aaababaaaaaabaabb : SqPack.T5.Geo12.S055fb0bff955a354.fees.pass 5 64 (select hg5aaababaaaaaabaabb hw) (select vg5aaababaaaaaabaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabaabb hg5aaababaaaaaabaabb vg5aaababaaaaaabaabb cents5aaababaaaaaabaabb
theorem g5aaababaaaaaabaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaab := cutY (region := r5aaababaaaaaabaab) g5aaababaaaaaabaaba g5aaababaaaaaabaabb
theorem g5aaababaaaaaabaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabaa := cutY (region := r5aaababaaaaaabaa) g5aaababaaaaaabaaa g5aaababaaaaaabaab
noncomputable def r5aaababaaaaaabab : Panel := {r5aaababaaaaaaba with yl := r5aaababaaaaaaba.yl.mid r5aaababaaaaaaba.yr}
noncomputable def hg5aaababaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabab : SqPack.T5.Geo12.Sb9065810d8b302fe.fees.valid (5/262144) (3/131072) r5aaababaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9065810d8b302fe.valid
theorem cents5aaababaaaaaabab : SqPack.T5.Geo12.Sb9065810d8b302fe.fees.pass 5 64 (select hg5aaababaaaaaabab hw) (select vg5aaababaaaaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaaabab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabab hg5aaababaaaaaabab vg5aaababaaaaaabab cents5aaababaaaaaabab
theorem g5aaababaaaaaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaaba := cutY (region := r5aaababaaaaaaba) g5aaababaaaaaabaa g5aaababaaaaaabab
noncomputable def r5aaababaaaaaabb : Panel := {r5aaababaaaaaab with yl := r5aaababaaaaaab.yl.mid r5aaababaaaaaab.yr}
noncomputable def hg5aaababaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaabb : SqPack.T5.Geo12.Sa80ad53102d63474.fees.valid (5/262144) (3/131072) r5aaababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa80ad53102d63474.valid
theorem cents5aaababaaaaaabb : SqPack.T5.Geo12.Sa80ad53102d63474.fees.pass 5 64 (select hg5aaababaaaaaabb hw) (select vg5aaababaaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaabb hg5aaababaaaaaabb vg5aaababaaaaaabb cents5aaababaaaaaabb
theorem g5aaababaaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaab := cutY (region := r5aaababaaaaaab) g5aaababaaaaaaba g5aaababaaaaaabb
theorem g5aaababaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaa := cutX (region := r5aaababaaaaaa) g5aaababaaaaaaa g5aaababaaaaaab
noncomputable def r5aaababaaaaab : Panel := {r5aaababaaaaa with yl := r5aaababaaaaa.yl.mid r5aaababaaaaa.yr}
noncomputable def r5aaababaaaaaba : Panel := {r5aaababaaaaab with xr := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabaa : Panel := {r5aaababaaaaaba with yr := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def hg5aaababaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabaa : SqPack.T5.Geo12.Sa4654c5468d70560.fees.valid (5/262144) (3/131072) r5aaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4654c5468d70560.valid
theorem cents5aaababaaaaabaa : SqPack.T5.Geo12.Sa4654c5468d70560.fees.pass 5 64 (select hg5aaababaaaaabaa hw) (select vg5aaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabaa hg5aaababaaaaabaa vg5aaababaaaaabaa cents5aaababaaaaabaa
noncomputable def r5aaababaaaaabab : Panel := {r5aaababaaaaaba with yl := r5aaababaaaaaba.yl.mid r5aaababaaaaaba.yr}
noncomputable def r5aaababaaaaababa : Panel := {r5aaababaaaaabab with yr := r5aaababaaaaabab.yl.mid r5aaababaaaaabab.yr}
noncomputable def r5aaababaaaaababaa : Panel := {r5aaababaaaaababa with yr := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def r5aaababaaaaababaaa : Panel := {r5aaababaaaaababaa with xr := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def r5aaababaaaaababaaaa : Panel := {r5aaababaaaaababaaa with xr := r5aaababaaaaababaaa.xl.mid r5aaababaaaaababaaa.xr}
noncomputable def r5aaababaaaaababaaaaa : Panel := {r5aaababaaaaababaaaa with xr := r5aaababaaaaababaaaa.xl.mid r5aaababaaaaababaaaa.xr}
noncomputable def r5aaababaaaaababaaaaaa : Panel := {r5aaababaaaaababaaaaa with yr := r5aaababaaaaababaaaaa.yl.mid r5aaababaaaaababaaaaa.yr}
noncomputable def hg5aaababaaaaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaaa : SqPack.T5.Geo12.S437c908092509452.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437c908092509452.valid
theorem cents5aaababaaaaababaaaaaa : SqPack.T5.Geo12.S437c908092509452.fees.pass 5 64 (select hg5aaababaaaaababaaaaaa hw) (select vg5aaababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaaa hg5aaababaaaaababaaaaaa vg5aaababaaaaababaaaaaa cents5aaababaaaaababaaaaaa
noncomputable def r5aaababaaaaababaaaaab : Panel := {r5aaababaaaaababaaaaa with yl := r5aaababaaaaababaaaaa.yl.mid r5aaababaaaaababaaaaa.yr}
noncomputable def r5aaababaaaaababaaaaaba : Panel := {r5aaababaaaaababaaaaab with yr := r5aaababaaaaababaaaaab.yl.mid r5aaababaaaaababaaaaab.yr}
noncomputable def hg5aaababaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaaba : SqPack.T5.Geo12.Sd56833c380fea332.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56833c380fea332.valid
theorem cents5aaababaaaaababaaaaaba : SqPack.T5.Geo12.Sd56833c380fea332.fees.pass 5 64 (select hg5aaababaaaaababaaaaaba hw) (select vg5aaababaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaaba hg5aaababaaaaababaaaaaba vg5aaababaaaaababaaaaaba cents5aaababaaaaababaaaaaba
noncomputable def r5aaababaaaaababaaaaabb : Panel := {r5aaababaaaaababaaaaab with yl := r5aaababaaaaababaaaaab.yl.mid r5aaababaaaaababaaaaab.yr}
noncomputable def hg5aaababaaaaababaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaaabb : SqPack.T5.Geo12.S6b8b11dc4d28cfc3.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8b11dc4d28cfc3.valid
theorem cents5aaababaaaaababaaaaabb : SqPack.T5.Geo12.S6b8b11dc4d28cfc3.fees.pass 5 64 (select hg5aaababaaaaababaaaaabb hw) (select vg5aaababaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaaabb hg5aaababaaaaababaaaaabb vg5aaababaaaaababaaaaabb cents5aaababaaaaababaaaaabb
theorem g5aaababaaaaababaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaaaab := cutY (region := r5aaababaaaaababaaaaab) g5aaababaaaaababaaaaaba g5aaababaaaaababaaaaabb
theorem g5aaababaaaaababaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaaaa := cutY (region := r5aaababaaaaababaaaaa) g5aaababaaaaababaaaaaa g5aaababaaaaababaaaaab
noncomputable def r5aaababaaaaababaaaab : Panel := {r5aaababaaaaababaaaa with xl := r5aaababaaaaababaaaa.xl.mid r5aaababaaaaababaaaa.xr}
noncomputable def hg5aaababaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaaab : SqPack.T5.Geo12.S80b55bf907c37fc1.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b55bf907c37fc1.valid
theorem cents5aaababaaaaababaaaab : SqPack.T5.Geo12.S80b55bf907c37fc1.fees.pass 5 64 (select hg5aaababaaaaababaaaab hw) (select vg5aaababaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaaab hg5aaababaaaaababaaaab vg5aaababaaaaababaaaab cents5aaababaaaaababaaaab
theorem g5aaababaaaaababaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaaa := cutX (region := r5aaababaaaaababaaaa) g5aaababaaaaababaaaaa g5aaababaaaaababaaaab
noncomputable def r5aaababaaaaababaaab : Panel := {r5aaababaaaaababaaa with xl := r5aaababaaaaababaaa.xl.mid r5aaababaaaaababaaa.xr}
noncomputable def hg5aaababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaaab : SqPack.T5.Geo12.S982ea5ee4374bacf.fees.valid (5/262144) (3/131072) r5aaababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S982ea5ee4374bacf.valid
theorem cents5aaababaaaaababaaab : SqPack.T5.Geo12.S982ea5ee4374bacf.fees.pass 5 64 (select hg5aaababaaaaababaaab hw) (select vg5aaababaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaaab hg5aaababaaaaababaaab vg5aaababaaaaababaaab cents5aaababaaaaababaaab
theorem g5aaababaaaaababaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaaa := cutX (region := r5aaababaaaaababaaa) g5aaababaaaaababaaaa g5aaababaaaaababaaab
noncomputable def r5aaababaaaaababaab : Panel := {r5aaababaaaaababaa with xl := r5aaababaaaaababaa.xl.mid r5aaababaaaaababaa.xr}
noncomputable def hg5aaababaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababaab : SqPack.T5.Geo12.Sc85f0c560f176570.fees.valid (5/262144) (3/131072) r5aaababaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc85f0c560f176570.valid
theorem cents5aaababaaaaababaab : SqPack.T5.Geo12.Sc85f0c560f176570.fees.pass 5 64 (select hg5aaababaaaaababaab hw) (select vg5aaababaaaaababaab vw) = true := by decide +kernel
theorem g5aaababaaaaababaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababaab hg5aaababaaaaababaab vg5aaababaaaaababaab cents5aaababaaaaababaab
theorem g5aaababaaaaababaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababaa := cutX (region := r5aaababaaaaababaa) g5aaababaaaaababaaa g5aaababaaaaababaab
noncomputable def r5aaababaaaaababab : Panel := {r5aaababaaaaababa with yl := r5aaababaaaaababa.yl.mid r5aaababaaaaababa.yr}
noncomputable def r5aaababaaaaabababa : Panel := {r5aaababaaaaababab with yr := r5aaababaaaaababab.yl.mid r5aaababaaaaababab.yr}
noncomputable def r5aaababaaaaabababaa : Panel := {r5aaababaaaaabababa with xr := r5aaababaaaaabababa.xl.mid r5aaababaaaaabababa.xr}
noncomputable def hg5aaababaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabababaa : SqPack.T5.Geo12.Sfbef46fb71cf0b40.fees.valid (5/262144) (3/131072) r5aaababaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbef46fb71cf0b40.valid
theorem cents5aaababaaaaabababaa : SqPack.T5.Geo12.Sfbef46fb71cf0b40.fees.pass 5 64 (select hg5aaababaaaaabababaa hw) (select vg5aaababaaaaabababaa vw) = true := by decide +kernel
theorem g5aaababaaaaabababaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabababaa hg5aaababaaaaabababaa vg5aaababaaaaabababaa cents5aaababaaaaabababaa
noncomputable def r5aaababaaaaabababab : Panel := {r5aaababaaaaabababa with xl := r5aaababaaaaabababa.xl.mid r5aaababaaaaabababa.xr}
noncomputable def r5aaababaaaaababababa : Panel := {r5aaababaaaaabababab with yr := r5aaababaaaaabababab.yl.mid r5aaababaaaaabababab.yr}
noncomputable def hg5aaababaaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababababa : SqPack.T5.Geo12.Sbd8c10e133b87910.fees.valid (5/262144) (3/131072) r5aaababaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8c10e133b87910.valid
theorem cents5aaababaaaaababababa : SqPack.T5.Geo12.Sbd8c10e133b87910.fees.pass 5 64 (select hg5aaababaaaaababababa hw) (select vg5aaababaaaaababababa vw) = true := by decide +kernel
theorem g5aaababaaaaababababa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababababa hg5aaababaaaaababababa vg5aaababaaaaababababa cents5aaababaaaaababababa
noncomputable def r5aaababaaaaababababb : Panel := {r5aaababaaaaabababab with yl := r5aaababaaaaabababab.yl.mid r5aaababaaaaabababab.yr}
noncomputable def r5aaababaaaaababababba : Panel := {r5aaababaaaaababababb with yr := r5aaababaaaaababababb.yl.mid r5aaababaaaaababababb.yr}
noncomputable def hg5aaababaaaaababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababababba : SqPack.T5.Geo12.S724facca81e2d481.fees.valid (5/262144) (3/131072) r5aaababaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724facca81e2d481.valid
theorem cents5aaababaaaaababababba : SqPack.T5.Geo12.S724facca81e2d481.fees.pass 5 64 (select hg5aaababaaaaababababba hw) (select vg5aaababaaaaababababba vw) = true := by decide +kernel
theorem g5aaababaaaaababababba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababababba hg5aaababaaaaababababba vg5aaababaaaaababababba cents5aaababaaaaababababba
noncomputable def r5aaababaaaaababababbb : Panel := {r5aaababaaaaababababb with yl := r5aaababaaaaababababb.yl.mid r5aaababaaaaababababb.yr}
noncomputable def hg5aaababaaaaababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababababbb : SqPack.T5.Geo12.S83678a48fac5612f.fees.valid (5/262144) (3/131072) r5aaababaaaaababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83678a48fac5612f.valid
theorem cents5aaababaaaaababababbb : SqPack.T5.Geo12.S83678a48fac5612f.fees.pass 5 64 (select hg5aaababaaaaababababbb hw) (select vg5aaababaaaaababababbb vw) = true := by decide +kernel
theorem g5aaababaaaaababababbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababababbb hg5aaababaaaaababababbb vg5aaababaaaaababababbb cents5aaababaaaaababababbb
theorem g5aaababaaaaababababb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababababb := cutY (region := r5aaababaaaaababababb) g5aaababaaaaababababba g5aaababaaaaababababbb
theorem g5aaababaaaaabababab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabababab := cutY (region := r5aaababaaaaabababab) g5aaababaaaaababababa g5aaababaaaaababababb
theorem g5aaababaaaaabababa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabababa := cutX (region := r5aaababaaaaabababa) g5aaababaaaaabababaa g5aaababaaaaabababab
noncomputable def r5aaababaaaaabababb : Panel := {r5aaababaaaaababab with yl := r5aaababaaaaababab.yl.mid r5aaababaaaaababab.yr}
noncomputable def hg5aaababaaaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabababb : SqPack.T5.Geo12.S9a34362b3ac7571e.fees.valid (5/262144) (3/131072) r5aaababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a34362b3ac7571e.valid
theorem cents5aaababaaaaabababb : SqPack.T5.Geo12.S9a34362b3ac7571e.fees.pass 5 64 (select hg5aaababaaaaabababb hw) (select vg5aaababaaaaabababb vw) = true := by decide +kernel
theorem g5aaababaaaaabababb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabababb hg5aaababaaaaabababb vg5aaababaaaaabababb cents5aaababaaaaabababb
theorem g5aaababaaaaababab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababab := cutY (region := r5aaababaaaaababab) g5aaababaaaaabababa g5aaababaaaaabababb
theorem g5aaababaaaaababa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababa := cutY (region := r5aaababaaaaababa) g5aaababaaaaababaa g5aaababaaaaababab
noncomputable def r5aaababaaaaababb : Panel := {r5aaababaaaaabab with yl := r5aaababaaaaabab.yl.mid r5aaababaaaaabab.yr}
noncomputable def hg5aaababaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaababb : SqPack.T5.Geo12.S08afce14c4a6cd34.fees.valid (5/262144) (3/131072) r5aaababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08afce14c4a6cd34.valid
theorem cents5aaababaaaaababb : SqPack.T5.Geo12.S08afce14c4a6cd34.fees.pass 5 64 (select hg5aaababaaaaababb hw) (select vg5aaababaaaaababb vw) = true := by decide +kernel
theorem g5aaababaaaaababb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaababb hg5aaababaaaaababb vg5aaababaaaaababb cents5aaababaaaaababb
theorem g5aaababaaaaabab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabab := cutY (region := r5aaababaaaaabab) g5aaababaaaaababa g5aaababaaaaababb
theorem g5aaababaaaaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaaba := cutY (region := r5aaababaaaaaba) g5aaababaaaaabaa g5aaababaaaaabab
noncomputable def r5aaababaaaaabb : Panel := {r5aaababaaaaab with xl := r5aaababaaaaab.xl.mid r5aaababaaaaab.xr}
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with yr := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def hg5aaababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabba : SqPack.T5.Geo12.Sfd37c60deeb795eb.fees.valid (5/262144) (3/131072) r5aaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd37c60deeb795eb.valid
theorem cents5aaababaaaaabba : SqPack.T5.Geo12.Sfd37c60deeb795eb.fees.pass 5 64 (select hg5aaababaaaaabba hw) (select vg5aaababaaaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabba hg5aaababaaaaabba vg5aaababaaaaabba cents5aaababaaaaabba
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with yl := r5aaababaaaaabb.yl.mid r5aaababaaaaabb.yr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with xr := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbaa : Panel := {r5aaababaaaaabbba with yr := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def r5aaababaaaaabbbaaa : Panel := {r5aaababaaaaabbbaa with yr := r5aaababaaaaabbbaa.yl.mid r5aaababaaaaabbbaa.yr}
noncomputable def hg5aaababaaaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaa : SqPack.T5.Geo12.S38563772050690fb.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38563772050690fb.valid
theorem cents5aaababaaaaabbbaaa : SqPack.T5.Geo12.S38563772050690fb.fees.pass 5 64 (select hg5aaababaaaaabbbaaa hw) (select vg5aaababaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaa hg5aaababaaaaabbbaaa vg5aaababaaaaabbbaaa cents5aaababaaaaabbbaaa
noncomputable def r5aaababaaaaabbbaab : Panel := {r5aaababaaaaabbbaa with yl := r5aaababaaaaabbbaa.yl.mid r5aaababaaaaabbbaa.yr}
noncomputable def r5aaababaaaaabbbaaba : Panel := {r5aaababaaaaabbbaab with yr := r5aaababaaaaabbbaab.yl.mid r5aaababaaaaabbbaab.yr}
noncomputable def hg5aaababaaaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaaba : SqPack.T5.Geo12.Sc000a2fe858beb3e.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc000a2fe858beb3e.valid
theorem cents5aaababaaaaabbbaaba : SqPack.T5.Geo12.Sc000a2fe858beb3e.fees.pass 5 64 (select hg5aaababaaaaabbbaaba hw) (select vg5aaababaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaaba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaaba hg5aaababaaaaabbbaaba vg5aaababaaaaabbbaaba cents5aaababaaaaabbbaaba
noncomputable def r5aaababaaaaabbbaabb : Panel := {r5aaababaaaaabbbaab with yl := r5aaababaaaaabbbaab.yl.mid r5aaababaaaaabbbaab.yr}
noncomputable def r5aaababaaaaabbbaabba : Panel := {r5aaababaaaaabbbaabb with yr := r5aaababaaaaabbbaabb.yl.mid r5aaababaaaaabbbaabb.yr}
noncomputable def hg5aaababaaaaabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabba : SqPack.T5.Geo12.Scd3c849989177bd3.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd3c849989177bd3.valid
theorem cents5aaababaaaaabbbaabba : SqPack.T5.Geo12.Scd3c849989177bd3.fees.pass 5 64 (select hg5aaababaaaaabbbaabba hw) (select vg5aaababaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabba hg5aaababaaaaabbbaabba vg5aaababaaaaabbbaabba cents5aaababaaaaabbbaabba
noncomputable def r5aaababaaaaabbbaabbb : Panel := {r5aaababaaaaabbbaabb with yl := r5aaababaaaaabbbaabb.yl.mid r5aaababaaaaabbbaabb.yr}
noncomputable def hg5aaababaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbaabbb : SqPack.T5.Geo12.S15b9a2fc75fa9e27.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b9a2fc75fa9e27.valid
theorem cents5aaababaaaaabbbaabbb : SqPack.T5.Geo12.S15b9a2fc75fa9e27.fees.pass 5 64 (select hg5aaababaaaaabbbaabbb hw) (select vg5aaababaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbaabbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbaabbb hg5aaababaaaaabbbaabbb vg5aaababaaaaabbbaabbb cents5aaababaaaaabbbaabbb
theorem g5aaababaaaaabbbaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaabb := cutY (region := r5aaababaaaaabbbaabb) g5aaababaaaaabbbaabba g5aaababaaaaabbbaabbb
theorem g5aaababaaaaabbbaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaab := cutY (region := r5aaababaaaaabbbaab) g5aaababaaaaabbbaaba g5aaababaaaaabbbaabb
theorem g5aaababaaaaabbbaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbaa := cutY (region := r5aaababaaaaabbbaa) g5aaababaaaaabbbaaa g5aaababaaaaabbbaab
noncomputable def r5aaababaaaaabbbab : Panel := {r5aaababaaaaabbba with yl := r5aaababaaaaabbba.yl.mid r5aaababaaaaabbba.yr}
noncomputable def hg5aaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbab : SqPack.T5.Geo12.S803aecff4b1e424b.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803aecff4b1e424b.valid
theorem cents5aaababaaaaabbbab : SqPack.T5.Geo12.S803aecff4b1e424b.fees.pass 5 64 (select hg5aaababaaaaabbbab hw) (select vg5aaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbab hg5aaababaaaaabbbab vg5aaababaaaaabbbab cents5aaababaaaaabbbab
theorem g5aaababaaaaabbba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbba := cutY (region := r5aaababaaaaabbba) g5aaababaaaaabbbaa g5aaababaaaaabbbab
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with xl := r5aaababaaaaabbb.xl.mid r5aaababaaaaabbb.xr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with yr := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def hg5aaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbba : SqPack.T5.Geo12.Scfaf4fc01f33356e.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfaf4fc01f33356e.valid
theorem cents5aaababaaaaabbbba : SqPack.T5.Geo12.Scfaf4fc01f33356e.fees.pass 5 64 (select hg5aaababaaaaabbbba hw) (select vg5aaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbba hg5aaababaaaaabbbba vg5aaababaaaaabbbba cents5aaababaaaaabbbba
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with yl := r5aaababaaaaabbbb.yl.mid r5aaababaaaaabbbb.yr}
noncomputable def r5aaababaaaaabbbbba : Panel := {r5aaababaaaaabbbbb with xr := r5aaababaaaaabbbbb.xl.mid r5aaababaaaaabbbbb.xr}
noncomputable def hg5aaababaaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbba : SqPack.T5.Geo12.S04f70308c53473a9.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04f70308c53473a9.valid
theorem cents5aaababaaaaabbbbba : SqPack.T5.Geo12.S04f70308c53473a9.fees.pass 5 64 (select hg5aaababaaaaabbbbba hw) (select vg5aaababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbba hg5aaababaaaaabbbbba vg5aaababaaaaabbbbba cents5aaababaaaaabbbbba
noncomputable def r5aaababaaaaabbbbbb : Panel := {r5aaababaaaaabbbbb with xl := r5aaababaaaaabbbbb.xl.mid r5aaababaaaaabbbbb.xr}
noncomputable def r5aaababaaaaabbbbbba : Panel := {r5aaababaaaaabbbbbb with yr := r5aaababaaaaabbbbbb.yl.mid r5aaababaaaaabbbbbb.yr}
noncomputable def r5aaababaaaaabbbbbbaa : Panel := {r5aaababaaaaabbbbbba with yr := r5aaababaaaaabbbbbba.yl.mid r5aaababaaaaabbbbbba.yr}
noncomputable def hg5aaababaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbaa : SqPack.T5.Geo12.S6fa38ec79afb45d6.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa38ec79afb45d6.valid
theorem cents5aaababaaaaabbbbbbaa : SqPack.T5.Geo12.S6fa38ec79afb45d6.fees.pass 5 64 (select hg5aaababaaaaabbbbbbaa hw) (select vg5aaababaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbaa hg5aaababaaaaabbbbbbaa vg5aaababaaaaabbbbbbaa cents5aaababaaaaabbbbbbaa
noncomputable def r5aaababaaaaabbbbbbab : Panel := {r5aaababaaaaabbbbbba with yl := r5aaababaaaaabbbbbba.yl.mid r5aaababaaaaabbbbbba.yr}
noncomputable def hg5aaababaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbab : SqPack.T5.Geo12.S92622b3cc61a1468.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92622b3cc61a1468.valid
theorem cents5aaababaaaaabbbbbbab : SqPack.T5.Geo12.S92622b3cc61a1468.fees.pass 5 64 (select hg5aaababaaaaabbbbbbab hw) (select vg5aaababaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbab hg5aaababaaaaabbbbbbab vg5aaababaaaaabbbbbbab cents5aaababaaaaabbbbbbab
theorem g5aaababaaaaabbbbbba : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbbbba := cutY (region := r5aaababaaaaabbbbbba) g5aaababaaaaabbbbbbaa g5aaababaaaaabbbbbbab
noncomputable def r5aaababaaaaabbbbbbb : Panel := {r5aaababaaaaabbbbbb with yl := r5aaababaaaaabbbbbb.yl.mid r5aaababaaaaabbbbbb.yr}
noncomputable def hg5aaababaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbb : SqPack.T5.Geo12.S24a09bd5d186d8b0.fees.valid (5/262144) (3/131072) r5aaababaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24a09bd5d186d8b0.valid
theorem cents5aaababaaaaabbbbbbb : SqPack.T5.Geo12.S24a09bd5d186d8b0.fees.pass 5 64 (select hg5aaababaaaaabbbbbbb hw) (select vg5aaababaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbb hg5aaababaaaaabbbbbbb vg5aaababaaaaabbbbbbb cents5aaababaaaaabbbbbbb
theorem g5aaababaaaaabbbbbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbbbb := cutY (region := r5aaababaaaaabbbbbb) g5aaababaaaaabbbbbba g5aaababaaaaabbbbbbb
theorem g5aaababaaaaabbbbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbbb := cutX (region := r5aaababaaaaabbbbb) g5aaababaaaaabbbbba g5aaababaaaaabbbbbb
theorem g5aaababaaaaabbbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbbb := cutY (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabbb := cutX (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
theorem g5aaababaaaaabb : At table 5 64 (5/262144) (3/131072) r5aaababaaaaabb := cutY (region := r5aaababaaaaabb) g5aaababaaaaabba g5aaababaaaaabbb
theorem g5aaababaaaaab : At table 5 64 (5/262144) (3/131072) r5aaababaaaaab := cutX (region := r5aaababaaaaab) g5aaababaaaaaba g5aaababaaaaabb
theorem g5aaababaaaaa : At table 5 64 (5/262144) (3/131072) r5aaababaaaaa := cutY (region := r5aaababaaaaa) g5aaababaaaaaa g5aaababaaaaab
#print axioms g5aaababaaaaa
end SqPack.T5.Cell20.Alt5N64B0
