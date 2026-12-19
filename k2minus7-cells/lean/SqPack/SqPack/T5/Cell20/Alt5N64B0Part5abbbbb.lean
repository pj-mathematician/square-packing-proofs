import SqPack.T5.Geo12.P05797
import SqPack.T5.Geo12.P05798
import SqPack.T5.Geo12.P05799
import SqPack.T5.Geo12.P06026
import SqPack.T5.Geo12.P06027
import SqPack.T5.Geo12.P06264
import SqPack.T5.Geo12.P06313
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N64B0Frame1
import SqPack.T5.Cell20.Alt5N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N64B0
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with xr := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with xr := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def r5abbbbbaaaaaa : Panel := {r5abbbbbaaaaa with yr := r5abbbbbaaaaa.yl.mid r5abbbbbaaaaa.yr}
noncomputable def hg5abbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[]]
noncomputable def vg5abbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaa : SqPack.T5.Geo12.Sf58682fbde2b07dd.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58682fbde2b07dd.valid
theorem cents5abbbbbaaaaaa : SqPack.T5.Geo12.Sf58682fbde2b07dd.fees.pass 5 64 (select hg5abbbbbaaaaaa hw) (select vg5abbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaa hg5abbbbbaaaaaa vg5abbbbbaaaaaa cents5abbbbbaaaaaa
noncomputable def r5abbbbbaaaaab : Panel := {r5abbbbbaaaaa with yl := r5abbbbbaaaaa.yl.mid r5abbbbbaaaaa.yr}
noncomputable def r5abbbbbaaaaaba : Panel := {r5abbbbbaaaaab with yr := r5abbbbbaaaaab.yl.mid r5abbbbbaaaaab.yr}
noncomputable def hg5abbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbaaaaaba : SqPack.T5.Geo12.S04e003b1360f1aaf.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e003b1360f1aaf.valid
theorem cents5abbbbbaaaaaba : SqPack.T5.Geo12.S04e003b1360f1aaf.fees.pass 5 64 (select hg5abbbbbaaaaaba hw) (select vg5abbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaba hg5abbbbbaaaaaba vg5abbbbbaaaaaba cents5abbbbbaaaaaba
noncomputable def r5abbbbbaaaaabb : Panel := {r5abbbbbaaaaab with yl := r5abbbbbaaaaab.yl.mid r5abbbbbaaaaab.yr}
noncomputable def r5abbbbbaaaaabba : Panel := {r5abbbbbaaaaabb with yr := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def r5abbbbbaaaaabbaa : Panel := {r5abbbbbaaaaabba with xr := r5abbbbbaaaaabba.xl.mid r5abbbbbaaaaabba.xr}
noncomputable def r5abbbbbaaaaabbaaa : Panel := {r5abbbbbaaaaabbaa with xr := r5abbbbbaaaaabbaa.xl.mid r5abbbbbaaaaabbaa.xr}
noncomputable def r5abbbbbaaaaabbaaaa : Panel := {r5abbbbbaaaaabbaaa with yr := r5abbbbbaaaaabbaaa.yl.mid r5abbbbbaaaaabbaaa.yr}
noncomputable def hg5abbbbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbbbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbaaaa : SqPack.T5.Geo12.S35f8e61bb6a34a70.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f8e61bb6a34a70.valid
theorem cents5abbbbbaaaaabbaaaa : SqPack.T5.Geo12.S35f8e61bb6a34a70.fees.pass 5 64 (select hg5abbbbbaaaaabbaaaa hw) (select vg5abbbbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbaaaa hg5abbbbbaaaaabbaaaa vg5abbbbbaaaaabbaaaa cents5abbbbbaaaaabbaaaa
noncomputable def r5abbbbbaaaaabbaaab : Panel := {r5abbbbbaaaaabbaaa with yl := r5abbbbbaaaaabbaaa.yl.mid r5abbbbbaaaaabbaaa.yr}
noncomputable def hg5abbbbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5abbbbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbaaab : SqPack.T5.Geo12.S0633a8bd01dc74fd.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0633a8bd01dc74fd.valid
theorem cents5abbbbbaaaaabbaaab : SqPack.T5.Geo12.S0633a8bd01dc74fd.fees.pass 5 64 (select hg5abbbbbaaaaabbaaab hw) (select vg5abbbbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbaaab : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbaaab hg5abbbbbaaaaabbaaab vg5abbbbbaaaaabbaaab cents5abbbbbaaaaabbaaab
theorem g5abbbbbaaaaabbaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabbaaa := cutY (region := r5abbbbbaaaaabbaaa) g5abbbbbaaaaabbaaaa g5abbbbbaaaaabbaaab
noncomputable def r5abbbbbaaaaabbaab : Panel := {r5abbbbbaaaaabbaa with xl := r5abbbbbaaaaabbaa.xl.mid r5abbbbbaaaaabbaa.xr}
noncomputable def hg5abbbbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbaab : SqPack.T5.Geo12.S5938b6560563c3b5.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5938b6560563c3b5.valid
theorem cents5abbbbbaaaaabbaab : SqPack.T5.Geo12.S5938b6560563c3b5.fees.pass 5 64 (select hg5abbbbbaaaaabbaab hw) (select vg5abbbbbaaaaabbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbaab : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbaab hg5abbbbbaaaaabbaab vg5abbbbbaaaaabbaab cents5abbbbbaaaaabbaab
theorem g5abbbbbaaaaabbaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabbaa := cutX (region := r5abbbbbaaaaabbaa) g5abbbbbaaaaabbaaa g5abbbbbaaaaabbaab
noncomputable def r5abbbbbaaaaabbab : Panel := {r5abbbbbaaaaabba with xl := r5abbbbbaaaaabba.xl.mid r5abbbbbaaaaabba.xr}
noncomputable def hg5abbbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbaaaaabbab : SqPack.T5.Geo12.Sf869632cb320882c.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf869632cb320882c.valid
theorem cents5abbbbbaaaaabbab : SqPack.T5.Geo12.Sf869632cb320882c.fees.pass 5 64 (select hg5abbbbbaaaaabbab hw) (select vg5abbbbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbab : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbab hg5abbbbbaaaaabbab vg5abbbbbaaaaabbab cents5abbbbbaaaaabbab
theorem g5abbbbbaaaaabba : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabba := cutX (region := r5abbbbbaaaaabba) g5abbbbbaaaaabbaa g5abbbbbaaaaabbab
noncomputable def r5abbbbbaaaaabbb : Panel := {r5abbbbbaaaaabb with yl := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def r5abbbbbaaaaabbba : Panel := {r5abbbbbaaaaabbb with xr := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def hg5abbbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5abbbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbba : SqPack.T5.Geo12.S5e26718e0db8e8d9.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e26718e0db8e8d9.valid
theorem cents5abbbbbaaaaabbba : SqPack.T5.Geo12.S5e26718e0db8e8d9.fees.pass 5 64 (select hg5abbbbbaaaaabbba hw) (select vg5abbbbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbba : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbba hg5abbbbbaaaaabbba vg5abbbbbaaaaabbba cents5abbbbbaaaaabbba
noncomputable def r5abbbbbaaaaabbbb : Panel := {r5abbbbbaaaaabbb with xl := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbba : Panel := {r5abbbbbaaaaabbbb with yr := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbba : SqPack.T5.Geo12.Sd3813624ec5f2198.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3813624ec5f2198.valid
theorem cents5abbbbbaaaaabbbba : SqPack.T5.Geo12.Sd3813624ec5f2198.fees.pass 5 64 (select hg5abbbbbaaaaabbbba hw) (select vg5abbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbba : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbba hg5abbbbbaaaaabbbba vg5abbbbbaaaaabbbba cents5abbbbbaaaaabbbba
noncomputable def r5abbbbbaaaaabbbbb : Panel := {r5abbbbbaaaaabbbb with yl := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,2,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbb : SqPack.T5.Geo12.S3fe19f9359a1c478.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe19f9359a1c478.valid
theorem cents5abbbbbaaaaabbbbb : SqPack.T5.Geo12.S3fe19f9359a1c478.fees.pass 5 64 (select hg5abbbbbaaaaabbbbb hw) (select vg5abbbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbb hg5abbbbbaaaaabbbbb vg5abbbbbaaaaabbbbb cents5abbbbbaaaaabbbbb
theorem g5abbbbbaaaaabbbb : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabbbb := cutY (region := r5abbbbbaaaaabbbb) g5abbbbbaaaaabbbba g5abbbbbaaaaabbbbb
theorem g5abbbbbaaaaabbb : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabbb := cutX (region := r5abbbbbaaaaabbb) g5abbbbbaaaaabbba g5abbbbbaaaaabbbb
theorem g5abbbbbaaaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaabb := cutY (region := r5abbbbbaaaaabb) g5abbbbbaaaaabba g5abbbbbaaaaabbb
theorem g5abbbbbaaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaab := cutY (region := r5abbbbbaaaaab) g5abbbbbaaaaaba g5abbbbbaaaaabb
theorem g5abbbbbaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaaa := cutY (region := r5abbbbbaaaaa) g5abbbbbaaaaaa g5abbbbbaaaaab
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Geo12.Saaba3dfeb267a071.fees.valid (7/32768) (1/4096) r5abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaba3dfeb267a071.valid
theorem cents5abbbbbaaaab : SqPack.T5.Geo12.Saaba3dfeb267a071.fees.pass 5 64 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with xl := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with yr := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbaaaba : SqPack.T5.Geo12.Se0786570b109b3b0.fees.valid (7/32768) (1/4096) r5abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0786570b109b3b0.valid
theorem cents5abbbbbaaaba : SqPack.T5.Geo12.Se0786570b109b3b0.fees.pass 5 64 (select hg5abbbbbaaaba hw) (select vg5abbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaba hg5abbbbbaaaba vg5abbbbbaaaba cents5abbbbbaaaba
noncomputable def r5abbbbbaaabb : Panel := {r5abbbbbaaab with yl := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def r5abbbbbaaabba : Panel := {r5abbbbbaaabb with yr := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def r5abbbbbaaabbaa : Panel := {r5abbbbbaaabba with yr := r5abbbbbaaabba.yl.mid r5abbbbbaaabba.yr}
noncomputable def r5abbbbbaaabbaaa : Panel := {r5abbbbbaaabbaa with yr := r5abbbbbaaabbaa.yl.mid r5abbbbbaaabbaa.yr}
noncomputable def r5abbbbbaaabbaaaa : Panel := {r5abbbbbaaabbaaa with xr := r5abbbbbaaabbaaa.xl.mid r5abbbbbaaabbaaa.xr}
noncomputable def r5abbbbbaaabbaaaaa : Panel := {r5abbbbbaaabbaaaa with yr := r5abbbbbaaabbaaaa.yl.mid r5abbbbbaaabbaaaa.yr}
noncomputable def hg5abbbbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5abbbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaa : SqPack.T5.Geo12.Se00455dc3429339f.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00455dc3429339f.valid
theorem cents5abbbbbaaabbaaaaa : SqPack.T5.Geo12.Se00455dc3429339f.fees.pass 5 64 (select hg5abbbbbaaabbaaaaa hw) (select vg5abbbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaa hg5abbbbbaaabbaaaaa vg5abbbbbaaabbaaaaa cents5abbbbbaaabbaaaaa
noncomputable def r5abbbbbaaabbaaaab : Panel := {r5abbbbbaaabbaaaa with yl := r5abbbbbaaabbaaaa.yl.mid r5abbbbbaaabbaaaa.yr}
noncomputable def hg5abbbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,1]]
noncomputable def vg5abbbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaab : SqPack.T5.Geo12.Sf27e28e4e31b7982.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27e28e4e31b7982.valid
theorem cents5abbbbbaaabbaaaab : SqPack.T5.Geo12.Sf27e28e4e31b7982.fees.pass 5 64 (select hg5abbbbbaaabbaaaab hw) (select vg5abbbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaab : At table 5 64 (7/32768) (1/4096) r5abbbbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaab hg5abbbbbaaabbaaaab vg5abbbbbaaabbaaaab cents5abbbbbaaabbaaaab
theorem g5abbbbbaaabbaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaaabbaaaa := cutY (region := r5abbbbbaaabbaaaa) g5abbbbbaaabbaaaaa g5abbbbbaaabbaaaab
noncomputable def r5abbbbbaaabbaaab : Panel := {r5abbbbbaaabbaaa with xl := r5abbbbbaaabbaaa.xl.mid r5abbbbbaaabbaaa.xr}
noncomputable def hg5abbbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaab : SqPack.T5.Geo12.S7c2e1b6933b086f5.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2e1b6933b086f5.valid
theorem cents5abbbbbaaabbaaab : SqPack.T5.Geo12.S7c2e1b6933b086f5.fees.pass 5 64 (select hg5abbbbbaaabbaaab hw) (select vg5abbbbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaab : At table 5 64 (7/32768) (1/4096) r5abbbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaab hg5abbbbbaaabbaaab vg5abbbbbaaabbaaab cents5abbbbbaaabbaaab
theorem g5abbbbbaaabbaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaaabbaaa := cutX (region := r5abbbbbaaabbaaa) g5abbbbbaaabbaaaa g5abbbbbaaabbaaab
noncomputable def r5abbbbbaaabbaab : Panel := {r5abbbbbaaabbaa with yl := r5abbbbbaaabbaa.yl.mid r5abbbbbaaabbaa.yr}
noncomputable def hg5abbbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5abbbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaab : SqPack.T5.Geo12.Sc2eabd3b8b7d512f.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2eabd3b8b7d512f.valid
theorem cents5abbbbbaaabbaab : SqPack.T5.Geo12.Sc2eabd3b8b7d512f.fees.pass 5 64 (select hg5abbbbbaaabbaab hw) (select vg5abbbbbaaabbaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaab : At table 5 64 (7/32768) (1/4096) r5abbbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaab hg5abbbbbaaabbaab vg5abbbbbaaabbaab cents5abbbbbaaabbaab
theorem g5abbbbbaaabbaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaaabbaa := cutY (region := r5abbbbbaaabbaa) g5abbbbbaaabbaaa g5abbbbbaaabbaab
noncomputable def r5abbbbbaaabbab : Panel := {r5abbbbbaaabba with yl := r5abbbbbaaabba.yl.mid r5abbbbbaaabba.yr}
noncomputable def hg5abbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbaaabbab : SqPack.T5.Geo12.S63f5e3f057f78c05.fees.valid (7/32768) (1/4096) r5abbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f5e3f057f78c05.valid
theorem cents5abbbbbaaabbab : SqPack.T5.Geo12.S63f5e3f057f78c05.fees.pass 5 64 (select hg5abbbbbaaabbab hw) (select vg5abbbbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbab : At table 5 64 (7/32768) (1/4096) r5abbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbab hg5abbbbbaaabbab vg5abbbbbaaabbab cents5abbbbbaaabbab
theorem g5abbbbbaaabba : At table 5 64 (7/32768) (1/4096) r5abbbbbaaabba := cutY (region := r5abbbbbaaabba) g5abbbbbaaabbaa g5abbbbbaaabbab
noncomputable def r5abbbbbaaabbb : Panel := {r5abbbbbaaabb with yl := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def hg5abbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbaaabbb : SqPack.T5.Geo12.S3bc26394cead59fc.fees.valid (7/32768) (1/4096) r5abbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc26394cead59fc.valid
theorem cents5abbbbbaaabbb : SqPack.T5.Geo12.S3bc26394cead59fc.fees.pass 5 64 (select hg5abbbbbaaabbb hw) (select vg5abbbbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbb : At table 5 64 (7/32768) (1/4096) r5abbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbb hg5abbbbbaaabbb vg5abbbbbaaabbb cents5abbbbbaaabbb
theorem g5abbbbbaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbbaaabb := cutY (region := r5abbbbbaaabb) g5abbbbbaaabba g5abbbbbaaabbb
theorem g5abbbbbaaab : At table 5 64 (7/32768) (1/4096) r5abbbbbaaab := cutY (region := r5abbbbbaaab) g5abbbbbaaaba g5abbbbbaaabb
theorem g5abbbbbaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaaa := cutX (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with yr := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabaa : Panel := {r5abbbbbaaba with yr := r5abbbbbaaba.yl.mid r5abbbbbaaba.yr}
noncomputable def hg5abbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaa : SqPack.T5.Geo12.S8f2c02bc38b56542.fees.valid (7/32768) (1/4096) r5abbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2c02bc38b56542.valid
theorem cents5abbbbbaabaa : SqPack.T5.Geo12.S8f2c02bc38b56542.fees.pass 5 64 (select hg5abbbbbaabaa hw) (select vg5abbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbbaabaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaa hg5abbbbbaabaa vg5abbbbbaabaa cents5abbbbbaabaa
noncomputable def r5abbbbbaabab : Panel := {r5abbbbbaaba with yl := r5abbbbbaaba.yl.mid r5abbbbbaaba.yr}
noncomputable def r5abbbbbaababa : Panel := {r5abbbbbaabab with xr := r5abbbbbaabab.xl.mid r5abbbbbaabab.xr}
noncomputable def hg5abbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababa : SqPack.T5.Geo12.S70c4b59b87e71cbf.fees.valid (7/32768) (1/4096) r5abbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70c4b59b87e71cbf.valid
theorem cents5abbbbbaababa : SqPack.T5.Geo12.S70c4b59b87e71cbf.fees.pass 5 64 (select hg5abbbbbaababa hw) (select vg5abbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbaababa : At table 5 64 (7/32768) (1/4096) r5abbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababa hg5abbbbbaababa vg5abbbbbaababa cents5abbbbbaababa
noncomputable def r5abbbbbaababb : Panel := {r5abbbbbaabab with xl := r5abbbbbaabab.xl.mid r5abbbbbaabab.xr}
noncomputable def r5abbbbbaababba : Panel := {r5abbbbbaababb with yr := r5abbbbbaababb.yl.mid r5abbbbbaababb.yr}
noncomputable def r5abbbbbaababbaa : Panel := {r5abbbbbaababba with xr := r5abbbbbaababba.xl.mid r5abbbbbaababba.xr}
noncomputable def r5abbbbbaababbaaa : Panel := {r5abbbbbaababbaa with yr := r5abbbbbaababbaa.yl.mid r5abbbbbaababbaa.yr}
noncomputable def hg5abbbbbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababbaaa : SqPack.T5.Geo12.Sd52364c1334cb19d.fees.valid (7/32768) (1/4096) r5abbbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52364c1334cb19d.valid
theorem cents5abbbbbaababbaaa : SqPack.T5.Geo12.Sd52364c1334cb19d.fees.pass 5 64 (select hg5abbbbbaababbaaa hw) (select vg5abbbbbaababbaaa vw) = true := by decide +kernel
theorem g5abbbbbaababbaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababbaaa hg5abbbbbaababbaaa vg5abbbbbaababbaaa cents5abbbbbaababbaaa
noncomputable def r5abbbbbaababbaab : Panel := {r5abbbbbaababbaa with yl := r5abbbbbaababbaa.yl.mid r5abbbbbaababbaa.yr}
noncomputable def hg5abbbbbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababbaab : SqPack.T5.Geo12.Sbd03cb9c6652d1f9.fees.valid (7/32768) (1/4096) r5abbbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd03cb9c6652d1f9.valid
theorem cents5abbbbbaababbaab : SqPack.T5.Geo12.Sbd03cb9c6652d1f9.fees.pass 5 64 (select hg5abbbbbaababbaab hw) (select vg5abbbbbaababbaab vw) = true := by decide +kernel
theorem g5abbbbbaababbaab : At table 5 64 (7/32768) (1/4096) r5abbbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababbaab hg5abbbbbaababbaab vg5abbbbbaababbaab cents5abbbbbaababbaab
theorem g5abbbbbaababbaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaababbaa := cutY (region := r5abbbbbaababbaa) g5abbbbbaababbaaa g5abbbbbaababbaab
noncomputable def r5abbbbbaababbab : Panel := {r5abbbbbaababba with xl := r5abbbbbaababba.xl.mid r5abbbbbaababba.xr}
noncomputable def hg5abbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababbab : SqPack.T5.Geo12.S717a40c5ba22515a.fees.valid (7/32768) (1/4096) r5abbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S717a40c5ba22515a.valid
theorem cents5abbbbbaababbab : SqPack.T5.Geo12.S717a40c5ba22515a.fees.pass 5 64 (select hg5abbbbbaababbab hw) (select vg5abbbbbaababbab vw) = true := by decide +kernel
theorem g5abbbbbaababbab : At table 5 64 (7/32768) (1/4096) r5abbbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababbab hg5abbbbbaababbab vg5abbbbbaababbab cents5abbbbbaababbab
theorem g5abbbbbaababba : At table 5 64 (7/32768) (1/4096) r5abbbbbaababba := cutX (region := r5abbbbbaababba) g5abbbbbaababbaa g5abbbbbaababbab
noncomputable def r5abbbbbaababbb : Panel := {r5abbbbbaababb with yl := r5abbbbbaababb.yl.mid r5abbbbbaababb.yr}
noncomputable def hg5abbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababbb : SqPack.T5.Geo12.Sd60d0e55a60d3e57.fees.valid (7/32768) (1/4096) r5abbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60d0e55a60d3e57.valid
theorem cents5abbbbbaababbb : SqPack.T5.Geo12.Sd60d0e55a60d3e57.fees.pass 5 64 (select hg5abbbbbaababbb hw) (select vg5abbbbbaababbb vw) = true := by decide +kernel
theorem g5abbbbbaababbb : At table 5 64 (7/32768) (1/4096) r5abbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababbb hg5abbbbbaababbb vg5abbbbbaababbb cents5abbbbbaababbb
theorem g5abbbbbaababb : At table 5 64 (7/32768) (1/4096) r5abbbbbaababb := cutY (region := r5abbbbbaababb) g5abbbbbaababba g5abbbbbaababbb
theorem g5abbbbbaabab : At table 5 64 (7/32768) (1/4096) r5abbbbbaabab := cutX (region := r5abbbbbaabab) g5abbbbbaababa g5abbbbbaababb
theorem g5abbbbbaaba : At table 5 64 (7/32768) (1/4096) r5abbbbbaaba := cutY (region := r5abbbbbaaba) g5abbbbbaabaa g5abbbbbaabab
noncomputable def r5abbbbbaabb : Panel := {r5abbbbbaab with yl := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def hg5abbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabb : SqPack.T5.Geo12.S7ee92d01a2a1b3cf.fees.valid (7/32768) (1/4096) r5abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee92d01a2a1b3cf.valid
theorem cents5abbbbbaabb : SqPack.T5.Geo12.S7ee92d01a2a1b3cf.fees.pass 5 64 (select hg5abbbbbaabb hw) (select vg5abbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbaabb : At table 5 64 (7/32768) (1/4096) r5abbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabb hg5abbbbbaabb vg5abbbbbaabb cents5abbbbbaabb
theorem g5abbbbbaab : At table 5 64 (7/32768) (1/4096) r5abbbbbaab := cutY (region := r5abbbbbaab) g5abbbbbaaba g5abbbbbaabb
theorem g5abbbbbaa : At table 5 64 (7/32768) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with xl := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with yr := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def hg5abbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbabaa : SqPack.T5.Geo12.Sdf6f92a154299b56.fees.valid (7/32768) (1/4096) r5abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6f92a154299b56.valid
theorem cents5abbbbbabaa : SqPack.T5.Geo12.Sdf6f92a154299b56.fees.pass 5 64 (select hg5abbbbbabaa hw) (select vg5abbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbabaa : At table 5 64 (7/32768) (1/4096) r5abbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaa hg5abbbbbabaa vg5abbbbbabaa cents5abbbbbabaa
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with yl := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with yr := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def r5abbbbbababaa : Panel := {r5abbbbbababa with yr := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def hg5abbbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaa : SqPack.T5.Geo12.S62ddc1082fc5980d.fees.valid (7/32768) (1/4096) r5abbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ddc1082fc5980d.valid
theorem cents5abbbbbababaa : SqPack.T5.Geo12.S62ddc1082fc5980d.fees.pass 5 64 (select hg5abbbbbababaa hw) (select vg5abbbbbababaa vw) = true := by decide +kernel
theorem g5abbbbbababaa : At table 5 64 (7/32768) (1/4096) r5abbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaa hg5abbbbbababaa vg5abbbbbababaa cents5abbbbbababaa
noncomputable def r5abbbbbababab : Panel := {r5abbbbbababa with yl := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def r5abbbbbabababa : Panel := {r5abbbbbababab with xr := r5abbbbbababab.xl.mid r5abbbbbababab.xr}
noncomputable def r5abbbbbabababaa : Panel := {r5abbbbbabababa with xr := r5abbbbbabababa.xl.mid r5abbbbbabababa.xr}
noncomputable def hg5abbbbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5abbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababaa : SqPack.T5.Geo12.Sa04a4956bc595d6e.fees.valid (7/32768) (1/4096) r5abbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04a4956bc595d6e.valid
theorem cents5abbbbbabababaa : SqPack.T5.Geo12.Sa04a4956bc595d6e.fees.pass 5 64 (select hg5abbbbbabababaa hw) (select vg5abbbbbabababaa vw) = true := by decide +kernel
theorem g5abbbbbabababaa : At table 5 64 (7/32768) (1/4096) r5abbbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababaa hg5abbbbbabababaa vg5abbbbbabababaa cents5abbbbbabababaa
noncomputable def r5abbbbbabababab : Panel := {r5abbbbbabababa with xl := r5abbbbbabababa.xl.mid r5abbbbbabababa.xr}
noncomputable def r5abbbbbababababa : Panel := {r5abbbbbabababab with yr := r5abbbbbabababab.yl.mid r5abbbbbabababab.yr}
noncomputable def hg5abbbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1]]
noncomputable def vg5abbbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababababa : SqPack.T5.Geo12.S8def96eea1f96e84.fees.valid (7/32768) (1/4096) r5abbbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8def96eea1f96e84.valid
theorem cents5abbbbbababababa : SqPack.T5.Geo12.S8def96eea1f96e84.fees.pass 5 64 (select hg5abbbbbababababa hw) (select vg5abbbbbababababa vw) = true := by decide +kernel
theorem g5abbbbbababababa : At table 5 64 (7/32768) (1/4096) r5abbbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababababa hg5abbbbbababababa vg5abbbbbababababa cents5abbbbbababababa
noncomputable def r5abbbbbababababb : Panel := {r5abbbbbabababab with yl := r5abbbbbabababab.yl.mid r5abbbbbabababab.yr}
noncomputable def hg5abbbbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,3,1,0,0,0]]
noncomputable def vg5abbbbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbababababb : SqPack.T5.Geo12.S60a871c12bf0a75a.fees.valid (7/32768) (1/4096) r5abbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a871c12bf0a75a.valid
theorem cents5abbbbbababababb : SqPack.T5.Geo12.S60a871c12bf0a75a.fees.pass 5 64 (select hg5abbbbbababababb hw) (select vg5abbbbbababababb vw) = true := by decide +kernel
theorem g5abbbbbababababb : At table 5 64 (7/32768) (1/4096) r5abbbbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababababb hg5abbbbbababababb vg5abbbbbababababb cents5abbbbbababababb
theorem g5abbbbbabababab : At table 5 64 (7/32768) (1/4096) r5abbbbbabababab := cutY (region := r5abbbbbabababab) g5abbbbbababababa g5abbbbbababababb
theorem g5abbbbbabababa : At table 5 64 (7/32768) (1/4096) r5abbbbbabababa := cutX (region := r5abbbbbabababa) g5abbbbbabababaa g5abbbbbabababab
noncomputable def r5abbbbbabababb : Panel := {r5abbbbbababab with xl := r5abbbbbababab.xl.mid r5abbbbbababab.xr}
noncomputable def r5abbbbbabababba : Panel := {r5abbbbbabababb with xr := r5abbbbbabababb.xl.mid r5abbbbbabababb.xr}
noncomputable def r5abbbbbabababbaa : Panel := {r5abbbbbabababba with yr := r5abbbbbabababba.yl.mid r5abbbbbabababba.yr}
noncomputable def hg5abbbbbabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbabababbaa : SqPack.T5.Geo12.S1d0d59fc8a80ab47.fees.valid (7/32768) (1/4096) r5abbbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d0d59fc8a80ab47.valid
theorem cents5abbbbbabababbaa : SqPack.T5.Geo12.S1d0d59fc8a80ab47.fees.pass 5 64 (select hg5abbbbbabababbaa hw) (select vg5abbbbbabababbaa vw) = true := by decide +kernel
theorem g5abbbbbabababbaa : At table 5 64 (7/32768) (1/4096) r5abbbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababbaa hg5abbbbbabababbaa vg5abbbbbabababbaa cents5abbbbbabababbaa
noncomputable def r5abbbbbabababbab : Panel := {r5abbbbbabababba with yl := r5abbbbbabababba.yl.mid r5abbbbbabababba.yr}
noncomputable def r5abbbbbabababbaba : Panel := {r5abbbbbabababbab with yr := r5abbbbbabababbab.yl.mid r5abbbbbabababbab.yr}
noncomputable def hg5abbbbbabababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5abbbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababbaba : SqPack.T5.Geo12.Scf31da9e06597237.fees.valid (7/32768) (1/4096) r5abbbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf31da9e06597237.valid
theorem cents5abbbbbabababbaba : SqPack.T5.Geo12.Scf31da9e06597237.fees.pass 5 64 (select hg5abbbbbabababbaba hw) (select vg5abbbbbabababbaba vw) = true := by decide +kernel
theorem g5abbbbbabababbaba : At table 5 64 (7/32768) (1/4096) r5abbbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababbaba hg5abbbbbabababbaba vg5abbbbbabababbaba cents5abbbbbabababbaba
noncomputable def r5abbbbbabababbabb : Panel := {r5abbbbbabababbab with yl := r5abbbbbabababbab.yl.mid r5abbbbbabababbab.yr}
noncomputable def hg5abbbbbabababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5abbbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababbabb : SqPack.T5.Geo12.S2bc72f908e527335.fees.valid (7/32768) (1/4096) r5abbbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc72f908e527335.valid
theorem cents5abbbbbabababbabb : SqPack.T5.Geo12.S2bc72f908e527335.fees.pass 5 64 (select hg5abbbbbabababbabb hw) (select vg5abbbbbabababbabb vw) = true := by decide +kernel
theorem g5abbbbbabababbabb : At table 5 64 (7/32768) (1/4096) r5abbbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababbabb hg5abbbbbabababbabb vg5abbbbbabababbabb cents5abbbbbabababbabb
theorem g5abbbbbabababbab : At table 5 64 (7/32768) (1/4096) r5abbbbbabababbab := cutY (region := r5abbbbbabababbab) g5abbbbbabababbaba g5abbbbbabababbabb
theorem g5abbbbbabababba : At table 5 64 (7/32768) (1/4096) r5abbbbbabababba := cutY (region := r5abbbbbabababba) g5abbbbbabababbaa g5abbbbbabababbab
noncomputable def r5abbbbbabababbb : Panel := {r5abbbbbabababb with xl := r5abbbbbabababb.xl.mid r5abbbbbabababb.xr}
noncomputable def hg5abbbbbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1]]
noncomputable def vg5abbbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbabababbb : SqPack.T5.Geo12.S1fb555f93d83efb9.fees.valid (7/32768) (1/4096) r5abbbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb555f93d83efb9.valid
theorem cents5abbbbbabababbb : SqPack.T5.Geo12.S1fb555f93d83efb9.fees.pass 5 64 (select hg5abbbbbabababbb hw) (select vg5abbbbbabababbb vw) = true := by decide +kernel
theorem g5abbbbbabababbb : At table 5 64 (7/32768) (1/4096) r5abbbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababbb hg5abbbbbabababbb vg5abbbbbabababbb cents5abbbbbabababbb
theorem g5abbbbbabababb : At table 5 64 (7/32768) (1/4096) r5abbbbbabababb := cutX (region := r5abbbbbabababb) g5abbbbbabababba g5abbbbbabababbb
theorem g5abbbbbababab : At table 5 64 (7/32768) (1/4096) r5abbbbbababab := cutX (region := r5abbbbbababab) g5abbbbbabababa g5abbbbbabababb
theorem g5abbbbbababa : At table 5 64 (7/32768) (1/4096) r5abbbbbababa := cutY (region := r5abbbbbababa) g5abbbbbababaa g5abbbbbababab
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with yl := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def hg5abbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,1,1,0,0,0]]
noncomputable def vg5abbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababb : SqPack.T5.Geo12.Sefa73d86406be139.fees.valid (7/32768) (1/4096) r5abbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa73d86406be139.valid
theorem cents5abbbbbababb : SqPack.T5.Geo12.Sefa73d86406be139.fees.pass 5 64 (select hg5abbbbbababb hw) (select vg5abbbbbababb vw) = true := by decide +kernel
theorem g5abbbbbababb : At table 5 64 (7/32768) (1/4096) r5abbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababb hg5abbbbbababb vg5abbbbbababb cents5abbbbbababb
theorem g5abbbbbabab : At table 5 64 (7/32768) (1/4096) r5abbbbbabab := cutY (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
theorem g5abbbbbaba : At table 5 64 (7/32768) (1/4096) r5abbbbbaba := cutY (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with xr := r5abbbbbabb.xl.mid r5abbbbbabb.xr}
noncomputable def r5abbbbbabbaa : Panel := {r5abbbbbabba with yr := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def r5abbbbbabbaaa : Panel := {r5abbbbbabbaa with xr := r5abbbbbabbaa.xl.mid r5abbbbbabbaa.xr}
noncomputable def r5abbbbbabbaaaa : Panel := {r5abbbbbabbaaa with yr := r5abbbbbabbaaa.yl.mid r5abbbbbabbaaa.yr}
noncomputable def hg5abbbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbabbaaaa : SqPack.T5.Geo12.S6924d5433514a37b.fees.valid (7/32768) (1/4096) r5abbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6924d5433514a37b.valid
theorem cents5abbbbbabbaaaa : SqPack.T5.Geo12.S6924d5433514a37b.fees.pass 5 64 (select hg5abbbbbabbaaaa hw) (select vg5abbbbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbabbaaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaaa hg5abbbbbabbaaaa vg5abbbbbabbaaaa cents5abbbbbabbaaaa
noncomputable def r5abbbbbabbaaab : Panel := {r5abbbbbabbaaa with yl := r5abbbbbabbaaa.yl.mid r5abbbbbabbaaa.yr}
noncomputable def r5abbbbbabbaaaba : Panel := {r5abbbbbabbaaab with yr := r5abbbbbabbaaab.yl.mid r5abbbbbabbaaab.yr}
noncomputable def hg5abbbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbabbaaaba : SqPack.T5.Geo12.S4ff47bb37ee9daf3.fees.valid (7/32768) (1/4096) r5abbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff47bb37ee9daf3.valid
theorem cents5abbbbbabbaaaba : SqPack.T5.Geo12.S4ff47bb37ee9daf3.fees.pass 5 64 (select hg5abbbbbabbaaaba hw) (select vg5abbbbbabbaaaba vw) = true := by decide +kernel
theorem g5abbbbbabbaaaba : At table 5 64 (7/32768) (1/4096) r5abbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaaba hg5abbbbbabbaaaba vg5abbbbbabbaaaba cents5abbbbbabbaaaba
noncomputable def r5abbbbbabbaaabb : Panel := {r5abbbbbabbaaab with yl := r5abbbbbabbaaab.yl.mid r5abbbbbabbaaab.yr}
noncomputable def hg5abbbbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaabb : SqPack.T5.Geo12.Sc024b7eb66e2c038.fees.valid (7/32768) (1/4096) r5abbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc024b7eb66e2c038.valid
theorem cents5abbbbbabbaaabb : SqPack.T5.Geo12.Sc024b7eb66e2c038.fees.pass 5 64 (select hg5abbbbbabbaaabb hw) (select vg5abbbbbabbaaabb vw) = true := by decide +kernel
theorem g5abbbbbabbaaabb : At table 5 64 (7/32768) (1/4096) r5abbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaabb hg5abbbbbabbaaabb vg5abbbbbabbaaabb cents5abbbbbabbaaabb
theorem g5abbbbbabbaaab : At table 5 64 (7/32768) (1/4096) r5abbbbbabbaaab := cutY (region := r5abbbbbabbaaab) g5abbbbbabbaaaba g5abbbbbabbaaabb
theorem g5abbbbbabbaaa : At table 5 64 (7/32768) (1/4096) r5abbbbbabbaaa := cutY (region := r5abbbbbabbaaa) g5abbbbbabbaaaa g5abbbbbabbaaab
noncomputable def r5abbbbbabbaab : Panel := {r5abbbbbabbaa with xl := r5abbbbbabbaa.xl.mid r5abbbbbabbaa.xr}
noncomputable def hg5abbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaab : SqPack.T5.Geo12.Saa57d07a484a6790.fees.valid (7/32768) (1/4096) r5abbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa57d07a484a6790.valid
theorem cents5abbbbbabbaab : SqPack.T5.Geo12.Saa57d07a484a6790.fees.pass 5 64 (select hg5abbbbbabbaab hw) (select vg5abbbbbabbaab vw) = true := by decide +kernel
theorem g5abbbbbabbaab : At table 5 64 (7/32768) (1/4096) r5abbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaab hg5abbbbbabbaab vg5abbbbbabbaab cents5abbbbbabbaab
theorem g5abbbbbabbaa : At table 5 64 (7/32768) (1/4096) r5abbbbbabbaa := cutX (region := r5abbbbbabbaa) g5abbbbbabbaaa g5abbbbbabbaab
noncomputable def r5abbbbbabbab : Panel := {r5abbbbbabba with yl := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def hg5abbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbabbab : SqPack.T5.Geo12.S0f2e6c5147e69a82.fees.valid (7/32768) (1/4096) r5abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2e6c5147e69a82.valid
theorem cents5abbbbbabbab : SqPack.T5.Geo12.S0f2e6c5147e69a82.fees.pass 5 64 (select hg5abbbbbabbab hw) (select vg5abbbbbabbab vw) = true := by decide +kernel
theorem g5abbbbbabbab : At table 5 64 (7/32768) (1/4096) r5abbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbab hg5abbbbbabbab vg5abbbbbabbab cents5abbbbbabbab
theorem g5abbbbbabba : At table 5 64 (7/32768) (1/4096) r5abbbbbabba := cutY (region := r5abbbbbabba) g5abbbbbabbaa g5abbbbbabbab
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with xl := r5abbbbbabb.xl.mid r5abbbbbabb.xr}
noncomputable def r5abbbbbabbba : Panel := {r5abbbbbabbb with yr := r5abbbbbabbb.yl.mid r5abbbbbabbb.yr}
noncomputable def hg5abbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbabbba : SqPack.T5.Geo12.S8a787344ccd15330.fees.valid (7/32768) (1/4096) r5abbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a787344ccd15330.valid
theorem cents5abbbbbabbba : SqPack.T5.Geo12.S8a787344ccd15330.fees.pass 5 64 (select hg5abbbbbabbba hw) (select vg5abbbbbabbba vw) = true := by decide +kernel
theorem g5abbbbbabbba : At table 5 64 (7/32768) (1/4096) r5abbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbba hg5abbbbbabbba vg5abbbbbabbba cents5abbbbbabbba
noncomputable def r5abbbbbabbbb : Panel := {r5abbbbbabbb with yl := r5abbbbbabbb.yl.mid r5abbbbbabbb.yr}
noncomputable def r5abbbbbabbbba : Panel := {r5abbbbbabbbb with xr := r5abbbbbabbbb.xl.mid r5abbbbbabbbb.xr}
noncomputable def hg5abbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbba : SqPack.T5.Geo12.S9659637ab7073eb2.fees.valid (7/32768) (1/4096) r5abbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9659637ab7073eb2.valid
theorem cents5abbbbbabbbba : SqPack.T5.Geo12.S9659637ab7073eb2.fees.pass 5 64 (select hg5abbbbbabbbba hw) (select vg5abbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbba : At table 5 64 (7/32768) (1/4096) r5abbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbba hg5abbbbbabbbba vg5abbbbbabbbba cents5abbbbbabbbba
noncomputable def r5abbbbbabbbbb : Panel := {r5abbbbbabbbb with xl := r5abbbbbabbbb.xl.mid r5abbbbbabbbb.xr}
noncomputable def r5abbbbbabbbbba : Panel := {r5abbbbbabbbbb with yr := r5abbbbbabbbbb.yl.mid r5abbbbbabbbbb.yr}
noncomputable def r5abbbbbabbbbbaa : Panel := {r5abbbbbabbbbba with yr := r5abbbbbabbbbba.yl.mid r5abbbbbabbbbba.yr}
noncomputable def hg5abbbbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbaa : SqPack.T5.Geo12.Sc750168d1b393778.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc750168d1b393778.valid
theorem cents5abbbbbabbbbbaa : SqPack.T5.Geo12.Sc750168d1b393778.fees.pass 5 64 (select hg5abbbbbabbbbbaa hw) (select vg5abbbbbabbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbabbbbbaa : At table 5 64 (7/32768) (1/4096) r5abbbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbaa hg5abbbbbabbbbbaa vg5abbbbbabbbbbaa cents5abbbbbabbbbbaa
noncomputable def r5abbbbbabbbbbab : Panel := {r5abbbbbabbbbba with yl := r5abbbbbabbbbba.yl.mid r5abbbbbabbbbba.yr}
noncomputable def hg5abbbbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbabbbbbab : SqPack.T5.Geo12.Sad915ded1d14589e.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad915ded1d14589e.valid
theorem cents5abbbbbabbbbbab : SqPack.T5.Geo12.Sad915ded1d14589e.fees.pass 5 64 (select hg5abbbbbabbbbbab hw) (select vg5abbbbbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbabbbbbab : At table 5 64 (7/32768) (1/4096) r5abbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbab hg5abbbbbabbbbbab vg5abbbbbabbbbbab cents5abbbbbabbbbbab
theorem g5abbbbbabbbbba : At table 5 64 (7/32768) (1/4096) r5abbbbbabbbbba := cutY (region := r5abbbbbabbbbba) g5abbbbbabbbbbaa g5abbbbbabbbbbab
noncomputable def r5abbbbbabbbbbb : Panel := {r5abbbbbabbbbb with yl := r5abbbbbabbbbb.yl.mid r5abbbbbabbbbb.yr}
noncomputable def hg5abbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,1,1],[3,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5abbbbbabbbbbb : SqPack.T5.Geo12.S69c4154fa2914a2a.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c4154fa2914a2a.valid
theorem cents5abbbbbabbbbbb : SqPack.T5.Geo12.S69c4154fa2914a2a.fees.pass 5 64 (select hg5abbbbbabbbbbb hw) (select vg5abbbbbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbabbbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbb hg5abbbbbabbbbbb vg5abbbbbabbbbbb cents5abbbbbabbbbbb
theorem g5abbbbbabbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbbabbbbb := cutY (region := r5abbbbbabbbbb) g5abbbbbabbbbba g5abbbbbabbbbbb
theorem g5abbbbbabbbb : At table 5 64 (7/32768) (1/4096) r5abbbbbabbbb := cutX (region := r5abbbbbabbbb) g5abbbbbabbbba g5abbbbbabbbbb
theorem g5abbbbbabbb : At table 5 64 (7/32768) (1/4096) r5abbbbbabbb := cutY (region := r5abbbbbabbb) g5abbbbbabbba g5abbbbbabbbb
theorem g5abbbbbabb : At table 5 64 (7/32768) (1/4096) r5abbbbbabb := cutX (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 5 64 (7/32768) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 5 64 (7/32768) (1/4096) r5abbbbba := cutX (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbba : SqPack.T5.Geo12.S77791b07c115b61c.fees.valid (7/32768) (1/4096) r5abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77791b07c115b61c.valid
theorem cents5abbbbbba : SqPack.T5.Geo12.S77791b07c115b61c.fees.pass 5 64 (select hg5abbbbbba hw) (select vg5abbbbbba vw) = true := by decide +kernel
theorem g5abbbbbba : At table 5 64 (7/32768) (1/4096) r5abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbba hg5abbbbbba vg5abbbbbba cents5abbbbbba
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbba : SqPack.T5.Geo12.Scde940e7984bd1da.fees.valid (7/32768) (1/4096) r5abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde940e7984bd1da.valid
theorem cents5abbbbbbba : SqPack.T5.Geo12.Scde940e7984bd1da.fees.pass 5 64 (select hg5abbbbbbba hw) (select vg5abbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbba : At table 5 64 (7/32768) (1/4096) r5abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbba hg5abbbbbbba vg5abbbbbbba cents5abbbbbbba
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with yl := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def r5abbbbbbbba : Panel := {r5abbbbbbbb with yr := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def hg5abbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbba : SqPack.T5.Geo12.Sc7dace27d68aa2a6.fees.valid (7/32768) (1/4096) r5abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7dace27d68aa2a6.valid
theorem cents5abbbbbbbba : SqPack.T5.Geo12.Sc7dace27d68aa2a6.fees.pass 5 64 (select hg5abbbbbbbba hw) (select vg5abbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbba : At table 5 64 (7/32768) (1/4096) r5abbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbba hg5abbbbbbbba vg5abbbbbbbba cents5abbbbbbbba
noncomputable def r5abbbbbbbbb : Panel := {r5abbbbbbbb with yl := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def hg5abbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbb : SqPack.T5.Geo12.S6020f02ba4b74bb4.fees.valid (7/32768) (1/4096) r5abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6020f02ba4b74bb4.valid
theorem cents5abbbbbbbbb : SqPack.T5.Geo12.S6020f02ba4b74bb4.fees.pass 5 64 (select hg5abbbbbbbbb hw) (select vg5abbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbb hg5abbbbbbbbb vg5abbbbbbbbb cents5abbbbbbbbb
theorem g5abbbbbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbbbbb := cutY (region := r5abbbbbbbb) g5abbbbbbbba g5abbbbbbbbb
theorem g5abbbbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbbbb := cutY (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 5 64 (7/32768) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
#print axioms g5abbbbb
end SqPack.T5.Cell20.Alt5N64B0
