import SqPack.T5.Geo12.P05287
import SqPack.T5.Geo12.P05288
import SqPack.T5.Geo12.P05289
import SqPack.T5.Geo12.P05677
import SqPack.T5.Geo12.P05678
import SqPack.T5.Geo12.P05679
import SqPack.T5.Geo12.P05680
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
noncomputable def r5abaaaaaaaaa : Panel := {r5abaaaaaaaa with xr := r5abaaaaaaaa.xl.mid r5abaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with yr := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaa : Panel := {r5abaaaaaaaaaa with xr := r5abaaaaaaaaaa.xl.mid r5abaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaa with yr := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaaa with yr := r5abaaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaaaaaaaaaa : Panel := {r5abaaaaaaaaaaaaaaaaaaaa with xr := r5abaaaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S54bc5a73e17dfed2.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bc5a73e17dfed2.valid
theorem cents5abaaaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S54bc5a73e17dfed2.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaaaaaaa hw) (select vg5abaaaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaaaaa hg5abaaaaaaaaaaaaaaaaaaaaa vg5abaaaaaaaaaaaaaaaaaaaaa cents5abaaaaaaaaaaaaaaaaaaaaa
noncomputable def r5abaaaaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbdd31d34e86047b6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdd31d34e86047b6.valid
theorem cents5abaaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sbdd31d34e86047b6.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb9b1c4e98228ab75.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b1c4e98228ab75.valid
theorem cents5abaaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sb9b1c4e98228ab75.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa559bfced89b9db5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa559bfced89b9db5.valid
theorem cents5abaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sa559bfced89b9db5.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S2baf2f1d89605ae5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2baf2f1d89605ae5.valid
theorem cents5abaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S2baf2f1d89605ae5.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaaaaaab with xr := r5abaaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S963f12520c2fe6e9.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963f12520c2fe6e9.valid
theorem cents5abaaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S963f12520c2fe6e9.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaaba hw) (select vg5abaaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaaba hg5abaaaaaaaaaaaaaaaaba vg5abaaaaaaaaaaaaaaaaba cents5abaaaaaaaaaaaaaaaaba
noncomputable def r5abaaaaaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaaaaaab with xl := r5abaaaaaaaaaaaaaaaab.xl.mid r5abaaaaaaaaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaaaaaaaaabba : Panel := {r5abaaaaaaaaaaaaaaaabb with xr := r5abaaaaaaaaaaaaaaaabb.xl.mid r5abaaaaaaaaaaaaaaaabb.xr}
noncomputable def hg5abaaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sc713d832f66eaedb.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc713d832f66eaedb.valid
theorem cents5abaaaaaaaaaaaaaaaabba : SqPack.T5.Geo12.Sc713d832f66eaedb.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaabba hw) (select vg5abaaaaaaaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaabba hg5abaaaaaaaaaaaaaaaabba vg5abaaaaaaaaaaaaaaaabba cents5abaaaaaaaaaaaaaaaabba
noncomputable def r5abaaaaaaaaaaaaaaaabbb : Panel := {r5abaaaaaaaaaaaaaaaabb with xl := r5abaaaaaaaaaaaaaaaabb.xl.mid r5abaaaaaaaaaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaaaaaaaaaabbba : Panel := {r5abaaaaaaaaaaaaaaaabbb with yr := r5abaaaaaaaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf34d418395e869ea.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34d418395e869ea.valid
theorem cents5abaaaaaaaaaaaaaaaabbba : SqPack.T5.Geo12.Sf34d418395e869ea.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaabbba hw) (select vg5abaaaaaaaaaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaabbba hg5abaaaaaaaaaaaaaaaabbba vg5abaaaaaaaaaaaaaaaabbba cents5abaaaaaaaaaaaaaaaabbba
noncomputable def r5abaaaaaaaaaaaaaaaabbbb : Panel := {r5abaaaaaaaaaaaaaaaabbb with yl := r5abaaaaaaaaaaaaaaaabbb.yl.mid r5abaaaaaaaaaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abaaaaaaaaaaaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S2250ef2c1c8124a5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2250ef2c1c8124a5.valid
theorem cents5abaaaaaaaaaaaaaaaabbbb : SqPack.T5.Geo12.S2250ef2c1c8124a5.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaaabbbb hw) (select vg5abaaaaaaaaaaaaaaaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaaabbbb hg5abaaaaaaaaaaaaaaaabbbb vg5abaaaaaaaaaaaaaaaabbbb cents5abaaaaaaaaaaaaaaaabbbb
theorem g5abaaaaaaaaaaaaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabbb := cutY (region := r5abaaaaaaaaaaaaaaaabbb) g5abaaaaaaaaaaaaaaaabbba g5abaaaaaaaaaaaaaaaabbbb
theorem g5abaaaaaaaaaaaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaabb := cutX (region := r5abaaaaaaaaaaaaaaaabb) g5abaaaaaaaaaaaaaaaabba g5abaaaaaaaaaaaaaaaabbb
theorem g5abaaaaaaaaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaab := cutX (region := r5abaaaaaaaaaaaaaaaab) g5abaaaaaaaaaaaaaaaaba g5abaaaaaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a7f60c164316794.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7f60c164316794.valid
theorem cents5abaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6a7f60c164316794.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfafe80f3bcfcf901.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafe80f3bcfcf901.valid
theorem cents5abaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sfafe80f3bcfcf901.fees.pass 5 84 (select hg5abaaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaaab hg5abaaaaaaaaaaaaaab vg5abaaaaaaaaaaaaaab cents5abaaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaaa g5abaaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaaa with yl := r5abaaaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaaab : SqPack.T5.Geo12.S1657bf8df4fa95cb.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1657bf8df4fa95cb.valid
theorem cents5abaaaaaaaaaaaaab : SqPack.T5.Geo12.S1657bf8df4fa95cb.fees.pass 5 84 (select hg5abaaaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaaab hg5abaaaaaaaaaaaaab vg5abaaaaaaaaaaaaab cents5abaaaaaaaaaaaaab
theorem g5abaaaaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaaaa) g5abaaaaaaaaaaaaaa g5abaaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaaa with xl := r5abaaaaaaaaaaaa.xl.mid r5abaaaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaaaba : Panel := {r5abaaaaaaaaaaaab with yr := r5abaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaaaba with yr := r5abaaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaaaabaa with yr := r5abaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaabaa.yr}
noncomputable def hg5abaaaaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sd1d35b53ef35ff03.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d35b53ef35ff03.valid
theorem cents5abaaaaaaaaaaaabaaa : SqPack.T5.Geo12.Sd1d35b53ef35ff03.fees.pass 5 84 (select hg5abaaaaaaaaaaaabaaa hw) (select vg5abaaaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabaaa hg5abaaaaaaaaaaaabaaa vg5abaaaaaaaaaaaabaaa cents5abaaaaaaaaaaaabaaa
noncomputable def r5abaaaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaaaabaa with yl := r5abaaaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaaaabaaba : Panel := {r5abaaaaaaaaaaaabaab with xr := r5abaaaaaaaaaaaabaab.xl.mid r5abaaaaaaaaaaaabaab.xr}
noncomputable def hg5abaaaaaaaaaaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabaaba : SqPack.T5.Geo12.Sc5d5b09e6c5f8d9b.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d5b09e6c5f8d9b.valid
theorem cents5abaaaaaaaaaaaabaaba : SqPack.T5.Geo12.Sc5d5b09e6c5f8d9b.fees.pass 5 84 (select hg5abaaaaaaaaaaaabaaba hw) (select vg5abaaaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabaaba hg5abaaaaaaaaaaaabaaba vg5abaaaaaaaaaaaabaaba cents5abaaaaaaaaaaaabaaba
noncomputable def r5abaaaaaaaaaaaabaabb : Panel := {r5abaaaaaaaaaaaabaab with xl := r5abaaaaaaaaaaaabaab.xl.mid r5abaaaaaaaaaaaabaab.xr}
noncomputable def r5abaaaaaaaaaaaabaabba : Panel := {r5abaaaaaaaaaaaabaabb with yr := r5abaaaaaaaaaaaabaabb.yl.mid r5abaaaaaaaaaaaabaabb.yr}
noncomputable def r5abaaaaaaaaaaaabaabbaa : Panel := {r5abaaaaaaaaaaaabaabba with xr := r5abaaaaaaaaaaaabaabba.xl.mid r5abaaaaaaaaaaaabaabba.xr}
noncomputable def r5abaaaaaaaaaaaabaabbaaa : Panel := {r5abaaaaaaaaaaaabaabbaa with yr := r5abaaaaaaaaaaaabaabbaa.yl.mid r5abaaaaaaaaaaaabaabbaa.yr}
noncomputable def hg5abaaaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.S5d237722c7359725.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d237722c7359725.valid
theorem cents5abaaaaaaaaaaaabaabbaaa : SqPack.T5.Geo12.S5d237722c7359725.fees.pass 5 84 (select hg5abaaaaaaaaaaaabaabbaaa hw) (select vg5abaaaaaaaaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabaabbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabaabbaaa hg5abaaaaaaaaaaaabaabbaaa vg5abaaaaaaaaaaaabaabbaaa cents5abaaaaaaaaaaaabaabbaaa
noncomputable def r5abaaaaaaaaaaaabaabbaab : Panel := {r5abaaaaaaaaaaaabaabbaa with yl := r5abaaaaaaaaaaaabaabbaa.yl.mid r5abaaaaaaaaaaaabaabbaa.yr}
noncomputable def hg5abaaaaaaaaaaaabaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abaaaaaaaaaaaabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabaabbaab : SqPack.T5.Geo12.Sc7a88035c027b6ef.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7a88035c027b6ef.valid
theorem cents5abaaaaaaaaaaaabaabbaab : SqPack.T5.Geo12.Sc7a88035c027b6ef.fees.pass 5 84 (select hg5abaaaaaaaaaaaabaabbaab hw) (select vg5abaaaaaaaaaaaabaabbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabaabbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabaabbaab hg5abaaaaaaaaaaaabaabbaab vg5abaaaaaaaaaaaabaabbaab cents5abaaaaaaaaaaaabaabbaab
theorem g5abaaaaaaaaaaaabaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabaabbaa := cutY (region := r5abaaaaaaaaaaaabaabbaa) g5abaaaaaaaaaaaabaabbaaa g5abaaaaaaaaaaaabaabbaab
noncomputable def r5abaaaaaaaaaaaabaabbab : Panel := {r5abaaaaaaaaaaaabaabba with xl := r5abaaaaaaaaaaaabaabba.xl.mid r5abaaaaaaaaaaaabaabba.xr}
noncomputable def hg5abaaaaaaaaaaaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaaaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabaabbab : SqPack.T5.Geo12.S8b8cc2bf2be8d848.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8cc2bf2be8d848.valid
theorem cents5abaaaaaaaaaaaabaabbab : SqPack.T5.Geo12.S8b8cc2bf2be8d848.fees.pass 5 84 (select hg5abaaaaaaaaaaaabaabbab hw) (select vg5abaaaaaaaaaaaabaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabaabbab hg5abaaaaaaaaaaaabaabbab vg5abaaaaaaaaaaaabaabbab cents5abaaaaaaaaaaaabaabbab
theorem g5abaaaaaaaaaaaabaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabaabba := cutX (region := r5abaaaaaaaaaaaabaabba) g5abaaaaaaaaaaaabaabbaa g5abaaaaaaaaaaaabaabbab
noncomputable def r5abaaaaaaaaaaaabaabbb : Panel := {r5abaaaaaaaaaaaabaabb with yl := r5abaaaaaaaaaaaabaabb.yl.mid r5abaaaaaaaaaaaabaabb.yr}
noncomputable def hg5abaaaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabaabbb : SqPack.T5.Geo12.Sc326d770cfabff5b.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc326d770cfabff5b.valid
theorem cents5abaaaaaaaaaaaabaabbb : SqPack.T5.Geo12.Sc326d770cfabff5b.fees.pass 5 84 (select hg5abaaaaaaaaaaaabaabbb hw) (select vg5abaaaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabaabbb hg5abaaaaaaaaaaaabaabbb vg5abaaaaaaaaaaaabaabbb cents5abaaaaaaaaaaaabaabbb
theorem g5abaaaaaaaaaaaabaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabaabb := cutY (region := r5abaaaaaaaaaaaabaabb) g5abaaaaaaaaaaaabaabba g5abaaaaaaaaaaaabaabbb
theorem g5abaaaaaaaaaaaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabaab := cutX (region := r5abaaaaaaaaaaaabaab) g5abaaaaaaaaaaaabaaba g5abaaaaaaaaaaaabaabb
theorem g5abaaaaaaaaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaaaabaa) g5abaaaaaaaaaaaabaaa g5abaaaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaaaba with yl := r5abaaaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabab : SqPack.T5.Geo12.S554f51c7cda86d20.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554f51c7cda86d20.valid
theorem cents5abaaaaaaaaaaaabab : SqPack.T5.Geo12.S554f51c7cda86d20.fees.pass 5 84 (select hg5abaaaaaaaaaaaabab hw) (select vg5abaaaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabab hg5abaaaaaaaaaaaabab vg5abaaaaaaaaaaaabab cents5abaaaaaaaaaaaabab
theorem g5abaaaaaaaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaaba := cutY (region := r5abaaaaaaaaaaaaba) g5abaaaaaaaaaaaabaa g5abaaaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaaaabb : Panel := {r5abaaaaaaaaaaaab with yl := r5abaaaaaaaaaaaab.yl.mid r5abaaaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaaabb : SqPack.T5.Geo12.S6104b6b066eb1e6c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6104b6b066eb1e6c.valid
theorem cents5abaaaaaaaaaaaabb : SqPack.T5.Geo12.S6104b6b066eb1e6c.fees.pass 5 84 (select hg5abaaaaaaaaaaaabb hw) (select vg5abaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaaabb hg5abaaaaaaaaaaaabb vg5abaaaaaaaaaaaabb cents5abaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaab := cutY (region := r5abaaaaaaaaaaaab) g5abaaaaaaaaaaaaba g5abaaaaaaaaaaaabb
theorem g5abaaaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaaa := cutX (region := r5abaaaaaaaaaaaa) g5abaaaaaaaaaaaaa g5abaaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaaab : Panel := {r5abaaaaaaaaaaa with yl := r5abaaaaaaaaaaa.yl.mid r5abaaaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaaab : SqPack.T5.Geo12.S608893c1cfc45810.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608893c1cfc45810.valid
theorem cents5abaaaaaaaaaaab : SqPack.T5.Geo12.S608893c1cfc45810.fees.pass 5 84 (select hg5abaaaaaaaaaaab hw) (select vg5abaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaaab hg5abaaaaaaaaaaab vg5abaaaaaaaaaaab cents5abaaaaaaaaaaab
theorem g5abaaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaa := cutY (region := r5abaaaaaaaaaaa) g5abaaaaaaaaaaaa g5abaaaaaaaaaaab
noncomputable def r5abaaaaaaaaaab : Panel := {r5abaaaaaaaaaa with xl := r5abaaaaaaaaaa.xl.mid r5abaaaaaaaaaa.xr}
noncomputable def r5abaaaaaaaaaaba : Panel := {r5abaaaaaaaaaab with yr := r5abaaaaaaaaaab.yl.mid r5abaaaaaaaaaab.yr}
noncomputable def r5abaaaaaaaaaabaa : Panel := {r5abaaaaaaaaaaba with yr := r5abaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaaabaaa : Panel := {r5abaaaaaaaaaabaa with yr := r5abaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaabaaaa : Panel := {r5abaaaaaaaaaabaaa with yr := r5abaaaaaaaaaabaaa.yl.mid r5abaaaaaaaaaabaaa.yr}
noncomputable def hg5abaaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaa : SqPack.T5.Geo12.S604db3b75d499990.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S604db3b75d499990.valid
theorem cents5abaaaaaaaaaabaaaa : SqPack.T5.Geo12.S604db3b75d499990.fees.pass 5 84 (select hg5abaaaaaaaaaabaaaa hw) (select vg5abaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaa hg5abaaaaaaaaaabaaaa vg5abaaaaaaaaaabaaaa cents5abaaaaaaaaaabaaaa
noncomputable def r5abaaaaaaaaaabaaab : Panel := {r5abaaaaaaaaaabaaa with yl := r5abaaaaaaaaaabaaa.yl.mid r5abaaaaaaaaaabaaa.yr}
noncomputable def r5abaaaaaaaaaabaaaba : Panel := {r5abaaaaaaaaaabaaab with yr := r5abaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaabaaab.yr}
noncomputable def hg5abaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaaba : SqPack.T5.Geo12.Sab9747cebe06759f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab9747cebe06759f.valid
theorem cents5abaaaaaaaaaabaaaba : SqPack.T5.Geo12.Sab9747cebe06759f.fees.pass 5 84 (select hg5abaaaaaaaaaabaaaba hw) (select vg5abaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaaba hg5abaaaaaaaaaabaaaba vg5abaaaaaaaaaabaaaba cents5abaaaaaaaaaabaaaba
noncomputable def r5abaaaaaaaaaabaaabb : Panel := {r5abaaaaaaaaaabaaab with yl := r5abaaaaaaaaaabaaab.yl.mid r5abaaaaaaaaaabaaab.yr}
noncomputable def r5abaaaaaaaaaabaaabba : Panel := {r5abaaaaaaaaaabaaabb with xr := r5abaaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaaabaaabb.xr}
noncomputable def r5abaaaaaaaaaabaaabbaa : Panel := {r5abaaaaaaaaaabaaabba with yr := r5abaaaaaaaaaabaaabba.yl.mid r5abaaaaaaaaaabaaabba.yr}
noncomputable def hg5abaaaaaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S7e63be54c7831139.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e63be54c7831139.valid
theorem cents5abaaaaaaaaaabaaabbaa : SqPack.T5.Geo12.S7e63be54c7831139.fees.pass 5 84 (select hg5abaaaaaaaaaabaaabbaa hw) (select vg5abaaaaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaabbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaabbaa hg5abaaaaaaaaaabaaabbaa vg5abaaaaaaaaaabaaabbaa cents5abaaaaaaaaaabaaabbaa
noncomputable def r5abaaaaaaaaaabaaabbab : Panel := {r5abaaaaaaaaaabaaabba with yl := r5abaaaaaaaaaabaaabba.yl.mid r5abaaaaaaaaaabaaabba.yr}
noncomputable def r5abaaaaaaaaaabaaabbaba : Panel := {r5abaaaaaaaaaabaaabbab with xr := r5abaaaaaaaaaabaaabbab.xl.mid r5abaaaaaaaaaabaaabbab.xr}
noncomputable def hg5abaaaaaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaaaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S4277465d5df2e083.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4277465d5df2e083.valid
theorem cents5abaaaaaaaaaabaaabbaba : SqPack.T5.Geo12.S4277465d5df2e083.fees.pass 5 84 (select hg5abaaaaaaaaaabaaabbaba hw) (select vg5abaaaaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaabbaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaabbaba hg5abaaaaaaaaaabaaabbaba vg5abaaaaaaaaaabaaabbaba cents5abaaaaaaaaaabaaabbaba
noncomputable def r5abaaaaaaaaaabaaabbabb : Panel := {r5abaaaaaaaaaabaaabbab with xl := r5abaaaaaaaaaabaaabbab.xl.mid r5abaaaaaaaaaabaaabbab.xr}
noncomputable def hg5abaaaaaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S75d8a7b8b18df8ae.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d8a7b8b18df8ae.valid
theorem cents5abaaaaaaaaaabaaabbabb : SqPack.T5.Geo12.S75d8a7b8b18df8ae.fees.pass 5 84 (select hg5abaaaaaaaaaabaaabbabb hw) (select vg5abaaaaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaabbabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaabbabb hg5abaaaaaaaaaabaaabbabb vg5abaaaaaaaaaabaaabbabb cents5abaaaaaaaaaabaaabbabb
theorem g5abaaaaaaaaaabaaabbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbab := cutX (region := r5abaaaaaaaaaabaaabbab) g5abaaaaaaaaaabaaabbaba g5abaaaaaaaaaabaaabbabb
theorem g5abaaaaaaaaaabaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaabba := cutY (region := r5abaaaaaaaaaabaaabba) g5abaaaaaaaaaabaaabbaa g5abaaaaaaaaaabaaabbab
noncomputable def r5abaaaaaaaaaabaaabbb : Panel := {r5abaaaaaaaaaabaaabb with xl := r5abaaaaaaaaaabaaabb.xl.mid r5abaaaaaaaaaabaaabb.xr}
noncomputable def hg5abaaaaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaaabbb : SqPack.T5.Geo12.S86b3d2db8de71017.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86b3d2db8de71017.valid
theorem cents5abaaaaaaaaaabaaabbb : SqPack.T5.Geo12.S86b3d2db8de71017.fees.pass 5 84 (select hg5abaaaaaaaaaabaaabbb hw) (select vg5abaaaaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaaabbb hg5abaaaaaaaaaabaaabbb vg5abaaaaaaaaaabaaabbb cents5abaaaaaaaaaabaaabbb
theorem g5abaaaaaaaaaabaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaabb := cutX (region := r5abaaaaaaaaaabaaabb) g5abaaaaaaaaaabaaabba g5abaaaaaaaaaabaaabbb
theorem g5abaaaaaaaaaabaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaab := cutY (region := r5abaaaaaaaaaabaaab) g5abaaaaaaaaaabaaaba g5abaaaaaaaaaabaaabb
theorem g5abaaaaaaaaaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaa := cutY (region := r5abaaaaaaaaaabaaa) g5abaaaaaaaaaabaaaa g5abaaaaaaaaaabaaab
noncomputable def r5abaaaaaaaaaabaab : Panel := {r5abaaaaaaaaaabaa with yl := r5abaaaaaaaaaabaa.yl.mid r5abaaaaaaaaaabaa.yr}
noncomputable def r5abaaaaaaaaaabaaba : Panel := {r5abaaaaaaaaaabaab with yr := r5abaaaaaaaaaabaab.yl.mid r5abaaaaaaaaaabaab.yr}
noncomputable def r5abaaaaaaaaaabaabaa : Panel := {r5abaaaaaaaaaabaaba with xr := r5abaaaaaaaaaabaaba.xl.mid r5abaaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaaabaabaaa : Panel := {r5abaaaaaaaaaabaabaa with xr := r5abaaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaaabaabaa.xr}
noncomputable def hg5abaaaaaaaaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf06bdd6b4637a4ae.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06bdd6b4637a4ae.valid
theorem cents5abaaaaaaaaaabaabaaa : SqPack.T5.Geo12.Sf06bdd6b4637a4ae.fees.pass 5 84 (select hg5abaaaaaaaaaabaabaaa hw) (select vg5abaaaaaaaaaabaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaabaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaabaaa hg5abaaaaaaaaaabaabaaa vg5abaaaaaaaaaabaabaaa cents5abaaaaaaaaaabaabaaa
noncomputable def r5abaaaaaaaaaabaabaab : Panel := {r5abaaaaaaaaaabaabaa with xl := r5abaaaaaaaaaabaabaa.xl.mid r5abaaaaaaaaaabaabaa.xr}
noncomputable def r5abaaaaaaaaaabaabaaba : Panel := {r5abaaaaaaaaaabaabaab with xr := r5abaaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaaabaabaab.xr}
noncomputable def hg5abaaaaaaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abaaaaaaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S37faf8a36c2f13d4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37faf8a36c2f13d4.valid
theorem cents5abaaaaaaaaaabaabaaba : SqPack.T5.Geo12.S37faf8a36c2f13d4.fees.pass 5 84 (select hg5abaaaaaaaaaabaabaaba hw) (select vg5abaaaaaaaaaabaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaabaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaabaaba hg5abaaaaaaaaaabaabaaba vg5abaaaaaaaaaabaabaaba cents5abaaaaaaaaaabaabaaba
noncomputable def r5abaaaaaaaaaabaabaabb : Panel := {r5abaaaaaaaaaabaabaab with xl := r5abaaaaaaaaaabaabaab.xl.mid r5abaaaaaaaaaabaabaab.xr}
noncomputable def r5abaaaaaaaaaabaabaabba : Panel := {r5abaaaaaaaaaabaabaabb with yr := r5abaaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abaaaaaaaaaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaabaabba : SqPack.T5.Geo12.S6316146ccf163b8c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6316146ccf163b8c.valid
theorem cents5abaaaaaaaaaabaabaabba : SqPack.T5.Geo12.S6316146ccf163b8c.fees.pass 5 84 (select hg5abaaaaaaaaaabaabaabba hw) (select vg5abaaaaaaaaaabaabaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaabaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaabaabba hg5abaaaaaaaaaabaabaabba vg5abaaaaaaaaaabaabaabba cents5abaaaaaaaaaabaabaabba
noncomputable def r5abaaaaaaaaaabaabaabbb : Panel := {r5abaaaaaaaaaabaabaabb with yl := r5abaaaaaaaaaabaabaabb.yl.mid r5abaaaaaaaaaabaabaabb.yr}
noncomputable def hg5abaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abaaaaaaaaaabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sc47c76ce6a8b5e5f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47c76ce6a8b5e5f.valid
theorem cents5abaaaaaaaaaabaabaabbb : SqPack.T5.Geo12.Sc47c76ce6a8b5e5f.fees.pass 5 84 (select hg5abaaaaaaaaaabaabaabbb hw) (select vg5abaaaaaaaaaabaabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaabaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaabaabbb hg5abaaaaaaaaaabaabaabbb vg5abaaaaaaaaaabaabaabbb cents5abaaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaaabaabaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaabaabb := cutY (region := r5abaaaaaaaaaabaabaabb) g5abaaaaaaaaaabaabaabba g5abaaaaaaaaaabaabaabbb
theorem g5abaaaaaaaaaabaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaabaab := cutX (region := r5abaaaaaaaaaabaabaab) g5abaaaaaaaaaabaabaaba g5abaaaaaaaaaabaabaabb
theorem g5abaaaaaaaaaabaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaabaa := cutX (region := r5abaaaaaaaaaabaabaa) g5abaaaaaaaaaabaabaaa g5abaaaaaaaaaabaabaab
noncomputable def r5abaaaaaaaaaabaabab : Panel := {r5abaaaaaaaaaabaaba with xl := r5abaaaaaaaaaabaaba.xl.mid r5abaaaaaaaaaabaaba.xr}
noncomputable def r5abaaaaaaaaaabaababa : Panel := {r5abaaaaaaaaaabaabab with yr := r5abaaaaaaaaaabaabab.yl.mid r5abaaaaaaaaaabaabab.yr}
noncomputable def hg5abaaaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaababa : SqPack.T5.Geo12.S50df2544084b78f7.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50df2544084b78f7.valid
theorem cents5abaaaaaaaaaabaababa : SqPack.T5.Geo12.S50df2544084b78f7.fees.pass 5 84 (select hg5abaaaaaaaaaabaababa hw) (select vg5abaaaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaababa hg5abaaaaaaaaaabaababa vg5abaaaaaaaaaabaababa cents5abaaaaaaaaaabaababa
noncomputable def r5abaaaaaaaaaabaababb : Panel := {r5abaaaaaaaaaabaabab with yl := r5abaaaaaaaaaabaabab.yl.mid r5abaaaaaaaaaabaabab.yr}
noncomputable def r5abaaaaaaaaaabaababba : Panel := {r5abaaaaaaaaaabaababb with xr := r5abaaaaaaaaaabaababb.xl.mid r5abaaaaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaababba : SqPack.T5.Geo12.S7196719be1beb722.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7196719be1beb722.valid
theorem cents5abaaaaaaaaaabaababba : SqPack.T5.Geo12.S7196719be1beb722.fees.pass 5 84 (select hg5abaaaaaaaaaabaababba hw) (select vg5abaaaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaababba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaababba hg5abaaaaaaaaaabaababba vg5abaaaaaaaaaabaababba cents5abaaaaaaaaaabaababba
noncomputable def r5abaaaaaaaaaabaababbb : Panel := {r5abaaaaaaaaaabaababb with xl := r5abaaaaaaaaaabaababb.xl.mid r5abaaaaaaaaaabaababb.xr}
noncomputable def hg5abaaaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaababbb : SqPack.T5.Geo12.S6cb0272fafc2b0d5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb0272fafc2b0d5.valid
theorem cents5abaaaaaaaaaabaababbb : SqPack.T5.Geo12.S6cb0272fafc2b0d5.fees.pass 5 84 (select hg5abaaaaaaaaaabaababbb hw) (select vg5abaaaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaababbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaababbb hg5abaaaaaaaaaabaababbb vg5abaaaaaaaaaabaababbb cents5abaaaaaaaaaabaababbb
theorem g5abaaaaaaaaaabaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaababb := cutX (region := r5abaaaaaaaaaabaababb) g5abaaaaaaaaaabaababba g5abaaaaaaaaaabaababbb
theorem g5abaaaaaaaaaabaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaabab := cutY (region := r5abaaaaaaaaaabaabab) g5abaaaaaaaaaabaababa g5abaaaaaaaaaabaababb
theorem g5abaaaaaaaaaabaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaaba := cutX (region := r5abaaaaaaaaaabaaba) g5abaaaaaaaaaabaabaa g5abaaaaaaaaaabaabab
noncomputable def r5abaaaaaaaaaabaabb : Panel := {r5abaaaaaaaaaabaab with yl := r5abaaaaaaaaaabaab.yl.mid r5abaaaaaaaaaabaab.yr}
noncomputable def hg5abaaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabaabb : SqPack.T5.Geo12.S38ac749e5dc26cbd.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ac749e5dc26cbd.valid
theorem cents5abaaaaaaaaaabaabb : SqPack.T5.Geo12.S38ac749e5dc26cbd.fees.pass 5 84 (select hg5abaaaaaaaaaabaabb hw) (select vg5abaaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabaabb hg5abaaaaaaaaaabaabb vg5abaaaaaaaaaabaabb cents5abaaaaaaaaaabaabb
theorem g5abaaaaaaaaaabaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaab := cutY (region := r5abaaaaaaaaaabaab) g5abaaaaaaaaaabaaba g5abaaaaaaaaaabaabb
theorem g5abaaaaaaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabaa := cutY (region := r5abaaaaaaaaaabaa) g5abaaaaaaaaaabaaa g5abaaaaaaaaaabaab
noncomputable def r5abaaaaaaaaaabab : Panel := {r5abaaaaaaaaaaba with yl := r5abaaaaaaaaaaba.yl.mid r5abaaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabab : SqPack.T5.Geo12.Sab79498b5e664fe5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab79498b5e664fe5.valid
theorem cents5abaaaaaaaaaabab : SqPack.T5.Geo12.Sab79498b5e664fe5.fees.pass 5 84 (select hg5abaaaaaaaaaabab hw) (select vg5abaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabab hg5abaaaaaaaaaabab vg5abaaaaaaaaaabab cents5abaaaaaaaaaabab
theorem g5abaaaaaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaaba := cutY (region := r5abaaaaaaaaaaba) g5abaaaaaaaaaabaa g5abaaaaaaaaaabab
noncomputable def r5abaaaaaaaaaabb : Panel := {r5abaaaaaaaaaab with yl := r5abaaaaaaaaaab.yl.mid r5abaaaaaaaaaab.yr}
noncomputable def hg5abaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaabb : SqPack.T5.Geo12.Sb88851db025c14df.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88851db025c14df.valid
theorem cents5abaaaaaaaaaabb : SqPack.T5.Geo12.Sb88851db025c14df.fees.pass 5 84 (select hg5abaaaaaaaaaabb hw) (select vg5abaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaabb hg5abaaaaaaaaaabb vg5abaaaaaaaaaabb cents5abaaaaaaaaaabb
theorem g5abaaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaab := cutY (region := r5abaaaaaaaaaab) g5abaaaaaaaaaaba g5abaaaaaaaaaabb
theorem g5abaaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaa := cutX (region := r5abaaaaaaaaaa) g5abaaaaaaaaaaa g5abaaaaaaaaaab
noncomputable def r5abaaaaaaaaab : Panel := {r5abaaaaaaaaa with yl := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def r5abaaaaaaaaaba : Panel := {r5abaaaaaaaaab with xr := r5abaaaaaaaaab.xl.mid r5abaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaabaa : Panel := {r5abaaaaaaaaaba with yr := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def hg5abaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabaa : SqPack.T5.Geo12.S70cc5d0f8059ffea.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70cc5d0f8059ffea.valid
theorem cents5abaaaaaaaaabaa : SqPack.T5.Geo12.S70cc5d0f8059ffea.fees.pass 5 84 (select hg5abaaaaaaaaabaa hw) (select vg5abaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabaa hg5abaaaaaaaaabaa vg5abaaaaaaaaabaa cents5abaaaaaaaaabaa
noncomputable def r5abaaaaaaaaabab : Panel := {r5abaaaaaaaaaba with yl := r5abaaaaaaaaaba.yl.mid r5abaaaaaaaaaba.yr}
noncomputable def r5abaaaaaaaaababa : Panel := {r5abaaaaaaaaabab with yr := r5abaaaaaaaaabab.yl.mid r5abaaaaaaaaabab.yr}
noncomputable def r5abaaaaaaaaababaa : Panel := {r5abaaaaaaaaababa with yr := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaaababaaa : Panel := {r5abaaaaaaaaababaa with xr := r5abaaaaaaaaababaa.xl.mid r5abaaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaaababaaaa : Panel := {r5abaaaaaaaaababaaa with xr := r5abaaaaaaaaababaaa.xl.mid r5abaaaaaaaaababaaa.xr}
noncomputable def r5abaaaaaaaaababaaaaa : Panel := {r5abaaaaaaaaababaaaa with yr := r5abaaaaaaaaababaaaa.yl.mid r5abaaaaaaaaababaaaa.yr}
noncomputable def hg5abaaaaaaaaababaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaa : SqPack.T5.Geo12.S2f5d8bfee01933be.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5d8bfee01933be.valid
theorem cents5abaaaaaaaaababaaaaa : SqPack.T5.Geo12.S2f5d8bfee01933be.fees.pass 5 84 (select hg5abaaaaaaaaababaaaaa hw) (select vg5abaaaaaaaaababaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaa hg5abaaaaaaaaababaaaaa vg5abaaaaaaaaababaaaaa cents5abaaaaaaaaababaaaaa
noncomputable def r5abaaaaaaaaababaaaab : Panel := {r5abaaaaaaaaababaaaa with yl := r5abaaaaaaaaababaaaa.yl.mid r5abaaaaaaaaababaaaa.yr}
noncomputable def r5abaaaaaaaaababaaaaba : Panel := {r5abaaaaaaaaababaaaab with xr := r5abaaaaaaaaababaaaab.xl.mid r5abaaaaaaaaababaaaab.xr}
noncomputable def r5abaaaaaaaaababaaaabaa : Panel := {r5abaaaaaaaaababaaaaba with yr := r5abaaaaaaaaababaaaaba.yl.mid r5abaaaaaaaaababaaaaba.yr}
noncomputable def hg5abaaaaaaaaababaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaabaa : SqPack.T5.Geo12.S2dac4bb7cfb3a5ff.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dac4bb7cfb3a5ff.valid
theorem cents5abaaaaaaaaababaaaabaa : SqPack.T5.Geo12.S2dac4bb7cfb3a5ff.fees.pass 5 84 (select hg5abaaaaaaaaababaaaabaa hw) (select vg5abaaaaaaaaababaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaabaa hg5abaaaaaaaaababaaaabaa vg5abaaaaaaaaababaaaabaa cents5abaaaaaaaaababaaaabaa
noncomputable def r5abaaaaaaaaababaaaabab : Panel := {r5abaaaaaaaaababaaaaba with yl := r5abaaaaaaaaababaaaaba.yl.mid r5abaaaaaaaaababaaaaba.yr}
noncomputable def hg5abaaaaaaaaababaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaabab : SqPack.T5.Geo12.S1ef213c4b52096d4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef213c4b52096d4.valid
theorem cents5abaaaaaaaaababaaaabab : SqPack.T5.Geo12.S1ef213c4b52096d4.fees.pass 5 84 (select hg5abaaaaaaaaababaaaabab hw) (select vg5abaaaaaaaaababaaaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaabab hg5abaaaaaaaaababaaaabab vg5abaaaaaaaaababaaaabab cents5abaaaaaaaaababaaaabab
theorem g5abaaaaaaaaababaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaaba := cutY (region := r5abaaaaaaaaababaaaaba) g5abaaaaaaaaababaaaabaa g5abaaaaaaaaababaaaabab
noncomputable def r5abaaaaaaaaababaaaabb : Panel := {r5abaaaaaaaaababaaaab with xl := r5abaaaaaaaaababaaaab.xl.mid r5abaaaaaaaaababaaaab.xr}
noncomputable def hg5abaaaaaaaaababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaabb : SqPack.T5.Geo12.S96f0f8de2cb34691.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f0f8de2cb34691.valid
theorem cents5abaaaaaaaaababaaaabb : SqPack.T5.Geo12.S96f0f8de2cb34691.fees.pass 5 84 (select hg5abaaaaaaaaababaaaabb hw) (select vg5abaaaaaaaaababaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaabb hg5abaaaaaaaaababaaaabb vg5abaaaaaaaaababaaaabb cents5abaaaaaaaaababaaaabb
theorem g5abaaaaaaaaababaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaab := cutX (region := r5abaaaaaaaaababaaaab) g5abaaaaaaaaababaaaaba g5abaaaaaaaaababaaaabb
theorem g5abaaaaaaaaababaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaaa := cutY (region := r5abaaaaaaaaababaaaa) g5abaaaaaaaaababaaaaa g5abaaaaaaaaababaaaab
noncomputable def r5abaaaaaaaaababaaab : Panel := {r5abaaaaaaaaababaaa with xl := r5abaaaaaaaaababaaa.xl.mid r5abaaaaaaaaababaaa.xr}
noncomputable def hg5abaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaab : SqPack.T5.Geo12.S74500655f63db744.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74500655f63db744.valid
theorem cents5abaaaaaaaaababaaab : SqPack.T5.Geo12.S74500655f63db744.fees.pass 5 84 (select hg5abaaaaaaaaababaaab hw) (select vg5abaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaab hg5abaaaaaaaaababaaab vg5abaaaaaaaaababaaab cents5abaaaaaaaaababaaab
theorem g5abaaaaaaaaababaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaaa := cutX (region := r5abaaaaaaaaababaaa) g5abaaaaaaaaababaaaa g5abaaaaaaaaababaaab
noncomputable def r5abaaaaaaaaababaab : Panel := {r5abaaaaaaaaababaa with xl := r5abaaaaaaaaababaa.xl.mid r5abaaaaaaaaababaa.xr}
noncomputable def hg5abaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaab : SqPack.T5.Geo12.Sca45b68b80941445.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca45b68b80941445.valid
theorem cents5abaaaaaaaaababaab : SqPack.T5.Geo12.Sca45b68b80941445.fees.pass 5 84 (select hg5abaaaaaaaaababaab hw) (select vg5abaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaab hg5abaaaaaaaaababaab vg5abaaaaaaaaababaab cents5abaaaaaaaaababaab
theorem g5abaaaaaaaaababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababaa := cutX (region := r5abaaaaaaaaababaa) g5abaaaaaaaaababaaa g5abaaaaaaaaababaab
noncomputable def r5abaaaaaaaaababab : Panel := {r5abaaaaaaaaababa with yl := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaaabababa : Panel := {r5abaaaaaaaaababab with yr := r5abaaaaaaaaababab.yl.mid r5abaaaaaaaaababab.yr}
noncomputable def r5abaaaaaaaaabababaa : Panel := {r5abaaaaaaaaabababa with xr := r5abaaaaaaaaabababa.xl.mid r5abaaaaaaaaabababa.xr}
noncomputable def r5abaaaaaaaaabababaaa : Panel := {r5abaaaaaaaaabababaa with xr := r5abaaaaaaaaabababaa.xl.mid r5abaaaaaaaaabababaa.xr}
noncomputable def hg5abaaaaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababaaa : SqPack.T5.Geo12.S343ee6010553f518.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343ee6010553f518.valid
theorem cents5abaaaaaaaaabababaaa : SqPack.T5.Geo12.S343ee6010553f518.fees.pass 5 84 (select hg5abaaaaaaaaabababaaa hw) (select vg5abaaaaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababaaa hg5abaaaaaaaaabababaaa vg5abaaaaaaaaabababaaa cents5abaaaaaaaaabababaaa
noncomputable def r5abaaaaaaaaabababaab : Panel := {r5abaaaaaaaaabababaa with xl := r5abaaaaaaaaabababaa.xl.mid r5abaaaaaaaaabababaa.xr}
noncomputable def r5abaaaaaaaaabababaaba : Panel := {r5abaaaaaaaaabababaab with yr := r5abaaaaaaaaabababaab.yl.mid r5abaaaaaaaaabababaab.yr}
noncomputable def r5abaaaaaaaaabababaabaa : Panel := {r5abaaaaaaaaabababaaba with xr := r5abaaaaaaaaabababaaba.xl.mid r5abaaaaaaaaabababaaba.xr}
noncomputable def hg5abaaaaaaaaabababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababaabaa : SqPack.T5.Geo12.S194557c3f1202041.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194557c3f1202041.valid
theorem cents5abaaaaaaaaabababaabaa : SqPack.T5.Geo12.S194557c3f1202041.fees.pass 5 84 (select hg5abaaaaaaaaabababaabaa hw) (select vg5abaaaaaaaaabababaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababaabaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababaabaa hg5abaaaaaaaaabababaabaa vg5abaaaaaaaaabababaabaa cents5abaaaaaaaaabababaabaa
noncomputable def r5abaaaaaaaaabababaabab : Panel := {r5abaaaaaaaaabababaaba with xl := r5abaaaaaaaaabababaaba.xl.mid r5abaaaaaaaaabababaaba.xr}
noncomputable def hg5abaaaaaaaaabababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababaabab : SqPack.T5.Geo12.S3facecbf453134bb.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3facecbf453134bb.valid
theorem cents5abaaaaaaaaabababaabab : SqPack.T5.Geo12.S3facecbf453134bb.fees.pass 5 84 (select hg5abaaaaaaaaabababaabab hw) (select vg5abaaaaaaaaabababaabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababaabab hg5abaaaaaaaaabababaabab vg5abaaaaaaaaabababaabab cents5abaaaaaaaaabababaabab
theorem g5abaaaaaaaaabababaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabababaaba := cutX (region := r5abaaaaaaaaabababaaba) g5abaaaaaaaaabababaabaa g5abaaaaaaaaabababaabab
noncomputable def r5abaaaaaaaaabababaabb : Panel := {r5abaaaaaaaaabababaab with yl := r5abaaaaaaaaabababaab.yl.mid r5abaaaaaaaaabababaab.yr}
noncomputable def hg5abaaaaaaaaabababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababaabb : SqPack.T5.Geo12.S49b6806566955b01.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b6806566955b01.valid
theorem cents5abaaaaaaaaabababaabb : SqPack.T5.Geo12.S49b6806566955b01.fees.pass 5 84 (select hg5abaaaaaaaaabababaabb hw) (select vg5abaaaaaaaaabababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababaabb hg5abaaaaaaaaabababaabb vg5abaaaaaaaaabababaabb cents5abaaaaaaaaabababaabb
theorem g5abaaaaaaaaabababaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabababaab := cutY (region := r5abaaaaaaaaabababaab) g5abaaaaaaaaabababaaba g5abaaaaaaaaabababaabb
theorem g5abaaaaaaaaabababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabababaa := cutX (region := r5abaaaaaaaaabababaa) g5abaaaaaaaaabababaaa g5abaaaaaaaaabababaab
noncomputable def r5abaaaaaaaaabababab : Panel := {r5abaaaaaaaaabababa with xl := r5abaaaaaaaaabababa.xl.mid r5abaaaaaaaaabababa.xr}
noncomputable def r5abaaaaaaaaababababa : Panel := {r5abaaaaaaaaabababab with xr := r5abaaaaaaaaabababab.xl.mid r5abaaaaaaaaabababab.xr}
noncomputable def r5abaaaaaaaaababababaa : Panel := {r5abaaaaaaaaababababa with yr := r5abaaaaaaaaababababa.yl.mid r5abaaaaaaaaababababa.yr}
noncomputable def hg5abaaaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababababaa : SqPack.T5.Geo12.Sb30db7e66bc5adfa.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30db7e66bc5adfa.valid
theorem cents5abaaaaaaaaababababaa : SqPack.T5.Geo12.Sb30db7e66bc5adfa.fees.pass 5 84 (select hg5abaaaaaaaaababababaa hw) (select vg5abaaaaaaaaababababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababababaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababababaa hg5abaaaaaaaaababababaa vg5abaaaaaaaaababababaa cents5abaaaaaaaaababababaa
noncomputable def r5abaaaaaaaaababababab : Panel := {r5abaaaaaaaaababababa with yl := r5abaaaaaaaaababababa.yl.mid r5abaaaaaaaaababababa.yr}
noncomputable def hg5abaaaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababababab : SqPack.T5.Geo12.S9c99e45ee939283e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c99e45ee939283e.valid
theorem cents5abaaaaaaaaababababab : SqPack.T5.Geo12.S9c99e45ee939283e.fees.pass 5 84 (select hg5abaaaaaaaaababababab hw) (select vg5abaaaaaaaaababababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababababab hg5abaaaaaaaaababababab vg5abaaaaaaaaababababab cents5abaaaaaaaaababababab
theorem g5abaaaaaaaaababababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababababa := cutY (region := r5abaaaaaaaaababababa) g5abaaaaaaaaababababaa g5abaaaaaaaaababababab
noncomputable def r5abaaaaaaaaababababb : Panel := {r5abaaaaaaaaabababab with xl := r5abaaaaaaaaabababab.xl.mid r5abaaaaaaaaabababab.xr}
noncomputable def hg5abaaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababababb : SqPack.T5.Geo12.S2fe2abdb1a4e3912.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe2abdb1a4e3912.valid
theorem cents5abaaaaaaaaababababb : SqPack.T5.Geo12.S2fe2abdb1a4e3912.fees.pass 5 84 (select hg5abaaaaaaaaababababb hw) (select vg5abaaaaaaaaababababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababababb hg5abaaaaaaaaababababb vg5abaaaaaaaaababababb cents5abaaaaaaaaababababb
theorem g5abaaaaaaaaabababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabababab := cutX (region := r5abaaaaaaaaabababab) g5abaaaaaaaaababababa g5abaaaaaaaaababababb
theorem g5abaaaaaaaaabababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabababa := cutX (region := r5abaaaaaaaaabababa) g5abaaaaaaaaabababaa g5abaaaaaaaaabababab
noncomputable def r5abaaaaaaaaabababb : Panel := {r5abaaaaaaaaababab with yl := r5abaaaaaaaaababab.yl.mid r5abaaaaaaaaababab.yr}
noncomputable def hg5abaaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabababb : SqPack.T5.Geo12.Sf42cdaa4cf68fd7e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42cdaa4cf68fd7e.valid
theorem cents5abaaaaaaaaabababb : SqPack.T5.Geo12.Sf42cdaa4cf68fd7e.fees.pass 5 84 (select hg5abaaaaaaaaabababb hw) (select vg5abaaaaaaaaabababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabababb hg5abaaaaaaaaabababb vg5abaaaaaaaaabababb cents5abaaaaaaaaabababb
theorem g5abaaaaaaaaababab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababab := cutY (region := r5abaaaaaaaaababab) g5abaaaaaaaaabababa g5abaaaaaaaaabababb
theorem g5abaaaaaaaaababa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababa := cutY (region := r5abaaaaaaaaababa) g5abaaaaaaaaababaa g5abaaaaaaaaababab
noncomputable def r5abaaaaaaaaababb : Panel := {r5abaaaaaaaaabab with yl := r5abaaaaaaaaabab.yl.mid r5abaaaaaaaaabab.yr}
noncomputable def hg5abaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababb : SqPack.T5.Geo12.S7910aeada1286e61.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7910aeada1286e61.valid
theorem cents5abaaaaaaaaababb : SqPack.T5.Geo12.S7910aeada1286e61.fees.pass 5 84 (select hg5abaaaaaaaaababb hw) (select vg5abaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababb hg5abaaaaaaaaababb vg5abaaaaaaaaababb cents5abaaaaaaaaababb
theorem g5abaaaaaaaaabab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabab := cutY (region := r5abaaaaaaaaabab) g5abaaaaaaaaababa g5abaaaaaaaaababb
theorem g5abaaaaaaaaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaaba := cutY (region := r5abaaaaaaaaaba) g5abaaaaaaaaabaa g5abaaaaaaaaabab
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with xl := r5abaaaaaaaaab.xl.mid r5abaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaabba : Panel := {r5abaaaaaaaaabb with yr := r5abaaaaaaaaabb.yl.mid r5abaaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabba : SqPack.T5.Geo12.Se1ae961ce7c6d1bc.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ae961ce7c6d1bc.valid
theorem cents5abaaaaaaaaabba : SqPack.T5.Geo12.Se1ae961ce7c6d1bc.fees.pass 5 84 (select hg5abaaaaaaaaabba hw) (select vg5abaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabba hg5abaaaaaaaaabba vg5abaaaaaaaaabba cents5abaaaaaaaaabba
noncomputable def r5abaaaaaaaaabbb : Panel := {r5abaaaaaaaaabb with yl := r5abaaaaaaaaabb.yl.mid r5abaaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaaabbba : Panel := {r5abaaaaaaaaabbb with xr := r5abaaaaaaaaabbb.xl.mid r5abaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbaa : Panel := {r5abaaaaaaaaabbba with yr := r5abaaaaaaaaabbba.yl.mid r5abaaaaaaaaabbba.yr}
noncomputable def r5abaaaaaaaaabbbaaa : Panel := {r5abaaaaaaaaabbbaa with yr := r5abaaaaaaaaabbbaa.yl.mid r5abaaaaaaaaabbbaa.yr}
noncomputable def hg5abaaaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaa : SqPack.T5.Geo12.S035170c3f0344452.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035170c3f0344452.valid
theorem cents5abaaaaaaaaabbbaaa : SqPack.T5.Geo12.S035170c3f0344452.fees.pass 5 84 (select hg5abaaaaaaaaabbbaaa hw) (select vg5abaaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaa hg5abaaaaaaaaabbbaaa vg5abaaaaaaaaabbbaaa cents5abaaaaaaaaabbbaaa
noncomputable def r5abaaaaaaaaabbbaab : Panel := {r5abaaaaaaaaabbbaa with yl := r5abaaaaaaaaabbbaa.yl.mid r5abaaaaaaaaabbbaa.yr}
noncomputable def r5abaaaaaaaaabbbaaba : Panel := {r5abaaaaaaaaabbbaab with yr := r5abaaaaaaaaabbbaab.yl.mid r5abaaaaaaaaabbbaab.yr}
noncomputable def hg5abaaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaba : SqPack.T5.Geo12.Sffe60a16340bc868.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe60a16340bc868.valid
theorem cents5abaaaaaaaaabbbaaba : SqPack.T5.Geo12.Sffe60a16340bc868.fees.pass 5 84 (select hg5abaaaaaaaaabbbaaba hw) (select vg5abaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaba hg5abaaaaaaaaabbbaaba vg5abaaaaaaaaabbbaaba cents5abaaaaaaaaabbbaaba
noncomputable def r5abaaaaaaaaabbbaabb : Panel := {r5abaaaaaaaaabbbaab with yl := r5abaaaaaaaaabbbaab.yl.mid r5abaaaaaaaaabbbaab.yr}
noncomputable def r5abaaaaaaaaabbbaabba : Panel := {r5abaaaaaaaaabbbaabb with yr := r5abaaaaaaaaabbbaabb.yl.mid r5abaaaaaaaaabbbaabb.yr}
noncomputable def hg5abaaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabba : SqPack.T5.Geo12.Saf5f86c1f9bd8051.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf5f86c1f9bd8051.valid
theorem cents5abaaaaaaaaabbbaabba : SqPack.T5.Geo12.Saf5f86c1f9bd8051.fees.pass 5 84 (select hg5abaaaaaaaaabbbaabba hw) (select vg5abaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabba hg5abaaaaaaaaabbbaabba vg5abaaaaaaaaabbbaabba cents5abaaaaaaaaabbbaabba
noncomputable def r5abaaaaaaaaabbbaabbb : Panel := {r5abaaaaaaaaabbbaabb with yl := r5abaaaaaaaaabbbaabb.yl.mid r5abaaaaaaaaabbbaabb.yr}
noncomputable def hg5abaaaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbb : SqPack.T5.Geo12.Sd8b2d299e8846de6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b2d299e8846de6.valid
theorem cents5abaaaaaaaaabbbaabbb : SqPack.T5.Geo12.Sd8b2d299e8846de6.fees.pass 5 84 (select hg5abaaaaaaaaabbbaabbb hw) (select vg5abaaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbb hg5abaaaaaaaaabbbaabbb vg5abaaaaaaaaabbbaabbb cents5abaaaaaaaaabbbaabbb
theorem g5abaaaaaaaaabbbaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaabb := cutY (region := r5abaaaaaaaaabbbaabb) g5abaaaaaaaaabbbaabba g5abaaaaaaaaabbbaabbb
theorem g5abaaaaaaaaabbbaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaab := cutY (region := r5abaaaaaaaaabbbaab) g5abaaaaaaaaabbbaaba g5abaaaaaaaaabbbaabb
theorem g5abaaaaaaaaabbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbaa := cutY (region := r5abaaaaaaaaabbbaa) g5abaaaaaaaaabbbaaa g5abaaaaaaaaabbbaab
noncomputable def r5abaaaaaaaaabbbab : Panel := {r5abaaaaaaaaabbba with yl := r5abaaaaaaaaabbba.yl.mid r5abaaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbab : SqPack.T5.Geo12.S17ef3d606eafcc79.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ef3d606eafcc79.valid
theorem cents5abaaaaaaaaabbbab : SqPack.T5.Geo12.S17ef3d606eafcc79.fees.pass 5 84 (select hg5abaaaaaaaaabbbab hw) (select vg5abaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbab hg5abaaaaaaaaabbbab vg5abaaaaaaaaabbbab cents5abaaaaaaaaabbbab
theorem g5abaaaaaaaaabbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbba := cutY (region := r5abaaaaaaaaabbba) g5abaaaaaaaaabbbaa g5abaaaaaaaaabbbab
noncomputable def r5abaaaaaaaaabbbb : Panel := {r5abaaaaaaaaabbb with xl := r5abaaaaaaaaabbb.xl.mid r5abaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbba : Panel := {r5abaaaaaaaaabbbb with yr := r5abaaaaaaaaabbbb.yl.mid r5abaaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbba : SqPack.T5.Geo12.S0839b1e9255d13ea.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0839b1e9255d13ea.valid
theorem cents5abaaaaaaaaabbbba : SqPack.T5.Geo12.S0839b1e9255d13ea.fees.pass 5 84 (select hg5abaaaaaaaaabbbba hw) (select vg5abaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbba hg5abaaaaaaaaabbbba vg5abaaaaaaaaabbbba cents5abaaaaaaaaabbbba
noncomputable def r5abaaaaaaaaabbbbb : Panel := {r5abaaaaaaaaabbbb with yl := r5abaaaaaaaaabbbb.yl.mid r5abaaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaaabbbbba : Panel := {r5abaaaaaaaaabbbbb with xr := r5abaaaaaaaaabbbbb.xl.mid r5abaaaaaaaaabbbbb.xr}
noncomputable def hg5abaaaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbba : SqPack.T5.Geo12.S36d98689f3d0114d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d98689f3d0114d.valid
theorem cents5abaaaaaaaaabbbbba : SqPack.T5.Geo12.S36d98689f3d0114d.fees.pass 5 84 (select hg5abaaaaaaaaabbbbba hw) (select vg5abaaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbba hg5abaaaaaaaaabbbbba vg5abaaaaaaaaabbbbba cents5abaaaaaaaaabbbbba
noncomputable def r5abaaaaaaaaabbbbbb : Panel := {r5abaaaaaaaaabbbbb with xl := r5abaaaaaaaaabbbbb.xl.mid r5abaaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaaabbbbbba : Panel := {r5abaaaaaaaaabbbbbb with yr := r5abaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaaabbbbbbaa : Panel := {r5abaaaaaaaaabbbbbba with yr := r5abaaaaaaaaabbbbbba.yl.mid r5abaaaaaaaaabbbbbba.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S2e995ebf81663d2a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e995ebf81663d2a.valid
theorem cents5abaaaaaaaaabbbbbbaa : SqPack.T5.Geo12.S2e995ebf81663d2a.fees.pass 5 84 (select hg5abaaaaaaaaabbbbbbaa hw) (select vg5abaaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaa hg5abaaaaaaaaabbbbbbaa vg5abaaaaaaaaabbbbbbaa cents5abaaaaaaaaabbbbbbaa
noncomputable def r5abaaaaaaaaabbbbbbab : Panel := {r5abaaaaaaaaabbbbbba with yl := r5abaaaaaaaaabbbbbba.yl.mid r5abaaaaaaaaabbbbbba.yr}
noncomputable def hg5abaaaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sba5580317078015d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5580317078015d.valid
theorem cents5abaaaaaaaaabbbbbbab : SqPack.T5.Geo12.Sba5580317078015d.fees.pass 5 84 (select hg5abaaaaaaaaabbbbbbab hw) (select vg5abaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbab hg5abaaaaaaaaabbbbbbab vg5abaaaaaaaaabbbbbbab cents5abaaaaaaaaabbbbbbab
theorem g5abaaaaaaaaabbbbbba : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbba := cutY (region := r5abaaaaaaaaabbbbbba) g5abaaaaaaaaabbbbbbaa g5abaaaaaaaaabbbbbbab
noncomputable def r5abaaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaaabbbbbb with yl := r5abaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S2e4b98382481704e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e4b98382481704e.valid
theorem cents5abaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S2e4b98382481704e.fees.pass 5 84 (select hg5abaaaaaaaaabbbbbbb hw) (select vg5abaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbb hg5abaaaaaaaaabbbbbbb vg5abaaaaaaaaabbbbbbb cents5abaaaaaaaaabbbbbbb
theorem g5abaaaaaaaaabbbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaaabbbbbb) g5abaaaaaaaaabbbbbba g5abaaaaaaaaabbbbbbb
theorem g5abaaaaaaaaabbbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbbb := cutX (region := r5abaaaaaaaaabbbbb) g5abaaaaaaaaabbbbba g5abaaaaaaaaabbbbbb
theorem g5abaaaaaaaaabbbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbbb := cutY (region := r5abaaaaaaaaabbbb) g5abaaaaaaaaabbbba g5abaaaaaaaaabbbbb
theorem g5abaaaaaaaaabbb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabbb := cutX (region := r5abaaaaaaaaabbb) g5abaaaaaaaaabbba g5abaaaaaaaaabbbb
theorem g5abaaaaaaaaabb : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaabb := cutY (region := r5abaaaaaaaaabb) g5abaaaaaaaaabba g5abaaaaaaaaabbb
theorem g5abaaaaaaaaab : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaab := cutX (region := r5abaaaaaaaaab) g5abaaaaaaaaaba g5abaaaaaaaaabb
theorem g5abaaaaaaaaa : At table 5 84 (1/16384) (9/131072) r5abaaaaaaaaa := cutY (region := r5abaaaaaaaaa) g5abaaaaaaaaaa g5abaaaaaaaaab
#print axioms g5abaaaaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
