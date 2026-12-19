import SqPack.T5.Geo12.P05212
import SqPack.T5.Geo12.P05215
import SqPack.T5.Geo12.P05216
import SqPack.T5.Geo12.P05963
import SqPack.T5.Geo12.P05964
import SqPack.T5.Geo12.P05965
import SqPack.T5.Geo12.P06064
import SqPack.T5.Geo12.P06065
import SqPack.T5.Geo12.P06284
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
noncomputable def r5aabaabb : Panel := {r5aabaab with xl := r5aabaab.xl.mid r5aabaab.xr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with xr := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with yr := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaaa : Panel := {r5aabaabbaaa with xr := r5aabaabbaaa.xl.mid r5aabaabbaaa.xr}
noncomputable def r5aabaabbaaaaa : Panel := {r5aabaabbaaaa with yr := r5aabaabbaaaa.yl.mid r5aabaabbaaaa.yr}
noncomputable def r5aabaabbaaaaaa : Panel := {r5aabaabbaaaaa with yr := r5aabaabbaaaaa.yl.mid r5aabaabbaaaaa.yr}
noncomputable def hg5aabaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5aabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaaa : SqPack.T5.Geo12.S9edecf49b2b28253.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edecf49b2b28253.valid
theorem cents5aabaabbaaaaaa : SqPack.T5.Geo12.S9edecf49b2b28253.fees.pass 5 64 (select hg5aabaabbaaaaaa hw) (select vg5aabaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaa hg5aabaabbaaaaaa vg5aabaabbaaaaaa cents5aabaabbaaaaaa
noncomputable def r5aabaabbaaaaab : Panel := {r5aabaabbaaaaa with yl := r5aabaabbaaaaa.yl.mid r5aabaabbaaaaa.yr}
noncomputable def r5aabaabbaaaaaba : Panel := {r5aabaabbaaaaab with yr := r5aabaabbaaaaab.yl.mid r5aabaabbaaaaab.yr}
noncomputable def hg5aabaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbaaaaaba : SqPack.T5.Geo12.Sa0fdb395cf36077a.fees.valid (9/262144) (5/131072) r5aabaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0fdb395cf36077a.valid
theorem cents5aabaabbaaaaaba : SqPack.T5.Geo12.Sa0fdb395cf36077a.fees.pass 5 64 (select hg5aabaabbaaaaaba hw) (select vg5aabaabbaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaaba : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaaba hg5aabaabbaaaaaba vg5aabaabbaaaaaba cents5aabaabbaaaaaba
noncomputable def r5aabaabbaaaaabb : Panel := {r5aabaabbaaaaab with yl := r5aabaabbaaaaab.yl.mid r5aabaabbaaaaab.yr}
noncomputable def r5aabaabbaaaaabba : Panel := {r5aabaabbaaaaabb with yr := r5aabaabbaaaaabb.yl.mid r5aabaabbaaaaabb.yr}
noncomputable def r5aabaabbaaaaabbaa : Panel := {r5aabaabbaaaaabba with yr := r5aabaabbaaaaabba.yl.mid r5aabaabbaaaaabba.yr}
noncomputable def hg5aabaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbaa : SqPack.T5.Geo12.S1f3bd535cadebf6f.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3bd535cadebf6f.valid
theorem cents5aabaabbaaaaabbaa : SqPack.T5.Geo12.S1f3bd535cadebf6f.fees.pass 5 64 (select hg5aabaabbaaaaabbaa hw) (select vg5aabaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbaa hg5aabaabbaaaaabbaa vg5aabaabbaaaaabbaa cents5aabaabbaaaaabbaa
noncomputable def r5aabaabbaaaaabbab : Panel := {r5aabaabbaaaaabba with yl := r5aabaabbaaaaabba.yl.mid r5aabaabbaaaaabba.yr}
noncomputable def r5aabaabbaaaaabbaba : Panel := {r5aabaabbaaaaabbab with yr := r5aabaabbaaaaabbab.yl.mid r5aabaabbaaaaabbab.yr}
noncomputable def hg5aabaabbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5aabaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbaba : SqPack.T5.Geo12.S9b71fb21db7c9ddf.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b71fb21db7c9ddf.valid
theorem cents5aabaabbaaaaabbaba : SqPack.T5.Geo12.S9b71fb21db7c9ddf.fees.pass 5 64 (select hg5aabaabbaaaaabbaba hw) (select vg5aabaabbaaaaabbaba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbaba : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbaba hg5aabaabbaaaaabbaba vg5aabaabbaaaaabbaba cents5aabaabbaaaaabbaba
noncomputable def r5aabaabbaaaaabbabb : Panel := {r5aabaabbaaaaabbab with yl := r5aabaabbaaaaabbab.yl.mid r5aabaabbaaaaabbab.yr}
noncomputable def r5aabaabbaaaaabbabba : Panel := {r5aabaabbaaaaabbabb with xr := r5aabaabbaaaaabbabb.xl.mid r5aabaabbaaaaabbabb.xr}
noncomputable def hg5aabaabbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,2,0,0,0],[4,1,0,0,0,0],[1,8]]
noncomputable def vg5aabaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbabba : SqPack.T5.Geo12.S22a264f45c1d5225.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a264f45c1d5225.valid
theorem cents5aabaabbaaaaabbabba : SqPack.T5.Geo12.S22a264f45c1d5225.fees.pass 5 64 (select hg5aabaabbaaaaabbabba hw) (select vg5aabaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabba : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabba hg5aabaabbaaaaabbabba vg5aabaabbaaaaabbabba cents5aabaabbaaaaabbabba
noncomputable def r5aabaabbaaaaabbabbb : Panel := {r5aabaabbaaaaabbabb with xl := r5aabaabbaaaaabbabb.xl.mid r5aabaabbaaaaabbabb.xr}
noncomputable def hg5aabaabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbaaaaabbabbb : SqPack.T5.Geo12.Sfa8662d9974f9dcf.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8662d9974f9dcf.valid
theorem cents5aabaabbaaaaabbabbb : SqPack.T5.Geo12.Sfa8662d9974f9dcf.fees.pass 5 64 (select hg5aabaabbaaaaabbabbb hw) (select vg5aabaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbabbb : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbabbb hg5aabaabbaaaaabbabbb vg5aabaabbaaaaabbabbb cents5aabaabbaaaaabbabbb
theorem g5aabaabbaaaaabbabb : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabbabb := cutX (region := r5aabaabbaaaaabbabb) g5aabaabbaaaaabbabba g5aabaabbaaaaabbabbb
theorem g5aabaabbaaaaabbab : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabbab := cutY (region := r5aabaabbaaaaabbab) g5aabaabbaaaaabbaba g5aabaabbaaaaabbabb
theorem g5aabaabbaaaaabba : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabba := cutY (region := r5aabaabbaaaaabba) g5aabaabbaaaaabbaa g5aabaabbaaaaabbab
noncomputable def r5aabaabbaaaaabbb : Panel := {r5aabaabbaaaaabb with yl := r5aabaabbaaaaabb.yl.mid r5aabaabbaaaaabb.yr}
noncomputable def r5aabaabbaaaaabbba : Panel := {r5aabaabbaaaaabbb with xr := r5aabaabbaaaaabbb.xl.mid r5aabaabbaaaaabbb.xr}
noncomputable def hg5aabaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbba : SqPack.T5.Geo12.S47a8a64fd839e709.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a8a64fd839e709.valid
theorem cents5aabaabbaaaaabbba : SqPack.T5.Geo12.S47a8a64fd839e709.fees.pass 5 64 (select hg5aabaabbaaaaabbba hw) (select vg5aabaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbba : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbba hg5aabaabbaaaaabbba vg5aabaabbaaaaabbba cents5aabaabbaaaaabbba
noncomputable def r5aabaabbaaaaabbbb : Panel := {r5aabaabbaaaaabbb with xl := r5aabaabbaaaaabbb.xl.mid r5aabaabbaaaaabbb.xr}
noncomputable def r5aabaabbaaaaabbbba : Panel := {r5aabaabbaaaaabbbb with yr := r5aabaabbaaaaabbbb.yl.mid r5aabaabbaaaaabbbb.yr}
noncomputable def hg5aabaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbba : SqPack.T5.Geo12.S67f24789d549eb52.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f24789d549eb52.valid
theorem cents5aabaabbaaaaabbbba : SqPack.T5.Geo12.S67f24789d549eb52.fees.pass 5 64 (select hg5aabaabbaaaaabbbba hw) (select vg5aabaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbba : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbba hg5aabaabbaaaaabbbba vg5aabaabbaaaaabbbba cents5aabaabbaaaaabbbba
noncomputable def r5aabaabbaaaaabbbbb : Panel := {r5aabaabbaaaaabbbb with yl := r5aabaabbaaaaabbbb.yl.mid r5aabaabbaaaaabbbb.yr}
noncomputable def hg5aabaabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,4,1]]
noncomputable def vg5aabaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaabbbbb : SqPack.T5.Geo12.Sb9c57678d42db52f.fees.valid (9/262144) (5/131072) r5aabaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9c57678d42db52f.valid
theorem cents5aabaabbaaaaabbbbb : SqPack.T5.Geo12.Sb9c57678d42db52f.fees.pass 5 64 (select hg5aabaabbaaaaabbbbb hw) (select vg5aabaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaaaabbbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaabbbbb hg5aabaabbaaaaabbbbb vg5aabaabbaaaaabbbbb cents5aabaabbaaaaabbbbb
theorem g5aabaabbaaaaabbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabbbb := cutY (region := r5aabaabbaaaaabbbb) g5aabaabbaaaaabbbba g5aabaabbaaaaabbbbb
theorem g5aabaabbaaaaabbb : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabbb := cutX (region := r5aabaabbaaaaabbb) g5aabaabbaaaaabbba g5aabaabbaaaaabbbb
theorem g5aabaabbaaaaabb : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaabb := cutY (region := r5aabaabbaaaaabb) g5aabaabbaaaaabba g5aabaabbaaaaabbb
theorem g5aabaabbaaaaab : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaab := cutY (region := r5aabaabbaaaaab) g5aabaabbaaaaaba g5aabaabbaaaaabb
theorem g5aabaabbaaaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaaa := cutY (region := r5aabaabbaaaaa) g5aabaabbaaaaaa g5aabaabbaaaaab
noncomputable def r5aabaabbaaaab : Panel := {r5aabaabbaaaa with yl := r5aabaabbaaaa.yl.mid r5aabaabbaaaa.yr}
noncomputable def hg5aabaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbaaaab : SqPack.T5.Geo12.S78000b1a1b3a483d.fees.valid (9/262144) (5/131072) r5aabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78000b1a1b3a483d.valid
theorem cents5aabaabbaaaab : SqPack.T5.Geo12.S78000b1a1b3a483d.fees.pass 5 64 (select hg5aabaabbaaaab hw) (select vg5aabaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaaab : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaab hg5aabaabbaaaab vg5aabaabbaaaab cents5aabaabbaaaab
theorem g5aabaabbaaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaa := cutY (region := r5aabaabbaaaa) g5aabaabbaaaaa g5aabaabbaaaab
noncomputable def r5aabaabbaaab : Panel := {r5aabaabbaaa with xl := r5aabaabbaaa.xl.mid r5aabaabbaaa.xr}
noncomputable def r5aabaabbaaaba : Panel := {r5aabaabbaaab with yr := r5aabaabbaaab.yl.mid r5aabaabbaaab.yr}
noncomputable def hg5aabaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbaaaba : SqPack.T5.Geo12.Sae85cbde04b50961.fees.valid (9/262144) (5/131072) r5aabaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae85cbde04b50961.valid
theorem cents5aabaabbaaaba : SqPack.T5.Geo12.Sae85cbde04b50961.fees.pass 5 64 (select hg5aabaabbaaaba hw) (select vg5aabaabbaaaba vw) = true := by decide +kernel
theorem g5aabaabbaaaba : At table 5 64 (9/262144) (5/131072) r5aabaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaba hg5aabaabbaaaba vg5aabaabbaaaba cents5aabaabbaaaba
noncomputable def r5aabaabbaaabb : Panel := {r5aabaabbaaab with yl := r5aabaabbaaab.yl.mid r5aabaabbaaab.yr}
noncomputable def r5aabaabbaaabba : Panel := {r5aabaabbaaabb with yr := r5aabaabbaaabb.yl.mid r5aabaabbaaabb.yr}
noncomputable def r5aabaabbaaabbaa : Panel := {r5aabaabbaaabba with yr := r5aabaabbaaabba.yl.mid r5aabaabbaaabba.yr}
noncomputable def r5aabaabbaaabbaaa : Panel := {r5aabaabbaaabbaa with yr := r5aabaabbaaabbaa.yl.mid r5aabaabbaaabbaa.yr}
noncomputable def r5aabaabbaaabbaaaa : Panel := {r5aabaabbaaabbaaa with xr := r5aabaabbaaabbaaa.xl.mid r5aabaabbaaabbaaa.xr}
noncomputable def r5aabaabbaaabbaaaaa : Panel := {r5aabaabbaaabbaaaa with yr := r5aabaabbaaabbaaaa.yl.mid r5aabaabbaaabbaaaa.yr}
noncomputable def hg5aabaabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aabaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaaa : SqPack.T5.Geo12.S0836105260a4b06e.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0836105260a4b06e.valid
theorem cents5aabaabbaaabbaaaaa : SqPack.T5.Geo12.S0836105260a4b06e.fees.pass 5 64 (select hg5aabaabbaaabbaaaaa hw) (select vg5aabaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaaa hg5aabaabbaaabbaaaaa vg5aabaabbaaabbaaaaa cents5aabaabbaaabbaaaaa
noncomputable def r5aabaabbaaabbaaaab : Panel := {r5aabaabbaaabbaaaa with yl := r5aabaabbaaabbaaaa.yl.mid r5aabaabbaaabbaaaa.yr}
noncomputable def hg5aabaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5aabaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaaab : SqPack.T5.Geo12.S4cb204bf39938d87.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb204bf39938d87.valid
theorem cents5aabaabbaaabbaaaab : SqPack.T5.Geo12.S4cb204bf39938d87.fees.pass 5 64 (select hg5aabaabbaaabbaaaab hw) (select vg5aabaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaaab : At table 5 64 (9/262144) (5/131072) r5aabaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaaab hg5aabaabbaaabbaaaab vg5aabaabbaaabbaaaab cents5aabaabbaaabbaaaab
theorem g5aabaabbaaabbaaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaaabbaaaa := cutY (region := r5aabaabbaaabbaaaa) g5aabaabbaaabbaaaaa g5aabaabbaaabbaaaab
noncomputable def r5aabaabbaaabbaaab : Panel := {r5aabaabbaaabbaaa with xl := r5aabaabbaaabbaaa.xl.mid r5aabaabbaaabbaaa.xr}
noncomputable def hg5aabaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaaab : SqPack.T5.Geo12.S859b3969589043bb.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859b3969589043bb.valid
theorem cents5aabaabbaaabbaaab : SqPack.T5.Geo12.S859b3969589043bb.fees.pass 5 64 (select hg5aabaabbaaabbaaab hw) (select vg5aabaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaaab : At table 5 64 (9/262144) (5/131072) r5aabaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaaab hg5aabaabbaaabbaaab vg5aabaabbaaabbaaab cents5aabaabbaaabbaaab
theorem g5aabaabbaaabbaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaaabbaaa := cutX (region := r5aabaabbaaabbaaa) g5aabaabbaaabbaaaa g5aabaabbaaabbaaab
noncomputable def r5aabaabbaaabbaab : Panel := {r5aabaabbaaabbaa with yl := r5aabaabbaaabbaa.yl.mid r5aabaabbaaabbaa.yr}
noncomputable def hg5aabaabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5aabaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbaab : SqPack.T5.Geo12.S0723663b941ac0bc.fees.valid (9/262144) (5/131072) r5aabaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0723663b941ac0bc.valid
theorem cents5aabaabbaaabbaab : SqPack.T5.Geo12.S0723663b941ac0bc.fees.pass 5 64 (select hg5aabaabbaaabbaab hw) (select vg5aabaabbaaabbaab vw) = true := by decide +kernel
theorem g5aabaabbaaabbaab : At table 5 64 (9/262144) (5/131072) r5aabaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbaab hg5aabaabbaaabbaab vg5aabaabbaaabbaab cents5aabaabbaaabbaab
theorem g5aabaabbaaabbaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaaabbaa := cutY (region := r5aabaabbaaabbaa) g5aabaabbaaabbaaa g5aabaabbaaabbaab
noncomputable def r5aabaabbaaabbab : Panel := {r5aabaabbaaabba with yl := r5aabaabbaaabba.yl.mid r5aabaabbaaabba.yr}
noncomputable def hg5aabaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbaaabbab : SqPack.T5.Geo12.Sd4eac91e1946f962.fees.valid (9/262144) (5/131072) r5aabaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4eac91e1946f962.valid
theorem cents5aabaabbaaabbab : SqPack.T5.Geo12.Sd4eac91e1946f962.fees.pass 5 64 (select hg5aabaabbaaabbab hw) (select vg5aabaabbaaabbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbab : At table 5 64 (9/262144) (5/131072) r5aabaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbab hg5aabaabbaaabbab vg5aabaabbaaabbab cents5aabaabbaaabbab
theorem g5aabaabbaaabba : At table 5 64 (9/262144) (5/131072) r5aabaabbaaabba := cutY (region := r5aabaabbaaabba) g5aabaabbaaabbaa g5aabaabbaaabbab
noncomputable def r5aabaabbaaabbb : Panel := {r5aabaabbaaabb with yl := r5aabaabbaaabb.yl.mid r5aabaabbaaabb.yr}
noncomputable def hg5aabaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbaaabbb : SqPack.T5.Geo12.S9bbde47ae56fd8fc.fees.valid (9/262144) (5/131072) r5aabaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbde47ae56fd8fc.valid
theorem cents5aabaabbaaabbb : SqPack.T5.Geo12.S9bbde47ae56fd8fc.fees.pass 5 64 (select hg5aabaabbaaabbb hw) (select vg5aabaabbaaabbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbb : At table 5 64 (9/262144) (5/131072) r5aabaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbb hg5aabaabbaaabbb vg5aabaabbaaabbb cents5aabaabbaaabbb
theorem g5aabaabbaaabb : At table 5 64 (9/262144) (5/131072) r5aabaabbaaabb := cutY (region := r5aabaabbaaabb) g5aabaabbaaabba g5aabaabbaaabbb
theorem g5aabaabbaaab : At table 5 64 (9/262144) (5/131072) r5aabaabbaaab := cutY (region := r5aabaabbaaab) g5aabaabbaaaba g5aabaabbaaabb
theorem g5aabaabbaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaaa := cutX (region := r5aabaabbaaa) g5aabaabbaaaa g5aabaabbaaab
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with yl := r5aabaabbaa.yl.mid r5aabaabbaa.yr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with yr := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with yr := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def hg5aabaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaa : SqPack.T5.Geo12.S971c82bd7a2b1ca3.fees.valid (9/262144) (5/131072) r5aabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971c82bd7a2b1ca3.valid
theorem cents5aabaabbaabaa : SqPack.T5.Geo12.S971c82bd7a2b1ca3.fees.pass 5 64 (select hg5aabaabbaabaa hw) (select vg5aabaabbaabaa vw) = true := by decide +kernel
theorem g5aabaabbaabaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaa hg5aabaabbaabaa vg5aabaabbaabaa cents5aabaabbaabaa
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with yl := r5aabaabbaaba.yl.mid r5aabaabbaaba.yr}
noncomputable def r5aabaabbaababa : Panel := {r5aabaabbaabab with yr := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def r5aabaabbaababaa : Panel := {r5aabaabbaababa with xr := r5aabaabbaababa.xl.mid r5aabaabbaababa.xr}
noncomputable def hg5aabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaababaa : SqPack.T5.Geo12.S2e5cd628fd62fa4d.fees.valid (9/262144) (5/131072) r5aabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e5cd628fd62fa4d.valid
theorem cents5aabaabbaababaa : SqPack.T5.Geo12.S2e5cd628fd62fa4d.fees.pass 5 64 (select hg5aabaabbaababaa hw) (select vg5aabaabbaababaa vw) = true := by decide +kernel
theorem g5aabaabbaababaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababaa hg5aabaabbaababaa vg5aabaabbaababaa cents5aabaabbaababaa
noncomputable def r5aabaabbaababab : Panel := {r5aabaabbaababa with xl := r5aabaabbaababa.xl.mid r5aabaabbaababa.xr}
noncomputable def r5aabaabbaabababa : Panel := {r5aabaabbaababab with xr := r5aabaabbaababab.xl.mid r5aabaabbaababab.xr}
noncomputable def r5aabaabbaabababaa : Panel := {r5aabaabbaabababa with yr := r5aabaabbaabababa.yl.mid r5aabaabbaabababa.yr}
noncomputable def hg5aabaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabababaa : SqPack.T5.Geo12.Sd16eb4eba0db7551.fees.valid (9/262144) (5/131072) r5aabaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16eb4eba0db7551.valid
theorem cents5aabaabbaabababaa : SqPack.T5.Geo12.Sd16eb4eba0db7551.fees.pass 5 64 (select hg5aabaabbaabababaa hw) (select vg5aabaabbaabababaa vw) = true := by decide +kernel
theorem g5aabaabbaabababaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabababaa hg5aabaabbaabababaa vg5aabaabbaabababaa cents5aabaabbaabababaa
noncomputable def r5aabaabbaabababab : Panel := {r5aabaabbaabababa with yl := r5aabaabbaabababa.yl.mid r5aabaabbaabababa.yr}
noncomputable def hg5aabaabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabababab : SqPack.T5.Geo12.Sb2e3b2843222df74.fees.valid (9/262144) (5/131072) r5aabaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e3b2843222df74.valid
theorem cents5aabaabbaabababab : SqPack.T5.Geo12.Sb2e3b2843222df74.fees.pass 5 64 (select hg5aabaabbaabababab hw) (select vg5aabaabbaabababab vw) = true := by decide +kernel
theorem g5aabaabbaabababab : At table 5 64 (9/262144) (5/131072) r5aabaabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabababab hg5aabaabbaabababab vg5aabaabbaabababab cents5aabaabbaabababab
theorem g5aabaabbaabababa : At table 5 64 (9/262144) (5/131072) r5aabaabbaabababa := cutY (region := r5aabaabbaabababa) g5aabaabbaabababaa g5aabaabbaabababab
noncomputable def r5aabaabbaabababb : Panel := {r5aabaabbaababab with xl := r5aabaabbaababab.xl.mid r5aabaabbaababab.xr}
noncomputable def hg5aabaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabababb : SqPack.T5.Geo12.Sdd40056d70c2e064.fees.valid (9/262144) (5/131072) r5aabaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd40056d70c2e064.valid
theorem cents5aabaabbaabababb : SqPack.T5.Geo12.Sdd40056d70c2e064.fees.pass 5 64 (select hg5aabaabbaabababb hw) (select vg5aabaabbaabababb vw) = true := by decide +kernel
theorem g5aabaabbaabababb : At table 5 64 (9/262144) (5/131072) r5aabaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabababb hg5aabaabbaabababb vg5aabaabbaabababb cents5aabaabbaabababb
theorem g5aabaabbaababab : At table 5 64 (9/262144) (5/131072) r5aabaabbaababab := cutX (region := r5aabaabbaababab) g5aabaabbaabababa g5aabaabbaabababb
theorem g5aabaabbaababa : At table 5 64 (9/262144) (5/131072) r5aabaabbaababa := cutX (region := r5aabaabbaababa) g5aabaabbaababaa g5aabaabbaababab
noncomputable def r5aabaabbaababb : Panel := {r5aabaabbaabab with yl := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def hg5aabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaababb : SqPack.T5.Geo12.S4cd92b43cf69b9ed.fees.valid (9/262144) (5/131072) r5aabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd92b43cf69b9ed.valid
theorem cents5aabaabbaababb : SqPack.T5.Geo12.S4cd92b43cf69b9ed.fees.pass 5 64 (select hg5aabaabbaababb hw) (select vg5aabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaababb : At table 5 64 (9/262144) (5/131072) r5aabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababb hg5aabaabbaababb vg5aabaabbaababb cents5aabaabbaababb
theorem g5aabaabbaabab : At table 5 64 (9/262144) (5/131072) r5aabaabbaabab := cutY (region := r5aabaabbaabab) g5aabaabbaababa g5aabaabbaababb
theorem g5aabaabbaaba : At table 5 64 (9/262144) (5/131072) r5aabaabbaaba := cutY (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with yl := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def hg5aabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabb : SqPack.T5.Geo12.S9f5f4818f948169f.fees.valid (9/262144) (5/131072) r5aabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5f4818f948169f.valid
theorem cents5aabaabbaabb : SqPack.T5.Geo12.S9f5f4818f948169f.fees.pass 5 64 (select hg5aabaabbaabb hw) (select vg5aabaabbaabb vw) = true := by decide +kernel
theorem g5aabaabbaabb : At table 5 64 (9/262144) (5/131072) r5aabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabb hg5aabaabbaabb vg5aabaabbaabb cents5aabaabbaabb
theorem g5aabaabbaab : At table 5 64 (9/262144) (5/131072) r5aabaabbaab := cutY (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 5 64 (9/262144) (5/131072) r5aabaabbaa := cutY (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
noncomputable def r5aabaabbab : Panel := {r5aabaabba with xl := r5aabaabba.xl.mid r5aabaabba.xr}
noncomputable def r5aabaabbaba : Panel := {r5aabaabbab with yr := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabaa : Panel := {r5aabaabbaba with xr := r5aabaabbaba.xl.mid r5aabaabbaba.xr}
noncomputable def r5aabaabbabaaa : Panel := {r5aabaabbabaa with yr := r5aabaabbabaa.yl.mid r5aabaabbabaa.yr}
noncomputable def hg5aabaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbabaaa : SqPack.T5.Geo12.S792e533f4f74e699.fees.valid (9/262144) (5/131072) r5aabaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792e533f4f74e699.valid
theorem cents5aabaabbabaaa : SqPack.T5.Geo12.S792e533f4f74e699.fees.pass 5 64 (select hg5aabaabbabaaa hw) (select vg5aabaabbabaaa vw) = true := by decide +kernel
theorem g5aabaabbabaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaaa hg5aabaabbabaaa vg5aabaabbabaaa cents5aabaabbabaaa
noncomputable def r5aabaabbabaab : Panel := {r5aabaabbabaa with yl := r5aabaabbabaa.yl.mid r5aabaabbabaa.yr}
noncomputable def r5aabaabbabaaba : Panel := {r5aabaabbabaab with yr := r5aabaabbabaab.yl.mid r5aabaabbabaab.yr}
noncomputable def r5aabaabbabaabaa : Panel := {r5aabaabbabaaba with yr := r5aabaabbabaaba.yl.mid r5aabaabbabaaba.yr}
noncomputable def hg5aabaabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaabaa : SqPack.T5.Geo12.S78a57f29ab692019.fees.valid (9/262144) (5/131072) r5aabaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a57f29ab692019.valid
theorem cents5aabaabbabaabaa : SqPack.T5.Geo12.S78a57f29ab692019.fees.pass 5 64 (select hg5aabaabbabaabaa hw) (select vg5aabaabbabaabaa vw) = true := by decide +kernel
theorem g5aabaabbabaabaa : At table 5 64 (9/262144) (5/131072) r5aabaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabaa hg5aabaabbabaabaa vg5aabaabbabaabaa cents5aabaabbabaabaa
noncomputable def r5aabaabbabaabab : Panel := {r5aabaabbabaaba with yl := r5aabaabbabaaba.yl.mid r5aabaabbabaaba.yr}
noncomputable def r5aabaabbabaababa : Panel := {r5aabaabbabaabab with xr := r5aabaabbabaabab.xl.mid r5aabaabbabaabab.xr}
noncomputable def hg5aabaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5aabaabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaababa : SqPack.T5.Geo12.Sd93c898ac7388398.fees.valid (9/262144) (5/131072) r5aabaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93c898ac7388398.valid
theorem cents5aabaabbabaababa : SqPack.T5.Geo12.Sd93c898ac7388398.fees.pass 5 64 (select hg5aabaabbabaababa hw) (select vg5aabaabbabaababa vw) = true := by decide +kernel
theorem g5aabaabbabaababa : At table 5 64 (9/262144) (5/131072) r5aabaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaababa hg5aabaabbabaababa vg5aabaabbabaababa cents5aabaabbabaababa
noncomputable def r5aabaabbabaababb : Panel := {r5aabaabbabaabab with xl := r5aabaabbabaabab.xl.mid r5aabaabbabaabab.xr}
noncomputable def r5aabaabbabaababba : Panel := {r5aabaabbabaababb with yr := r5aabaabbabaababb.yl.mid r5aabaabbabaababb.yr}
noncomputable def hg5aabaabbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5aabaabbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabaababba : SqPack.T5.Geo12.S78b655e5895d838b.fees.valid (9/262144) (5/131072) r5aabaabbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b655e5895d838b.valid
theorem cents5aabaabbabaababba : SqPack.T5.Geo12.S78b655e5895d838b.fees.pass 5 64 (select hg5aabaabbabaababba hw) (select vg5aabaabbabaababba vw) = true := by decide +kernel
theorem g5aabaabbabaababba : At table 5 64 (9/262144) (5/131072) r5aabaabbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaababba hg5aabaabbabaababba vg5aabaabbabaababba cents5aabaabbabaababba
noncomputable def r5aabaabbabaababbb : Panel := {r5aabaabbabaababb with yl := r5aabaabbabaababb.yl.mid r5aabaabbabaababb.yr}
noncomputable def hg5aabaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5aabaabbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbabaababbb : SqPack.T5.Geo12.S2979f59686a8b9cd.fees.valid (9/262144) (5/131072) r5aabaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2979f59686a8b9cd.valid
theorem cents5aabaabbabaababbb : SqPack.T5.Geo12.S2979f59686a8b9cd.fees.pass 5 64 (select hg5aabaabbabaababbb hw) (select vg5aabaabbabaababbb vw) = true := by decide +kernel
theorem g5aabaabbabaababbb : At table 5 64 (9/262144) (5/131072) r5aabaabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaababbb hg5aabaabbabaababbb vg5aabaabbabaababbb cents5aabaabbabaababbb
theorem g5aabaabbabaababb : At table 5 64 (9/262144) (5/131072) r5aabaabbabaababb := cutY (region := r5aabaabbabaababb) g5aabaabbabaababba g5aabaabbabaababbb
theorem g5aabaabbabaabab : At table 5 64 (9/262144) (5/131072) r5aabaabbabaabab := cutX (region := r5aabaabbabaabab) g5aabaabbabaababa g5aabaabbabaababb
theorem g5aabaabbabaaba : At table 5 64 (9/262144) (5/131072) r5aabaabbabaaba := cutY (region := r5aabaabbabaaba) g5aabaabbabaabaa g5aabaabbabaabab
noncomputable def r5aabaabbabaabb : Panel := {r5aabaabbabaab with yl := r5aabaabbabaab.yl.mid r5aabaabbabaab.yr}
noncomputable def hg5aabaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbabaabb : SqPack.T5.Geo12.Sda55774567f97402.fees.valid (9/262144) (5/131072) r5aabaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda55774567f97402.valid
theorem cents5aabaabbabaabb : SqPack.T5.Geo12.Sda55774567f97402.fees.pass 5 64 (select hg5aabaabbabaabb hw) (select vg5aabaabbabaabb vw) = true := by decide +kernel
theorem g5aabaabbabaabb : At table 5 64 (9/262144) (5/131072) r5aabaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabaabb hg5aabaabbabaabb vg5aabaabbabaabb cents5aabaabbabaabb
theorem g5aabaabbabaab : At table 5 64 (9/262144) (5/131072) r5aabaabbabaab := cutY (region := r5aabaabbabaab) g5aabaabbabaaba g5aabaabbabaabb
theorem g5aabaabbabaa : At table 5 64 (9/262144) (5/131072) r5aabaabbabaa := cutY (region := r5aabaabbabaa) g5aabaabbabaaa g5aabaabbabaab
noncomputable def r5aabaabbabab : Panel := {r5aabaabbaba with xl := r5aabaabbaba.xl.mid r5aabaabbaba.xr}
noncomputable def r5aabaabbababa : Panel := {r5aabaabbabab with yr := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def hg5aabaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbababa : SqPack.T5.Geo12.S85d9a67b68a7592f.fees.valid (9/262144) (5/131072) r5aabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d9a67b68a7592f.valid
theorem cents5aabaabbababa : SqPack.T5.Geo12.S85d9a67b68a7592f.fees.pass 5 64 (select hg5aabaabbababa hw) (select vg5aabaabbababa vw) = true := by decide +kernel
theorem g5aabaabbababa : At table 5 64 (9/262144) (5/131072) r5aabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababa hg5aabaabbababa vg5aabaabbababa cents5aabaabbababa
noncomputable def r5aabaabbababb : Panel := {r5aabaabbabab with yl := r5aabaabbabab.yl.mid r5aabaabbabab.yr}
noncomputable def r5aabaabbababba : Panel := {r5aabaabbababb with xr := r5aabaabbababb.xl.mid r5aabaabbababb.xr}
noncomputable def r5aabaabbababbaa : Panel := {r5aabaabbababba with yr := r5aabaabbababba.yl.mid r5aabaabbababba.yr}
noncomputable def r5aabaabbababbaaa : Panel := {r5aabaabbababbaa with xr := r5aabaabbababbaa.xl.mid r5aabaabbababbaa.xr}
noncomputable def r5aabaabbababbaaaa : Panel := {r5aabaabbababbaaa with yr := r5aabaabbababbaaa.yl.mid r5aabaabbababbaaa.yr}
noncomputable def hg5aabaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbababbaaaa : SqPack.T5.Geo12.Sf1ae519cb151db2c.fees.valid (9/262144) (5/131072) r5aabaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ae519cb151db2c.valid
theorem cents5aabaabbababbaaaa : SqPack.T5.Geo12.Sf1ae519cb151db2c.fees.pass 5 64 (select hg5aabaabbababbaaaa hw) (select vg5aabaabbababbaaaa vw) = true := by decide +kernel
theorem g5aabaabbababbaaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaaa hg5aabaabbababbaaaa vg5aabaabbababbaaaa cents5aabaabbababbaaaa
noncomputable def r5aabaabbababbaaab : Panel := {r5aabaabbababbaaa with yl := r5aabaabbababbaaa.yl.mid r5aabaabbababbaaa.yr}
noncomputable def r5aabaabbababbaaaba : Panel := {r5aabaabbababbaaab with yr := r5aabaabbababbaaab.yl.mid r5aabaabbababbaaab.yr}
noncomputable def hg5aabaabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbababbaaaba : SqPack.T5.Geo12.S1fd53c0500ff7dcf.fees.valid (9/262144) (5/131072) r5aabaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd53c0500ff7dcf.valid
theorem cents5aabaabbababbaaaba : SqPack.T5.Geo12.S1fd53c0500ff7dcf.fees.pass 5 64 (select hg5aabaabbababbaaaba hw) (select vg5aabaabbababbaaaba vw) = true := by decide +kernel
theorem g5aabaabbababbaaaba : At table 5 64 (9/262144) (5/131072) r5aabaabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaaba hg5aabaabbababbaaaba vg5aabaabbababbaaaba cents5aabaabbababbaaaba
noncomputable def r5aabaabbababbaaabb : Panel := {r5aabaabbababbaaab with yl := r5aabaabbababbaaab.yl.mid r5aabaabbababbaaab.yr}
noncomputable def hg5aabaabbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,8]]
noncomputable def vg5aabaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,0,0],[3,0,3,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaaabb : SqPack.T5.Geo12.S078eed4d72f441ea.fees.valid (9/262144) (5/131072) r5aabaabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S078eed4d72f441ea.valid
theorem cents5aabaabbababbaaabb : SqPack.T5.Geo12.S078eed4d72f441ea.fees.pass 5 64 (select hg5aabaabbababbaaabb hw) (select vg5aabaabbababbaaabb vw) = true := by decide +kernel
theorem g5aabaabbababbaaabb : At table 5 64 (9/262144) (5/131072) r5aabaabbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaaabb hg5aabaabbababbaaabb vg5aabaabbababbaaabb cents5aabaabbababbaaabb
theorem g5aabaabbababbaaab : At table 5 64 (9/262144) (5/131072) r5aabaabbababbaaab := cutY (region := r5aabaabbababbaaab) g5aabaabbababbaaaba g5aabaabbababbaaabb
theorem g5aabaabbababbaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbababbaaa := cutY (region := r5aabaabbababbaaa) g5aabaabbababbaaaa g5aabaabbababbaaab
noncomputable def r5aabaabbababbaab : Panel := {r5aabaabbababbaa with xl := r5aabaabbababbaa.xl.mid r5aabaabbababbaa.xr}
noncomputable def hg5aabaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbaab : SqPack.T5.Geo12.S13443991f4c1d05a.fees.valid (9/262144) (5/131072) r5aabaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13443991f4c1d05a.valid
theorem cents5aabaabbababbaab : SqPack.T5.Geo12.S13443991f4c1d05a.fees.pass 5 64 (select hg5aabaabbababbaab hw) (select vg5aabaabbababbaab vw) = true := by decide +kernel
theorem g5aabaabbababbaab : At table 5 64 (9/262144) (5/131072) r5aabaabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbaab hg5aabaabbababbaab vg5aabaabbababbaab cents5aabaabbababbaab
theorem g5aabaabbababbaa : At table 5 64 (9/262144) (5/131072) r5aabaabbababbaa := cutX (region := r5aabaabbababbaa) g5aabaabbababbaaa g5aabaabbababbaab
noncomputable def r5aabaabbababbab : Panel := {r5aabaabbababba with yl := r5aabaabbababba.yl.mid r5aabaabbababba.yr}
noncomputable def hg5aabaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbababbab : SqPack.T5.Geo12.Sdd8a10d2327a4de5.fees.valid (9/262144) (5/131072) r5aabaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8a10d2327a4de5.valid
theorem cents5aabaabbababbab : SqPack.T5.Geo12.Sdd8a10d2327a4de5.fees.pass 5 64 (select hg5aabaabbababbab hw) (select vg5aabaabbababbab vw) = true := by decide +kernel
theorem g5aabaabbababbab : At table 5 64 (9/262144) (5/131072) r5aabaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbab hg5aabaabbababbab vg5aabaabbababbab cents5aabaabbababbab
theorem g5aabaabbababba : At table 5 64 (9/262144) (5/131072) r5aabaabbababba := cutY (region := r5aabaabbababba) g5aabaabbababbaa g5aabaabbababbab
noncomputable def r5aabaabbababbb : Panel := {r5aabaabbababb with xl := r5aabaabbababb.xl.mid r5aabaabbababb.xr}
noncomputable def r5aabaabbababbba : Panel := {r5aabaabbababbb with yr := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def hg5aabaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5aabaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbababbba : SqPack.T5.Geo12.S6407a062ecde8baf.fees.valid (9/262144) (5/131072) r5aabaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6407a062ecde8baf.valid
theorem cents5aabaabbababbba : SqPack.T5.Geo12.S6407a062ecde8baf.fees.pass 5 64 (select hg5aabaabbababbba hw) (select vg5aabaabbababbba vw) = true := by decide +kernel
theorem g5aabaabbababbba : At table 5 64 (9/262144) (5/131072) r5aabaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbba hg5aabaabbababbba vg5aabaabbababbba cents5aabaabbababbba
noncomputable def r5aabaabbababbbb : Panel := {r5aabaabbababbb with yl := r5aabaabbababbb.yl.mid r5aabaabbababbb.yr}
noncomputable def r5aabaabbababbbba : Panel := {r5aabaabbababbbb with xr := r5aabaabbababbbb.xl.mid r5aabaabbababbbb.xr}
noncomputable def hg5aabaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5aabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbba : SqPack.T5.Geo12.Seab55809a7d7fad6.fees.valid (9/262144) (5/131072) r5aabaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab55809a7d7fad6.valid
theorem cents5aabaabbababbbba : SqPack.T5.Geo12.Seab55809a7d7fad6.fees.pass 5 64 (select hg5aabaabbababbbba hw) (select vg5aabaabbababbbba vw) = true := by decide +kernel
theorem g5aabaabbababbbba : At table 5 64 (9/262144) (5/131072) r5aabaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbba hg5aabaabbababbbba vg5aabaabbababbbba cents5aabaabbababbbba
noncomputable def r5aabaabbababbbbb : Panel := {r5aabaabbababbbb with xl := r5aabaabbababbbb.xl.mid r5aabaabbababbbb.xr}
noncomputable def r5aabaabbababbbbba : Panel := {r5aabaabbababbbbb with yr := r5aabaabbababbbbb.yl.mid r5aabaabbababbbbb.yr}
noncomputable def r5aabaabbababbbbbaa : Panel := {r5aabaabbababbbbba with yr := r5aabaabbababbbbba.yl.mid r5aabaabbababbbbba.yr}
noncomputable def hg5aabaabbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5aabaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbababbbbbaa : SqPack.T5.Geo12.S93e4768371f8a17d.fees.valid (9/262144) (5/131072) r5aabaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e4768371f8a17d.valid
theorem cents5aabaabbababbbbbaa : SqPack.T5.Geo12.S93e4768371f8a17d.fees.pass 5 64 (select hg5aabaabbababbbbbaa hw) (select vg5aabaabbababbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbababbbbbaa : At table 5 64 (9/262144) (5/131072) r5aabaabbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbaa hg5aabaabbababbbbbaa vg5aabaabbababbbbbaa cents5aabaabbababbbbbaa
noncomputable def r5aabaabbababbbbbab : Panel := {r5aabaabbababbbbba with yl := r5aabaabbababbbbba.yl.mid r5aabaabbababbbbba.yr}
noncomputable def hg5aabaabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbababbbbbab : SqPack.T5.Geo12.S033c707b9d55b682.fees.valid (9/262144) (5/131072) r5aabaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033c707b9d55b682.valid
theorem cents5aabaabbababbbbbab : SqPack.T5.Geo12.S033c707b9d55b682.fees.pass 5 64 (select hg5aabaabbababbbbbab hw) (select vg5aabaabbababbbbbab vw) = true := by decide +kernel
theorem g5aabaabbababbbbbab : At table 5 64 (9/262144) (5/131072) r5aabaabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbab hg5aabaabbababbbbbab vg5aabaabbababbbbbab cents5aabaabbababbbbbab
theorem g5aabaabbababbbbba : At table 5 64 (9/262144) (5/131072) r5aabaabbababbbbba := cutY (region := r5aabaabbababbbbba) g5aabaabbababbbbbaa g5aabaabbababbbbbab
noncomputable def r5aabaabbababbbbbb : Panel := {r5aabaabbababbbbb with yl := r5aabaabbababbbbb.yl.mid r5aabaabbababbbbb.yr}
noncomputable def hg5aabaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbababbbbbb : SqPack.T5.Geo12.S1788c2866ec5b009.fees.valid (9/262144) (5/131072) r5aabaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1788c2866ec5b009.valid
theorem cents5aabaabbababbbbbb : SqPack.T5.Geo12.S1788c2866ec5b009.fees.pass 5 64 (select hg5aabaabbababbbbbb hw) (select vg5aabaabbababbbbbb vw) = true := by decide +kernel
theorem g5aabaabbababbbbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbababbbbbb hg5aabaabbababbbbbb vg5aabaabbababbbbbb cents5aabaabbababbbbbb
theorem g5aabaabbababbbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbababbbbb := cutY (region := r5aabaabbababbbbb) g5aabaabbababbbbba g5aabaabbababbbbbb
theorem g5aabaabbababbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbababbbb := cutX (region := r5aabaabbababbbb) g5aabaabbababbbba g5aabaabbababbbbb
theorem g5aabaabbababbb : At table 5 64 (9/262144) (5/131072) r5aabaabbababbb := cutY (region := r5aabaabbababbb) g5aabaabbababbba g5aabaabbababbbb
theorem g5aabaabbababb : At table 5 64 (9/262144) (5/131072) r5aabaabbababb := cutX (region := r5aabaabbababb) g5aabaabbababba g5aabaabbababbb
theorem g5aabaabbabab : At table 5 64 (9/262144) (5/131072) r5aabaabbabab := cutY (region := r5aabaabbabab) g5aabaabbababa g5aabaabbababb
theorem g5aabaabbaba : At table 5 64 (9/262144) (5/131072) r5aabaabbaba := cutX (region := r5aabaabbaba) g5aabaabbabaa g5aabaabbabab
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def r5aabaabbabba : Panel := {r5aabaabbabb with xr := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbaa : Panel := {r5aabaabbabba with yr := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def r5aabaabbabbaaa : Panel := {r5aabaabbabbaa with xr := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def r5aabaabbabbaaaa : Panel := {r5aabaabbabbaaa with yr := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def hg5aabaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbabbaaaa : SqPack.T5.Geo12.S167560d4ede95c4c.fees.valid (9/262144) (5/131072) r5aabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167560d4ede95c4c.valid
theorem cents5aabaabbabbaaaa : SqPack.T5.Geo12.S167560d4ede95c4c.fees.pass 5 64 (select hg5aabaabbabbaaaa hw) (select vg5aabaabbabbaaaa vw) = true := by decide +kernel
theorem g5aabaabbabbaaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaaa hg5aabaabbabbaaaa vg5aabaabbabbaaaa cents5aabaabbabbaaaa
noncomputable def r5aabaabbabbaaab : Panel := {r5aabaabbabbaaa with yl := r5aabaabbabbaaa.yl.mid r5aabaabbabbaaa.yr}
noncomputable def r5aabaabbabbaaaba : Panel := {r5aabaabbabbaaab with yr := r5aabaabbabbaaab.yl.mid r5aabaabbabbaaab.yr}
noncomputable def hg5aabaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbabbaaaba : SqPack.T5.Geo12.S612871590b2cf1a6.fees.valid (9/262144) (5/131072) r5aabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612871590b2cf1a6.valid
theorem cents5aabaabbabbaaaba : SqPack.T5.Geo12.S612871590b2cf1a6.fees.pass 5 64 (select hg5aabaabbabbaaaba hw) (select vg5aabaabbabbaaaba vw) = true := by decide +kernel
theorem g5aabaabbabbaaaba : At table 5 64 (9/262144) (5/131072) r5aabaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaaba hg5aabaabbabbaaaba vg5aabaabbabbaaaba cents5aabaabbabbaaaba
noncomputable def r5aabaabbabbaaabb : Panel := {r5aabaabbabbaaab with yl := r5aabaabbabbaaab.yl.mid r5aabaabbabbaaab.yr}
noncomputable def hg5aabaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaaabb : SqPack.T5.Geo12.S759da8129dc7ce7c.fees.valid (9/262144) (5/131072) r5aabaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759da8129dc7ce7c.valid
theorem cents5aabaabbabbaaabb : SqPack.T5.Geo12.S759da8129dc7ce7c.fees.pass 5 64 (select hg5aabaabbabbaaabb hw) (select vg5aabaabbabbaaabb vw) = true := by decide +kernel
theorem g5aabaabbabbaaabb : At table 5 64 (9/262144) (5/131072) r5aabaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaaabb hg5aabaabbabbaaabb vg5aabaabbabbaaabb cents5aabaabbabbaaabb
theorem g5aabaabbabbaaab : At table 5 64 (9/262144) (5/131072) r5aabaabbabbaaab := cutY (region := r5aabaabbabbaaab) g5aabaabbabbaaaba g5aabaabbabbaaabb
theorem g5aabaabbabbaaa : At table 5 64 (9/262144) (5/131072) r5aabaabbabbaaa := cutY (region := r5aabaabbabbaaa) g5aabaabbabbaaaa g5aabaabbabbaaab
noncomputable def r5aabaabbabbaab : Panel := {r5aabaabbabbaa with xl := r5aabaabbabbaa.xl.mid r5aabaabbabbaa.xr}
noncomputable def hg5aabaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbaab : SqPack.T5.Geo12.S3004d629cccf6272.fees.valid (9/262144) (5/131072) r5aabaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3004d629cccf6272.valid
theorem cents5aabaabbabbaab : SqPack.T5.Geo12.S3004d629cccf6272.fees.pass 5 64 (select hg5aabaabbabbaab hw) (select vg5aabaabbabbaab vw) = true := by decide +kernel
theorem g5aabaabbabbaab : At table 5 64 (9/262144) (5/131072) r5aabaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbaab hg5aabaabbabbaab vg5aabaabbabbaab cents5aabaabbabbaab
theorem g5aabaabbabbaa : At table 5 64 (9/262144) (5/131072) r5aabaabbabbaa := cutX (region := r5aabaabbabbaa) g5aabaabbabbaaa g5aabaabbabbaab
noncomputable def r5aabaabbabbab : Panel := {r5aabaabbabba with yl := r5aabaabbabba.yl.mid r5aabaabbabba.yr}
noncomputable def hg5aabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbabbab : SqPack.T5.Geo12.Sc4d81fb4c27d984e.fees.valid (9/262144) (5/131072) r5aabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4d81fb4c27d984e.valid
theorem cents5aabaabbabbab : SqPack.T5.Geo12.Sc4d81fb4c27d984e.fees.pass 5 64 (select hg5aabaabbabbab hw) (select vg5aabaabbabbab vw) = true := by decide +kernel
theorem g5aabaabbabbab : At table 5 64 (9/262144) (5/131072) r5aabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbab hg5aabaabbabbab vg5aabaabbabbab cents5aabaabbabbab
theorem g5aabaabbabba : At table 5 64 (9/262144) (5/131072) r5aabaabbabba := cutY (region := r5aabaabbabba) g5aabaabbabbaa g5aabaabbabbab
noncomputable def r5aabaabbabbb : Panel := {r5aabaabbabb with xl := r5aabaabbabb.xl.mid r5aabaabbabb.xr}
noncomputable def r5aabaabbabbba : Panel := {r5aabaabbabbb with yr := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def hg5aabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbabbba : SqPack.T5.Geo12.Secddc51cf8731891.fees.valid (9/262144) (5/131072) r5aabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secddc51cf8731891.valid
theorem cents5aabaabbabbba : SqPack.T5.Geo12.Secddc51cf8731891.fees.pass 5 64 (select hg5aabaabbabbba hw) (select vg5aabaabbabbba vw) = true := by decide +kernel
theorem g5aabaabbabbba : At table 5 64 (9/262144) (5/131072) r5aabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbba hg5aabaabbabbba vg5aabaabbabbba cents5aabaabbabbba
noncomputable def r5aabaabbabbbb : Panel := {r5aabaabbabbb with yl := r5aabaabbabbb.yl.mid r5aabaabbabbb.yr}
noncomputable def r5aabaabbabbbba : Panel := {r5aabaabbabbbb with xr := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def hg5aabaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbba : SqPack.T5.Geo12.Sbb9b8ebe957b559f.fees.valid (9/262144) (5/131072) r5aabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb9b8ebe957b559f.valid
theorem cents5aabaabbabbbba : SqPack.T5.Geo12.Sbb9b8ebe957b559f.fees.pass 5 64 (select hg5aabaabbabbbba hw) (select vg5aabaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbabbbba : At table 5 64 (9/262144) (5/131072) r5aabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbba hg5aabaabbabbbba vg5aabaabbabbbba cents5aabaabbabbbba
noncomputable def r5aabaabbabbbbb : Panel := {r5aabaabbabbbb with xl := r5aabaabbabbbb.xl.mid r5aabaabbabbbb.xr}
noncomputable def r5aabaabbabbbbba : Panel := {r5aabaabbabbbbb with yr := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def r5aabaabbabbbbbaa : Panel := {r5aabaabbabbbbba with yr := r5aabaabbabbbbba.yl.mid r5aabaabbabbbbba.yr}
noncomputable def hg5aabaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabbbbbaa : SqPack.T5.Geo12.Se8cb59869815559a.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8cb59869815559a.valid
theorem cents5aabaabbabbbbbaa : SqPack.T5.Geo12.Se8cb59869815559a.fees.pass 5 64 (select hg5aabaabbabbbbbaa hw) (select vg5aabaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aabaabbabbbbbaa : At table 5 64 (9/262144) (5/131072) r5aabaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbaa hg5aabaabbabbbbbaa vg5aabaabbabbbbbaa cents5aabaabbabbbbbaa
noncomputable def r5aabaabbabbbbbab : Panel := {r5aabaabbabbbbba with yl := r5aabaabbabbbbba.yl.mid r5aabaabbabbbbba.yr}
noncomputable def hg5aabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbabbbbbab : SqPack.T5.Geo12.S2d6e31c3ed9f96df.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d6e31c3ed9f96df.valid
theorem cents5aabaabbabbbbbab : SqPack.T5.Geo12.S2d6e31c3ed9f96df.fees.pass 5 64 (select hg5aabaabbabbbbbab hw) (select vg5aabaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbabbbbbab : At table 5 64 (9/262144) (5/131072) r5aabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbab hg5aabaabbabbbbbab vg5aabaabbabbbbbab cents5aabaabbabbbbbab
theorem g5aabaabbabbbbba : At table 5 64 (9/262144) (5/131072) r5aabaabbabbbbba := cutY (region := r5aabaabbabbbbba) g5aabaabbabbbbbaa g5aabaabbabbbbbab
noncomputable def r5aabaabbabbbbbb : Panel := {r5aabaabbabbbbb with yl := r5aabaabbabbbbb.yl.mid r5aabaabbabbbbb.yr}
noncomputable def hg5aabaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aabaabbabbbbbb : SqPack.T5.Geo12.S74a5ae756bfab4f3.fees.valid (9/262144) (5/131072) r5aabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a5ae756bfab4f3.valid
theorem cents5aabaabbabbbbbb : SqPack.T5.Geo12.S74a5ae756bfab4f3.fees.pass 5 64 (select hg5aabaabbabbbbbb hw) (select vg5aabaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbabbbbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabbbbbb hg5aabaabbabbbbbb vg5aabaabbabbbbbb cents5aabaabbabbbbbb
theorem g5aabaabbabbbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbabbbbb := cutY (region := r5aabaabbabbbbb) g5aabaabbabbbbba g5aabaabbabbbbbb
theorem g5aabaabbabbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbabbbb := cutX (region := r5aabaabbabbbb) g5aabaabbabbbba g5aabaabbabbbbb
theorem g5aabaabbabbb : At table 5 64 (9/262144) (5/131072) r5aabaabbabbb := cutY (region := r5aabaabbabbb) g5aabaabbabbba g5aabaabbabbbb
theorem g5aabaabbabb : At table 5 64 (9/262144) (5/131072) r5aabaabbabb := cutX (region := r5aabaabbabb) g5aabaabbabba g5aabaabbabbb
theorem g5aabaabbab : At table 5 64 (9/262144) (5/131072) r5aabaabbab := cutY (region := r5aabaabbab) g5aabaabbaba g5aabaabbabb
theorem g5aabaabba : At table 5 64 (9/262144) (5/131072) r5aabaabba := cutX (region := r5aabaabba) g5aabaabbaa g5aabaabbab
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def r5aabaabbba : Panel := {r5aabaabbb with yr := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def hg5aabaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbba : SqPack.T5.Geo12.S3b349fd807cd716f.fees.valid (9/262144) (5/131072) r5aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b349fd807cd716f.valid
theorem cents5aabaabbba : SqPack.T5.Geo12.S3b349fd807cd716f.fees.pass 5 64 (select hg5aabaabbba hw) (select vg5aabaabbba vw) = true := by decide +kernel
theorem g5aabaabbba : At table 5 64 (9/262144) (5/131072) r5aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbba hg5aabaabbba vg5aabaabbba cents5aabaabbba
noncomputable def r5aabaabbbb : Panel := {r5aabaabbb with yl := r5aabaabbb.yl.mid r5aabaabbb.yr}
noncomputable def r5aabaabbbba : Panel := {r5aabaabbbb with yr := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def hg5aabaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbba : SqPack.T5.Geo12.Sfb98d3daebcc3c50.fees.valid (9/262144) (5/131072) r5aabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb98d3daebcc3c50.valid
theorem cents5aabaabbbba : SqPack.T5.Geo12.Sfb98d3daebcc3c50.fees.pass 5 64 (select hg5aabaabbbba hw) (select vg5aabaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbba : At table 5 64 (9/262144) (5/131072) r5aabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbba hg5aabaabbbba vg5aabaabbbba cents5aabaabbbba
noncomputable def r5aabaabbbbb : Panel := {r5aabaabbbb with yl := r5aabaabbbb.yl.mid r5aabaabbbb.yr}
noncomputable def r5aabaabbbbba : Panel := {r5aabaabbbbb with yr := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def hg5aabaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbba : SqPack.T5.Geo12.S894fb40df97f1a4f.fees.valid (9/262144) (5/131072) r5aabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894fb40df97f1a4f.valid
theorem cents5aabaabbbbba : SqPack.T5.Geo12.S894fb40df97f1a4f.fees.pass 5 64 (select hg5aabaabbbbba hw) (select vg5aabaabbbbba vw) = true := by decide +kernel
theorem g5aabaabbbbba : At table 5 64 (9/262144) (5/131072) r5aabaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbba hg5aabaabbbbba vg5aabaabbbbba cents5aabaabbbbba
noncomputable def r5aabaabbbbbb : Panel := {r5aabaabbbbb with yl := r5aabaabbbbb.yl.mid r5aabaabbbbb.yr}
noncomputable def hg5aabaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbbbb : SqPack.T5.Geo12.Se7769da888365615.fees.valid (9/262144) (5/131072) r5aabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7769da888365615.valid
theorem cents5aabaabbbbbb : SqPack.T5.Geo12.Se7769da888365615.fees.pass 5 64 (select hg5aabaabbbbbb hw) (select vg5aabaabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbbbb hg5aabaabbbbbb vg5aabaabbbbbb cents5aabaabbbbbb
theorem g5aabaabbbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbbbb := cutY (region := r5aabaabbbbb) g5aabaabbbbba g5aabaabbbbbb
theorem g5aabaabbbb : At table 5 64 (9/262144) (5/131072) r5aabaabbbb := cutY (region := r5aabaabbbb) g5aabaabbbba g5aabaabbbbb
theorem g5aabaabbb : At table 5 64 (9/262144) (5/131072) r5aabaabbb := cutY (region := r5aabaabbb) g5aabaabbba g5aabaabbbb
theorem g5aabaabb : At table 5 64 (9/262144) (5/131072) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
#print axioms g5aabaabb
end SqPack.T5.Cell20.Alt5N64B0
