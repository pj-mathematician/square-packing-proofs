import SqPack.T5.Geo12.P05797
import SqPack.T5.Geo12.P05798
import SqPack.T5.Geo12.P05799
import SqPack.T5.Geo12.P06313
import SqPack.T5.Geo12.P07644
import SqPack.T5.Geo12.P07801
import SqPack.T5.Geo12.P07813
import SqPack.T5.Geo12.P07814
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with xr := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with xr := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def r5abbbbbaaaaaa : Panel := {r5abbbbbaaaaa with yr := r5abbbbbaaaaa.yl.mid r5abbbbbaaaaa.yr}
noncomputable def hg5abbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaa : SqPack.T5.Geo12.Sf58682fbde2b07dd.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58682fbde2b07dd.valid
theorem cents5abbbbbaaaaaa : SqPack.T5.Geo12.Sf58682fbde2b07dd.fees.pass 5 34 (select hg5abbbbbaaaaaa hw) (select vg5abbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaa hg5abbbbbaaaaaa vg5abbbbbaaaaaa cents5abbbbbaaaaaa
noncomputable def r5abbbbbaaaaab : Panel := {r5abbbbbaaaaa with yl := r5abbbbbaaaaa.yl.mid r5abbbbbaaaaa.yr}
noncomputable def r5abbbbbaaaaaba : Panel := {r5abbbbbaaaaab with yr := r5abbbbbaaaaab.yl.mid r5abbbbbaaaaab.yr}
noncomputable def hg5abbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaba : SqPack.T5.Geo12.S04e003b1360f1aaf.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e003b1360f1aaf.valid
theorem cents5abbbbbaaaaaba : SqPack.T5.Geo12.S04e003b1360f1aaf.fees.pass 5 34 (select hg5abbbbbaaaaaba hw) (select vg5abbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaba hg5abbbbbaaaaaba vg5abbbbbaaaaaba cents5abbbbbaaaaaba
noncomputable def r5abbbbbaaaaabb : Panel := {r5abbbbbaaaaab with yl := r5abbbbbaaaaab.yl.mid r5abbbbbaaaaab.yr}
noncomputable def r5abbbbbaaaaabba : Panel := {r5abbbbbaaaaabb with yr := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def r5abbbbbaaaaabbaa : Panel := {r5abbbbbaaaaabba with xr := r5abbbbbaaaaabba.xl.mid r5abbbbbaaaaabba.xr}
noncomputable def r5abbbbbaaaaabbaaa : Panel := {r5abbbbbaaaaabbaa with xr := r5abbbbbaaaaabbaa.xl.mid r5abbbbbaaaaabbaa.xr}
noncomputable def r5abbbbbaaaaabbaaaa : Panel := {r5abbbbbaaaaabbaaa with yr := r5abbbbbaaaaabbaaa.yl.mid r5abbbbbaaaaabbaaa.yr}
noncomputable def hg5abbbbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbaaaa : SqPack.T5.Geo12.S35f8e61bb6a34a70.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f8e61bb6a34a70.valid
theorem cents5abbbbbaaaaabbaaaa : SqPack.T5.Geo12.S35f8e61bb6a34a70.fees.pass 5 34 (select hg5abbbbbaaaaabbaaaa hw) (select vg5abbbbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbaaaa hg5abbbbbaaaaabbaaaa vg5abbbbbaaaaabbaaaa cents5abbbbbaaaaabbaaaa
noncomputable def r5abbbbbaaaaabbaaab : Panel := {r5abbbbbaaaaabbaaa with yl := r5abbbbbaaaaabbaaa.yl.mid r5abbbbbaaaaabbaaa.yr}
noncomputable def hg5abbbbbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abbbbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbaaab : SqPack.T5.Geo12.S0633a8bd01dc74fd.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0633a8bd01dc74fd.valid
theorem cents5abbbbbaaaaabbaaab : SqPack.T5.Geo12.S0633a8bd01dc74fd.fees.pass 5 34 (select hg5abbbbbaaaaabbaaab hw) (select vg5abbbbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbaaab hg5abbbbbaaaaabbaaab vg5abbbbbaaaaabbaaab cents5abbbbbaaaaabbaaab
theorem g5abbbbbaaaaabbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbaaa := cutY (region := r5abbbbbaaaaabbaaa) g5abbbbbaaaaabbaaaa g5abbbbbaaaaabbaaab
noncomputable def r5abbbbbaaaaabbaab : Panel := {r5abbbbbaaaaabbaa with xl := r5abbbbbaaaaabbaa.xl.mid r5abbbbbaaaaabbaa.xr}
noncomputable def hg5abbbbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbaab : SqPack.T5.Geo12.S5938b6560563c3b5.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5938b6560563c3b5.valid
theorem cents5abbbbbaaaaabbaab : SqPack.T5.Geo12.S5938b6560563c3b5.fees.pass 5 34 (select hg5abbbbbaaaaabbaab hw) (select vg5abbbbbaaaaabbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbaab hg5abbbbbaaaaabbaab vg5abbbbbaaaaabbaab cents5abbbbbaaaaabbaab
theorem g5abbbbbaaaaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbaa := cutX (region := r5abbbbbaaaaabbaa) g5abbbbbaaaaabbaaa g5abbbbbaaaaabbaab
noncomputable def r5abbbbbaaaaabbab : Panel := {r5abbbbbaaaaabba with xl := r5abbbbbaaaaabba.xl.mid r5abbbbbaaaaabba.xr}
noncomputable def hg5abbbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbab : SqPack.T5.Geo12.Sf869632cb320882c.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf869632cb320882c.valid
theorem cents5abbbbbaaaaabbab : SqPack.T5.Geo12.Sf869632cb320882c.fees.pass 5 34 (select hg5abbbbbaaaaabbab hw) (select vg5abbbbbaaaaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbab hg5abbbbbaaaaabbab vg5abbbbbaaaaabbab cents5abbbbbaaaaabbab
theorem g5abbbbbaaaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabba := cutX (region := r5abbbbbaaaaabba) g5abbbbbaaaaabbaa g5abbbbbaaaaabbab
noncomputable def r5abbbbbaaaaabbb : Panel := {r5abbbbbaaaaabb with yl := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def r5abbbbbaaaaabbba : Panel := {r5abbbbbaaaaabbb with xr := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def hg5abbbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbba : SqPack.T5.Geo12.S5e26718e0db8e8d9.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e26718e0db8e8d9.valid
theorem cents5abbbbbaaaaabbba : SqPack.T5.Geo12.S5e26718e0db8e8d9.fees.pass 5 34 (select hg5abbbbbaaaaabbba hw) (select vg5abbbbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbba hg5abbbbbaaaaabbba vg5abbbbbaaaaabbba cents5abbbbbaaaaabbba
noncomputable def r5abbbbbaaaaabbbb : Panel := {r5abbbbbaaaaabbb with xl := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbba : Panel := {r5abbbbbaaaaabbbb with yr := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbba : SqPack.T5.Geo12.Sd3813624ec5f2198.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3813624ec5f2198.valid
theorem cents5abbbbbaaaaabbbba : SqPack.T5.Geo12.Sd3813624ec5f2198.fees.pass 5 34 (select hg5abbbbbaaaaabbbba hw) (select vg5abbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbba hg5abbbbbaaaaabbbba vg5abbbbbaaaaabbbba cents5abbbbbaaaaabbbba
noncomputable def r5abbbbbaaaaabbbbb : Panel := {r5abbbbbaaaaabbbb with yl := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,5,0]]
noncomputable def vg5abbbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbb : SqPack.T5.Geo12.S3fe19f9359a1c478.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe19f9359a1c478.valid
theorem cents5abbbbbaaaaabbbbb : SqPack.T5.Geo12.S3fe19f9359a1c478.fees.pass 5 34 (select hg5abbbbbaaaaabbbbb hw) (select vg5abbbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbb hg5abbbbbaaaaabbbbb vg5abbbbbaaaaabbbbb cents5abbbbbaaaaabbbbb
theorem g5abbbbbaaaaabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbbb := cutY (region := r5abbbbbaaaaabbbb) g5abbbbbaaaaabbbba g5abbbbbaaaaabbbbb
theorem g5abbbbbaaaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabbb := cutX (region := r5abbbbbaaaaabbb) g5abbbbbaaaaabbba g5abbbbbaaaaabbbb
theorem g5abbbbbaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaabb := cutY (region := r5abbbbbaaaaabb) g5abbbbbaaaaabba g5abbbbbaaaaabbb
theorem g5abbbbbaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaab := cutY (region := r5abbbbbaaaaab) g5abbbbbaaaaaba g5abbbbbaaaaabb
theorem g5abbbbbaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaaa := cutY (region := r5abbbbbaaaaa) g5abbbbbaaaaaa g5abbbbbaaaaab
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Geo12.Saaba3dfeb267a071.fees.valid (7/32768) (1/4096) r5abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaba3dfeb267a071.valid
theorem cents5abbbbbaaaab : SqPack.T5.Geo12.Saaba3dfeb267a071.fees.pass 5 34 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with xl := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with yr := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaba : SqPack.T5.Geo12.Se0786570b109b3b0.fees.valid (7/32768) (1/4096) r5abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0786570b109b3b0.valid
theorem cents5abbbbbaaaba : SqPack.T5.Geo12.Se0786570b109b3b0.fees.pass 5 34 (select hg5abbbbbaaaba hw) (select vg5abbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaba hg5abbbbbaaaba vg5abbbbbaaaba cents5abbbbbaaaba
noncomputable def r5abbbbbaaabb : Panel := {r5abbbbbaaab with yl := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def r5abbbbbaaabba : Panel := {r5abbbbbaaabb with yr := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def r5abbbbbaaabbaa : Panel := {r5abbbbbaaabba with yr := r5abbbbbaaabba.yl.mid r5abbbbbaaabba.yr}
noncomputable def r5abbbbbaaabbaaa : Panel := {r5abbbbbaaabbaa with yr := r5abbbbbaaabbaa.yl.mid r5abbbbbaaabbaa.yr}
noncomputable def r5abbbbbaaabbaaaa : Panel := {r5abbbbbaaabbaaa with xr := r5abbbbbaaabbaaa.xl.mid r5abbbbbaaabbaaa.xr}
noncomputable def r5abbbbbaaabbaaaaa : Panel := {r5abbbbbaaabbaaaa with yr := r5abbbbbaaabbaaaa.yl.mid r5abbbbbaaabbaaaa.yr}
noncomputable def r5abbbbbaaabbaaaaaa : Panel := {r5abbbbbaaabbaaaaa with xr := r5abbbbbaaabbaaaaa.xl.mid r5abbbbbaaabbaaaaa.xr}
noncomputable def hg5abbbbbaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5abbbbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaaa : SqPack.T5.Geo12.S5d9a978a0c1ce1e7.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d9a978a0c1ce1e7.valid
theorem cents5abbbbbaaabbaaaaaa : SqPack.T5.Geo12.S5d9a978a0c1ce1e7.fees.pass 5 34 (select hg5abbbbbaaabbaaaaaa hw) (select vg5abbbbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaaa hg5abbbbbaaabbaaaaaa vg5abbbbbaaabbaaaaaa cents5abbbbbaaabbaaaaaa
noncomputable def r5abbbbbaaabbaaaaab : Panel := {r5abbbbbaaabbaaaaa with xl := r5abbbbbaaabbaaaaa.xl.mid r5abbbbbaaabbaaaaa.xr}
noncomputable def hg5abbbbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaab : SqPack.T5.Geo12.Sae95963eb4c91eb5.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae95963eb4c91eb5.valid
theorem cents5abbbbbaaabbaaaaab : SqPack.T5.Geo12.Sae95963eb4c91eb5.fees.pass 5 34 (select hg5abbbbbaaabbaaaaab hw) (select vg5abbbbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaab hg5abbbbbaaabbaaaaab vg5abbbbbaaabbaaaaab cents5abbbbbaaabbaaaaab
theorem g5abbbbbaaabbaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaaaaa := cutX (region := r5abbbbbaaabbaaaaa) g5abbbbbaaabbaaaaaa g5abbbbbaaabbaaaaab
noncomputable def r5abbbbbaaabbaaaab : Panel := {r5abbbbbaaabbaaaa with yl := r5abbbbbaaabbaaaa.yl.mid r5abbbbbaaabbaaaa.yr}
noncomputable def hg5abbbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5abbbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaab : SqPack.T5.Geo12.Sf27e28e4e31b7982.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27e28e4e31b7982.valid
theorem cents5abbbbbaaabbaaaab : SqPack.T5.Geo12.Sf27e28e4e31b7982.fees.pass 5 34 (select hg5abbbbbaaabbaaaab hw) (select vg5abbbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaab hg5abbbbbaaabbaaaab vg5abbbbbaaabbaaaab cents5abbbbbaaabbaaaab
theorem g5abbbbbaaabbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaaaa := cutY (region := r5abbbbbaaabbaaaa) g5abbbbbaaabbaaaaa g5abbbbbaaabbaaaab
noncomputable def r5abbbbbaaabbaaab : Panel := {r5abbbbbaaabbaaa with xl := r5abbbbbaaabbaaa.xl.mid r5abbbbbaaabbaaa.xr}
noncomputable def hg5abbbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaab : SqPack.T5.Geo12.S7c2e1b6933b086f5.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2e1b6933b086f5.valid
theorem cents5abbbbbaaabbaaab : SqPack.T5.Geo12.S7c2e1b6933b086f5.fees.pass 5 34 (select hg5abbbbbaaabbaaab hw) (select vg5abbbbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaab hg5abbbbbaaabbaaab vg5abbbbbaaabbaaab cents5abbbbbaaabbaaab
theorem g5abbbbbaaabbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaaa := cutX (region := r5abbbbbaaabbaaa) g5abbbbbaaabbaaaa g5abbbbbaaabbaaab
noncomputable def r5abbbbbaaabbaab : Panel := {r5abbbbbaaabbaa with yl := r5abbbbbaaabbaa.yl.mid r5abbbbbaaabbaa.yr}
noncomputable def r5abbbbbaaabbaaba : Panel := {r5abbbbbaaabbaab with xr := r5abbbbbaaabbaab.xl.mid r5abbbbbaaabbaab.xr}
noncomputable def hg5abbbbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaba : SqPack.T5.Geo12.S9aa54ab1f7f5b23a.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa54ab1f7f5b23a.valid
theorem cents5abbbbbaaabbaaba : SqPack.T5.Geo12.S9aa54ab1f7f5b23a.fees.pass 5 34 (select hg5abbbbbaaabbaaba hw) (select vg5abbbbbaaabbaaba vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaba hg5abbbbbaaabbaaba vg5abbbbbaaabbaaba cents5abbbbbaaabbaaba
noncomputable def r5abbbbbaaabbaabb : Panel := {r5abbbbbaaabbaab with xl := r5abbbbbaaabbaab.xl.mid r5abbbbbaaabbaab.xr}
noncomputable def r5abbbbbaaabbaabba : Panel := {r5abbbbbaaabbaabb with xr := r5abbbbbaaabbaabb.xl.mid r5abbbbbaaabbaabb.xr}
noncomputable def hg5abbbbbaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5abbbbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabba : SqPack.T5.Geo12.S0b42dd8d0f8443c5.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b42dd8d0f8443c5.valid
theorem cents5abbbbbaaabbaabba : SqPack.T5.Geo12.S0b42dd8d0f8443c5.fees.pass 5 34 (select hg5abbbbbaaabbaabba hw) (select vg5abbbbbaaabbaabba vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabba hg5abbbbbaaabbaabba vg5abbbbbaaabbaabba cents5abbbbbaaabbaabba
noncomputable def r5abbbbbaaabbaabbb : Panel := {r5abbbbbaaabbaabb with xl := r5abbbbbaaabbaabb.xl.mid r5abbbbbaaabbaabb.xr}
noncomputable def r5abbbbbaaabbaabbba : Panel := {r5abbbbbaaabbaabbb with yr := r5abbbbbaaabbaabbb.yl.mid r5abbbbbaaabbaabbb.yr}
noncomputable def hg5abbbbbaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabbba : SqPack.T5.Geo12.Sff520e99e2df2f19.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff520e99e2df2f19.valid
theorem cents5abbbbbaaabbaabbba : SqPack.T5.Geo12.Sff520e99e2df2f19.fees.pass 5 34 (select hg5abbbbbaaabbaabbba hw) (select vg5abbbbbaaabbaabbba vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabbba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabbba hg5abbbbbaaabbaabbba vg5abbbbbaaabbaabbba cents5abbbbbaaabbaabbba
noncomputable def r5abbbbbaaabbaabbbb : Panel := {r5abbbbbaaabbaabbb with yl := r5abbbbbaaabbaabbb.yl.mid r5abbbbbaaabbaabbb.yr}
noncomputable def hg5abbbbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg5abbbbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaabbbb : SqPack.T5.Geo12.Sbdf6d0890f563ea7.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf6d0890f563ea7.valid
theorem cents5abbbbbaaabbaabbbb : SqPack.T5.Geo12.Sbdf6d0890f563ea7.fees.pass 5 34 (select hg5abbbbbaaabbaabbbb hw) (select vg5abbbbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbaabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaabbbb hg5abbbbbaaabbaabbbb vg5abbbbbaaabbaabbbb cents5abbbbbaaabbaabbbb
theorem g5abbbbbaaabbaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabbb := cutY (region := r5abbbbbaaabbaabbb) g5abbbbbaaabbaabbba g5abbbbbaaabbaabbbb
theorem g5abbbbbaaabbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaabb := cutX (region := r5abbbbbaaabbaabb) g5abbbbbaaabbaabba g5abbbbbaaabbaabbb
theorem g5abbbbbaaabbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaab := cutX (region := r5abbbbbaaabbaab) g5abbbbbaaabbaaba g5abbbbbaaabbaabb
theorem g5abbbbbaaabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbaa := cutY (region := r5abbbbbaaabbaa) g5abbbbbaaabbaaa g5abbbbbaaabbaab
noncomputable def r5abbbbbaaabbab : Panel := {r5abbbbbaaabba with yl := r5abbbbbaaabba.yl.mid r5abbbbbaaabba.yr}
noncomputable def hg5abbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbab : SqPack.T5.Geo12.S63f5e3f057f78c05.fees.valid (7/32768) (1/4096) r5abbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f5e3f057f78c05.valid
theorem cents5abbbbbaaabbab : SqPack.T5.Geo12.S63f5e3f057f78c05.fees.pass 5 34 (select hg5abbbbbaaabbab hw) (select vg5abbbbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbab hg5abbbbbaaabbab vg5abbbbbaaabbab cents5abbbbbaaabbab
theorem g5abbbbbaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabba := cutY (region := r5abbbbbaaabba) g5abbbbbaaabbaa g5abbbbbaaabbab
noncomputable def r5abbbbbaaabbb : Panel := {r5abbbbbaaabb with yl := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def hg5abbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbb : SqPack.T5.Geo12.S3bc26394cead59fc.fees.valid (7/32768) (1/4096) r5abbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc26394cead59fc.valid
theorem cents5abbbbbaaabbb : SqPack.T5.Geo12.S3bc26394cead59fc.fees.pass 5 34 (select hg5abbbbbaaabbb hw) (select vg5abbbbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbb hg5abbbbbaaabbb vg5abbbbbaaabbb cents5abbbbbaaabbb
theorem g5abbbbbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaaabb := cutY (region := r5abbbbbaaabb) g5abbbbbaaabba g5abbbbbaaabbb
theorem g5abbbbbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaaab := cutY (region := r5abbbbbaaab) g5abbbbbaaaba g5abbbbbaaabb
theorem g5abbbbbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaaa := cutX (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with yr := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabaa : Panel := {r5abbbbbaaba with yr := r5abbbbbaaba.yl.mid r5abbbbbaaba.yr}
noncomputable def hg5abbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaa : SqPack.T5.Geo12.S8f2c02bc38b56542.fees.valid (7/32768) (1/4096) r5abbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2c02bc38b56542.valid
theorem cents5abbbbbaabaa : SqPack.T5.Geo12.S8f2c02bc38b56542.fees.pass 5 34 (select hg5abbbbbaabaa hw) (select vg5abbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbbaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaa hg5abbbbbaabaa vg5abbbbbaabaa cents5abbbbbaabaa
noncomputable def r5abbbbbaabab : Panel := {r5abbbbbaaba with yl := r5abbbbbaaba.yl.mid r5abbbbbaaba.yr}
noncomputable def r5abbbbbaababa : Panel := {r5abbbbbaabab with yr := r5abbbbbaabab.yl.mid r5abbbbbaabab.yr}
noncomputable def r5abbbbbaababaa : Panel := {r5abbbbbaababa with xr := r5abbbbbaababa.xl.mid r5abbbbbaababa.xr}
noncomputable def hg5abbbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababaa : SqPack.T5.Geo12.S3a6f8880a1a64c64.fees.valid (7/32768) (1/4096) r5abbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6f8880a1a64c64.valid
theorem cents5abbbbbaababaa : SqPack.T5.Geo12.S3a6f8880a1a64c64.fees.pass 5 34 (select hg5abbbbbaababaa hw) (select vg5abbbbbaababaa vw) = true := by decide +kernel
theorem g5abbbbbaababaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababaa hg5abbbbbaababaa vg5abbbbbaababaa cents5abbbbbaababaa
noncomputable def r5abbbbbaababab : Panel := {r5abbbbbaababa with xl := r5abbbbbaababa.xl.mid r5abbbbbaababa.xr}
noncomputable def r5abbbbbaabababa : Panel := {r5abbbbbaababab with yr := r5abbbbbaababab.yl.mid r5abbbbbaababab.yr}
noncomputable def hg5abbbbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabababa : SqPack.T5.Geo12.S00af04af05421de3.fees.valid (7/32768) (1/4096) r5abbbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00af04af05421de3.valid
theorem cents5abbbbbaabababa : SqPack.T5.Geo12.S00af04af05421de3.fees.pass 5 34 (select hg5abbbbbaabababa hw) (select vg5abbbbbaabababa vw) = true := by decide +kernel
theorem g5abbbbbaabababa : At table 5 34 (7/32768) (1/4096) r5abbbbbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabababa hg5abbbbbaabababa vg5abbbbbaabababa cents5abbbbbaabababa
noncomputable def r5abbbbbaabababb : Panel := {r5abbbbbaababab with yl := r5abbbbbaababab.yl.mid r5abbbbbaababab.yr}
noncomputable def r5abbbbbaabababba : Panel := {r5abbbbbaabababb with yr := r5abbbbbaabababb.yl.mid r5abbbbbaabababb.yr}
noncomputable def hg5abbbbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabababba : SqPack.T5.Geo12.S56760de357263c90.fees.valid (7/32768) (1/4096) r5abbbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56760de357263c90.valid
theorem cents5abbbbbaabababba : SqPack.T5.Geo12.S56760de357263c90.fees.pass 5 34 (select hg5abbbbbaabababba hw) (select vg5abbbbbaabababba vw) = true := by decide +kernel
theorem g5abbbbbaabababba : At table 5 34 (7/32768) (1/4096) r5abbbbbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabababba hg5abbbbbaabababba vg5abbbbbaabababba cents5abbbbbaabababba
noncomputable def r5abbbbbaabababbb : Panel := {r5abbbbbaabababb with yl := r5abbbbbaabababb.yl.mid r5abbbbbaabababb.yr}
noncomputable def hg5abbbbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabababbb : SqPack.T5.Geo12.S66c8c75bf09f16ec.fees.valid (7/32768) (1/4096) r5abbbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c8c75bf09f16ec.valid
theorem cents5abbbbbaabababbb : SqPack.T5.Geo12.S66c8c75bf09f16ec.fees.pass 5 34 (select hg5abbbbbaabababbb hw) (select vg5abbbbbaabababbb vw) = true := by decide +kernel
theorem g5abbbbbaabababbb : At table 5 34 (7/32768) (1/4096) r5abbbbbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabababbb hg5abbbbbaabababbb vg5abbbbbaabababbb cents5abbbbbaabababbb
theorem g5abbbbbaabababb : At table 5 34 (7/32768) (1/4096) r5abbbbbaabababb := cutY (region := r5abbbbbaabababb) g5abbbbbaabababba g5abbbbbaabababbb
theorem g5abbbbbaababab : At table 5 34 (7/32768) (1/4096) r5abbbbbaababab := cutY (region := r5abbbbbaababab) g5abbbbbaabababa g5abbbbbaabababb
theorem g5abbbbbaababa : At table 5 34 (7/32768) (1/4096) r5abbbbbaababa := cutX (region := r5abbbbbaababa) g5abbbbbaababaa g5abbbbbaababab
noncomputable def r5abbbbbaababb : Panel := {r5abbbbbaabab with yl := r5abbbbbaabab.yl.mid r5abbbbbaabab.yr}
noncomputable def hg5abbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababb : SqPack.T5.Geo12.S5c4220dd01904d80.fees.valid (7/32768) (1/4096) r5abbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4220dd01904d80.valid
theorem cents5abbbbbaababb : SqPack.T5.Geo12.S5c4220dd01904d80.fees.pass 5 34 (select hg5abbbbbaababb hw) (select vg5abbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbaababb : At table 5 34 (7/32768) (1/4096) r5abbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababb hg5abbbbbaababb vg5abbbbbaababb cents5abbbbbaababb
theorem g5abbbbbaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbaabab := cutY (region := r5abbbbbaabab) g5abbbbbaababa g5abbbbbaababb
theorem g5abbbbbaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaaba := cutY (region := r5abbbbbaaba) g5abbbbbaabaa g5abbbbbaabab
noncomputable def r5abbbbbaabb : Panel := {r5abbbbbaab with yl := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def hg5abbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabb : SqPack.T5.Geo12.S7ee92d01a2a1b3cf.fees.valid (7/32768) (1/4096) r5abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee92d01a2a1b3cf.valid
theorem cents5abbbbbaabb : SqPack.T5.Geo12.S7ee92d01a2a1b3cf.fees.pass 5 34 (select hg5abbbbbaabb hw) (select vg5abbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabb hg5abbbbbaabb vg5abbbbbaabb cents5abbbbbaabb
theorem g5abbbbbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbaab := cutY (region := r5abbbbbaab) g5abbbbbaaba g5abbbbbaabb
theorem g5abbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with xl := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with xr := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def r5abbbbbabaaa : Panel := {r5abbbbbabaa with yr := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def hg5abbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5abbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaaa : SqPack.T5.Geo12.S8539ab01683faa36.fees.valid (7/32768) (1/4096) r5abbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8539ab01683faa36.valid
theorem cents5abbbbbabaaa : SqPack.T5.Geo12.S8539ab01683faa36.fees.pass 5 34 (select hg5abbbbbabaaa hw) (select vg5abbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaaa hg5abbbbbabaaa vg5abbbbbabaaa cents5abbbbbabaaa
noncomputable def r5abbbbbabaab : Panel := {r5abbbbbabaa with yl := r5abbbbbabaa.yl.mid r5abbbbbabaa.yr}
noncomputable def r5abbbbbabaaba : Panel := {r5abbbbbabaab with yr := r5abbbbbabaab.yl.mid r5abbbbbabaab.yr}
noncomputable def r5abbbbbabaabaa : Panel := {r5abbbbbabaaba with yr := r5abbbbbabaaba.yl.mid r5abbbbbabaaba.yr}
noncomputable def hg5abbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabaa : SqPack.T5.Geo12.S41210044fe486205.fees.valid (7/32768) (1/4096) r5abbbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41210044fe486205.valid
theorem cents5abbbbbabaabaa : SqPack.T5.Geo12.S41210044fe486205.fees.pass 5 34 (select hg5abbbbbabaabaa hw) (select vg5abbbbbabaabaa vw) = true := by decide +kernel
theorem g5abbbbbabaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabaa hg5abbbbbabaabaa vg5abbbbbabaabaa cents5abbbbbabaabaa
noncomputable def r5abbbbbabaabab : Panel := {r5abbbbbabaaba with yl := r5abbbbbabaaba.yl.mid r5abbbbbabaaba.yr}
noncomputable def r5abbbbbabaababa : Panel := {r5abbbbbabaabab with xr := r5abbbbbabaabab.xl.mid r5abbbbbabaabab.xr}
noncomputable def hg5abbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5abbbbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaababa : SqPack.T5.Geo12.Sa04a4956bc595d6e.fees.valid (7/32768) (1/4096) r5abbbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04a4956bc595d6e.valid
theorem cents5abbbbbabaababa : SqPack.T5.Geo12.Sa04a4956bc595d6e.fees.pass 5 34 (select hg5abbbbbabaababa hw) (select vg5abbbbbabaababa vw) = true := by decide +kernel
theorem g5abbbbbabaababa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaababa hg5abbbbbabaababa vg5abbbbbabaababa cents5abbbbbabaababa
noncomputable def r5abbbbbabaababb : Panel := {r5abbbbbabaabab with xl := r5abbbbbabaabab.xl.mid r5abbbbbabaabab.xr}
noncomputable def r5abbbbbabaababba : Panel := {r5abbbbbabaababb with yr := r5abbbbbabaababb.yl.mid r5abbbbbabaababb.yr}
noncomputable def r5abbbbbabaababbaa : Panel := {r5abbbbbabaababba with yr := r5abbbbbabaababba.yl.mid r5abbbbbabaababba.yr}
noncomputable def hg5abbbbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbbbbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaababbaa : SqPack.T5.Geo12.S9834159c1a6da02d.fees.valid (7/32768) (1/4096) r5abbbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9834159c1a6da02d.valid
theorem cents5abbbbbabaababbaa : SqPack.T5.Geo12.S9834159c1a6da02d.fees.pass 5 34 (select hg5abbbbbabaababbaa hw) (select vg5abbbbbabaababbaa vw) = true := by decide +kernel
theorem g5abbbbbabaababbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaababbaa hg5abbbbbabaababbaa vg5abbbbbabaababbaa cents5abbbbbabaababbaa
noncomputable def r5abbbbbabaababbab : Panel := {r5abbbbbabaababba with yl := r5abbbbbabaababba.yl.mid r5abbbbbabaababba.yr}
noncomputable def r5abbbbbabaababbaba : Panel := {r5abbbbbabaababbab with xr := r5abbbbbabaababbab.xl.mid r5abbbbbabaababbab.xr}
noncomputable def hg5abbbbbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5abbbbbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaababbaba : SqPack.T5.Geo12.S44b33788f89ec279.fees.valid (7/32768) (1/4096) r5abbbbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44b33788f89ec279.valid
theorem cents5abbbbbabaababbaba : SqPack.T5.Geo12.S44b33788f89ec279.fees.pass 5 34 (select hg5abbbbbabaababbaba hw) (select vg5abbbbbabaababbaba vw) = true := by decide +kernel
theorem g5abbbbbabaababbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaababbaba hg5abbbbbabaababbaba vg5abbbbbabaababbaba cents5abbbbbabaababbaba
noncomputable def r5abbbbbabaababbabb : Panel := {r5abbbbbabaababbab with xl := r5abbbbbabaababbab.xl.mid r5abbbbbabaababbab.xr}
noncomputable def hg5abbbbbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbbbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaababbabb : SqPack.T5.Geo12.S6c94583c45f5b032.fees.valid (7/32768) (1/4096) r5abbbbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c94583c45f5b032.valid
theorem cents5abbbbbabaababbabb : SqPack.T5.Geo12.S6c94583c45f5b032.fees.pass 5 34 (select hg5abbbbbabaababbabb hw) (select vg5abbbbbabaababbabb vw) = true := by decide +kernel
theorem g5abbbbbabaababbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaababbabb hg5abbbbbabaababbabb vg5abbbbbabaababbabb cents5abbbbbabaababbabb
theorem g5abbbbbabaababbab : At table 5 34 (7/32768) (1/4096) r5abbbbbabaababbab := cutX (region := r5abbbbbabaababbab) g5abbbbbabaababbaba g5abbbbbabaababbabb
theorem g5abbbbbabaababba : At table 5 34 (7/32768) (1/4096) r5abbbbbabaababba := cutY (region := r5abbbbbabaababba) g5abbbbbabaababbaa g5abbbbbabaababbab
noncomputable def r5abbbbbabaababbb : Panel := {r5abbbbbabaababb with yl := r5abbbbbabaababb.yl.mid r5abbbbbabaababb.yr}
noncomputable def hg5abbbbbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbbbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaababbb : SqPack.T5.Geo12.S60a871c12bf0a75a.fees.valid (7/32768) (1/4096) r5abbbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a871c12bf0a75a.valid
theorem cents5abbbbbabaababbb : SqPack.T5.Geo12.S60a871c12bf0a75a.fees.pass 5 34 (select hg5abbbbbabaababbb hw) (select vg5abbbbbabaababbb vw) = true := by decide +kernel
theorem g5abbbbbabaababbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaababbb hg5abbbbbabaababbb vg5abbbbbabaababbb cents5abbbbbabaababbb
theorem g5abbbbbabaababb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaababb := cutY (region := r5abbbbbabaababb) g5abbbbbabaababba g5abbbbbabaababbb
theorem g5abbbbbabaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabab := cutX (region := r5abbbbbabaabab) g5abbbbbabaababa g5abbbbbabaababb
theorem g5abbbbbabaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbabaaba := cutY (region := r5abbbbbabaaba) g5abbbbbabaabaa g5abbbbbabaabab
noncomputable def r5abbbbbabaabb : Panel := {r5abbbbbabaab with yl := r5abbbbbabaab.yl.mid r5abbbbbabaab.yr}
noncomputable def hg5abbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaabb : SqPack.T5.Geo12.S0e6e823f997da1a6.fees.valid (7/32768) (1/4096) r5abbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6e823f997da1a6.valid
theorem cents5abbbbbabaabb : SqPack.T5.Geo12.S0e6e823f997da1a6.fees.pass 5 34 (select hg5abbbbbabaabb hw) (select vg5abbbbbabaabb vw) = true := by decide +kernel
theorem g5abbbbbabaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaabb hg5abbbbbabaabb vg5abbbbbabaabb cents5abbbbbabaabb
theorem g5abbbbbabaab : At table 5 34 (7/32768) (1/4096) r5abbbbbabaab := cutY (region := r5abbbbbabaab) g5abbbbbabaaba g5abbbbbabaabb
theorem g5abbbbbabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabaa := cutY (region := r5abbbbbabaa) g5abbbbbabaaa g5abbbbbabaab
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with xl := r5abbbbbaba.xl.mid r5abbbbbaba.xr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with yr := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def hg5abbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5abbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababa : SqPack.T5.Geo12.Sec4142cfb8c964e9.fees.valid (7/32768) (1/4096) r5abbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4142cfb8c964e9.valid
theorem cents5abbbbbababa : SqPack.T5.Geo12.Sec4142cfb8c964e9.fees.pass 5 34 (select hg5abbbbbababa hw) (select vg5abbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbababa : At table 5 34 (7/32768) (1/4096) r5abbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababa hg5abbbbbababa vg5abbbbbababa cents5abbbbbababa
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with yl := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def r5abbbbbababba : Panel := {r5abbbbbababb with xr := r5abbbbbababb.xl.mid r5abbbbbababb.xr}
noncomputable def r5abbbbbababbaa : Panel := {r5abbbbbababba with yr := r5abbbbbababba.yl.mid r5abbbbbababba.yr}
noncomputable def r5abbbbbababbaaa : Panel := {r5abbbbbababbaa with xr := r5abbbbbababbaa.xl.mid r5abbbbbababbaa.xr}
noncomputable def r5abbbbbababbaaaa : Panel := {r5abbbbbababbaaa with yr := r5abbbbbababbaaa.yl.mid r5abbbbbababbaaa.yr}
noncomputable def hg5abbbbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaaa : SqPack.T5.Geo12.S7040fd17240a6391.fees.valid (7/32768) (1/4096) r5abbbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7040fd17240a6391.valid
theorem cents5abbbbbababbaaaa : SqPack.T5.Geo12.S7040fd17240a6391.fees.pass 5 34 (select hg5abbbbbababbaaaa hw) (select vg5abbbbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbbbababbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaaa hg5abbbbbababbaaaa vg5abbbbbababbaaaa cents5abbbbbababbaaaa
noncomputable def r5abbbbbababbaaab : Panel := {r5abbbbbababbaaa with yl := r5abbbbbababbaaa.yl.mid r5abbbbbababbaaa.yr}
noncomputable def r5abbbbbababbaaaba : Panel := {r5abbbbbababbaaab with yr := r5abbbbbababbaaab.yl.mid r5abbbbbababbaaab.yr}
noncomputable def hg5abbbbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaaba : SqPack.T5.Geo12.S6a7e849b94f6990f.fees.valid (7/32768) (1/4096) r5abbbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a7e849b94f6990f.valid
theorem cents5abbbbbababbaaaba : SqPack.T5.Geo12.S6a7e849b94f6990f.fees.pass 5 34 (select hg5abbbbbababbaaaba hw) (select vg5abbbbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbbbababbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaaba hg5abbbbbababbaaaba vg5abbbbbababbaaaba cents5abbbbbababbaaaba
noncomputable def r5abbbbbababbaaabb : Panel := {r5abbbbbababbaaab with yl := r5abbbbbababbaaab.yl.mid r5abbbbbababbaaab.yr}
noncomputable def hg5abbbbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5abbbbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaaabb : SqPack.T5.Geo12.S3ced7b87e5e41dec.fees.valid (7/32768) (1/4096) r5abbbbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ced7b87e5e41dec.valid
theorem cents5abbbbbababbaaabb : SqPack.T5.Geo12.S3ced7b87e5e41dec.fees.pass 5 34 (select hg5abbbbbababbaaabb hw) (select vg5abbbbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbbbababbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaaabb hg5abbbbbababbaaabb vg5abbbbbababbaaabb cents5abbbbbababbaaabb
theorem g5abbbbbababbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaab := cutY (region := r5abbbbbababbaaab) g5abbbbbababbaaaba g5abbbbbababbaaabb
theorem g5abbbbbababbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaaa := cutY (region := r5abbbbbababbaaa) g5abbbbbababbaaaa g5abbbbbababbaaab
noncomputable def r5abbbbbababbaab : Panel := {r5abbbbbababbaa with xl := r5abbbbbababbaa.xl.mid r5abbbbbababbaa.xr}
noncomputable def hg5abbbbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbaab : SqPack.T5.Geo12.S6c49cc64543271fe.fees.valid (7/32768) (1/4096) r5abbbbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c49cc64543271fe.valid
theorem cents5abbbbbababbaab : SqPack.T5.Geo12.S6c49cc64543271fe.fees.pass 5 34 (select hg5abbbbbababbaab hw) (select vg5abbbbbababbaab vw) = true := by decide +kernel
theorem g5abbbbbababbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbaab hg5abbbbbababbaab vg5abbbbbababbaab cents5abbbbbababbaab
theorem g5abbbbbababbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbababbaa := cutX (region := r5abbbbbababbaa) g5abbbbbababbaaa g5abbbbbababbaab
noncomputable def r5abbbbbababbab : Panel := {r5abbbbbababba with yl := r5abbbbbababba.yl.mid r5abbbbbababba.yr}
noncomputable def hg5abbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbab : SqPack.T5.Geo12.S8b00c8191a8a6818.fees.valid (7/32768) (1/4096) r5abbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b00c8191a8a6818.valid
theorem cents5abbbbbababbab : SqPack.T5.Geo12.S8b00c8191a8a6818.fees.pass 5 34 (select hg5abbbbbababbab hw) (select vg5abbbbbababbab vw) = true := by decide +kernel
theorem g5abbbbbababbab : At table 5 34 (7/32768) (1/4096) r5abbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbab hg5abbbbbababbab vg5abbbbbababbab cents5abbbbbababbab
theorem g5abbbbbababba : At table 5 34 (7/32768) (1/4096) r5abbbbbababba := cutY (region := r5abbbbbababba) g5abbbbbababbaa g5abbbbbababbab
noncomputable def r5abbbbbababbb : Panel := {r5abbbbbababb with xl := r5abbbbbababb.xl.mid r5abbbbbababb.xr}
noncomputable def r5abbbbbababbba : Panel := {r5abbbbbababbb with yr := r5abbbbbababbb.yl.mid r5abbbbbababbb.yr}
noncomputable def hg5abbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5abbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbba : SqPack.T5.Geo12.Sed0ff4d2e54d48f5.fees.valid (7/32768) (1/4096) r5abbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed0ff4d2e54d48f5.valid
theorem cents5abbbbbababbba : SqPack.T5.Geo12.Sed0ff4d2e54d48f5.fees.pass 5 34 (select hg5abbbbbababbba hw) (select vg5abbbbbababbba vw) = true := by decide +kernel
theorem g5abbbbbababbba : At table 5 34 (7/32768) (1/4096) r5abbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbba hg5abbbbbababbba vg5abbbbbababbba cents5abbbbbababbba
noncomputable def r5abbbbbababbbb : Panel := {r5abbbbbababbb with yl := r5abbbbbababbb.yl.mid r5abbbbbababbb.yr}
noncomputable def r5abbbbbababbbba : Panel := {r5abbbbbababbbb with xr := r5abbbbbababbbb.xl.mid r5abbbbbababbbb.xr}
noncomputable def hg5abbbbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbba : SqPack.T5.Geo12.Sd9f1e7dea1440d4f.fees.valid (7/32768) (1/4096) r5abbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f1e7dea1440d4f.valid
theorem cents5abbbbbababbbba : SqPack.T5.Geo12.Sd9f1e7dea1440d4f.fees.pass 5 34 (select hg5abbbbbababbbba hw) (select vg5abbbbbababbbba vw) = true := by decide +kernel
theorem g5abbbbbababbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbba hg5abbbbbababbbba vg5abbbbbababbbba cents5abbbbbababbbba
noncomputable def r5abbbbbababbbbb : Panel := {r5abbbbbababbbb with xl := r5abbbbbababbbb.xl.mid r5abbbbbababbbb.xr}
noncomputable def r5abbbbbababbbbba : Panel := {r5abbbbbababbbbb with yr := r5abbbbbababbbbb.yl.mid r5abbbbbababbbbb.yr}
noncomputable def r5abbbbbababbbbbaa : Panel := {r5abbbbbababbbbba with yr := r5abbbbbababbbbba.yl.mid r5abbbbbababbbbba.yr}
noncomputable def hg5abbbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5abbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbaa : SqPack.T5.Geo12.S42d1ebc1eb689c90.fees.valid (7/32768) (1/4096) r5abbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d1ebc1eb689c90.valid
theorem cents5abbbbbababbbbbaa : SqPack.T5.Geo12.S42d1ebc1eb689c90.fees.pass 5 34 (select hg5abbbbbababbbbbaa hw) (select vg5abbbbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbababbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbaa hg5abbbbbababbbbbaa vg5abbbbbababbbbbaa cents5abbbbbababbbbbaa
noncomputable def r5abbbbbababbbbbab : Panel := {r5abbbbbababbbbba with yl := r5abbbbbababbbbba.yl.mid r5abbbbbababbbbba.yr}
noncomputable def hg5abbbbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbab : SqPack.T5.Geo12.S9248f0bd127bc89e.fees.valid (7/32768) (1/4096) r5abbbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9248f0bd127bc89e.valid
theorem cents5abbbbbababbbbbab : SqPack.T5.Geo12.S9248f0bd127bc89e.fees.pass 5 34 (select hg5abbbbbababbbbbab hw) (select vg5abbbbbababbbbbab vw) = true := by decide +kernel
theorem g5abbbbbababbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbab hg5abbbbbababbbbbab vg5abbbbbababbbbbab cents5abbbbbababbbbbab
theorem g5abbbbbababbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbba := cutY (region := r5abbbbbababbbbba) g5abbbbbababbbbbaa g5abbbbbababbbbbab
noncomputable def r5abbbbbababbbbbb : Panel := {r5abbbbbababbbbb with yl := r5abbbbbababbbbb.yl.mid r5abbbbbababbbbb.yr}
noncomputable def hg5abbbbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababbbbbb : SqPack.T5.Geo12.Scbf96a2b01dd8dde.fees.valid (7/32768) (1/4096) r5abbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf96a2b01dd8dde.valid
theorem cents5abbbbbababbbbbb : SqPack.T5.Geo12.Scbf96a2b01dd8dde.fees.pass 5 34 (select hg5abbbbbababbbbbb hw) (select vg5abbbbbababbbbbb vw) = true := by decide +kernel
theorem g5abbbbbababbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababbbbbb hg5abbbbbababbbbbb vg5abbbbbababbbbbb cents5abbbbbababbbbbb
theorem g5abbbbbababbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbbb := cutY (region := r5abbbbbababbbbb) g5abbbbbababbbbba g5abbbbbababbbbbb
theorem g5abbbbbababbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbababbbb := cutX (region := r5abbbbbababbbb) g5abbbbbababbbba g5abbbbbababbbbb
theorem g5abbbbbababbb : At table 5 34 (7/32768) (1/4096) r5abbbbbababbb := cutY (region := r5abbbbbababbb) g5abbbbbababbba g5abbbbbababbbb
theorem g5abbbbbababb : At table 5 34 (7/32768) (1/4096) r5abbbbbababb := cutX (region := r5abbbbbababb) g5abbbbbababba g5abbbbbababbb
theorem g5abbbbbabab : At table 5 34 (7/32768) (1/4096) r5abbbbbabab := cutY (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
theorem g5abbbbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbaba := cutX (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with xr := r5abbbbbabb.xl.mid r5abbbbbabb.xr}
noncomputable def r5abbbbbabbaa : Panel := {r5abbbbbabba with yr := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def r5abbbbbabbaaa : Panel := {r5abbbbbabbaa with xr := r5abbbbbabbaa.xl.mid r5abbbbbabbaa.xr}
noncomputable def r5abbbbbabbaaaa : Panel := {r5abbbbbabbaaa with yr := r5abbbbbabbaaa.yl.mid r5abbbbbabbaaa.yr}
noncomputable def hg5abbbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaaa : SqPack.T5.Geo12.S6924d5433514a37b.fees.valid (7/32768) (1/4096) r5abbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6924d5433514a37b.valid
theorem cents5abbbbbabbaaaa : SqPack.T5.Geo12.S6924d5433514a37b.fees.pass 5 34 (select hg5abbbbbabbaaaa hw) (select vg5abbbbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbabbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaaa hg5abbbbbabbaaaa vg5abbbbbabbaaaa cents5abbbbbabbaaaa
noncomputable def r5abbbbbabbaaab : Panel := {r5abbbbbabbaaa with yl := r5abbbbbabbaaa.yl.mid r5abbbbbabbaaa.yr}
noncomputable def r5abbbbbabbaaaba : Panel := {r5abbbbbabbaaab with yr := r5abbbbbabbaaab.yl.mid r5abbbbbabbaaab.yr}
noncomputable def hg5abbbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaaba : SqPack.T5.Geo12.S4ff47bb37ee9daf3.fees.valid (7/32768) (1/4096) r5abbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff47bb37ee9daf3.valid
theorem cents5abbbbbabbaaaba : SqPack.T5.Geo12.S4ff47bb37ee9daf3.fees.pass 5 34 (select hg5abbbbbabbaaaba hw) (select vg5abbbbbabbaaaba vw) = true := by decide +kernel
theorem g5abbbbbabbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaaba hg5abbbbbabbaaaba vg5abbbbbabbaaaba cents5abbbbbabbaaaba
noncomputable def r5abbbbbabbaaabb : Panel := {r5abbbbbabbaaab with yl := r5abbbbbabbaaab.yl.mid r5abbbbbabbaaab.yr}
noncomputable def hg5abbbbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaabb : SqPack.T5.Geo12.Sc024b7eb66e2c038.fees.valid (7/32768) (1/4096) r5abbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc024b7eb66e2c038.valid
theorem cents5abbbbbabbaaabb : SqPack.T5.Geo12.Sc024b7eb66e2c038.fees.pass 5 34 (select hg5abbbbbabbaaabb hw) (select vg5abbbbbabbaaabb vw) = true := by decide +kernel
theorem g5abbbbbabbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaabb hg5abbbbbabbaaabb vg5abbbbbabbaaabb cents5abbbbbabbaaabb
theorem g5abbbbbabbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaab := cutY (region := r5abbbbbabbaaab) g5abbbbbabbaaaba g5abbbbbabbaaabb
theorem g5abbbbbabbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaaa := cutY (region := r5abbbbbabbaaa) g5abbbbbabbaaaa g5abbbbbabbaaab
noncomputable def r5abbbbbabbaab : Panel := {r5abbbbbabbaa with xl := r5abbbbbabbaa.xl.mid r5abbbbbabbaa.xr}
noncomputable def hg5abbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaab : SqPack.T5.Geo12.Saa57d07a484a6790.fees.valid (7/32768) (1/4096) r5abbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa57d07a484a6790.valid
theorem cents5abbbbbabbaab : SqPack.T5.Geo12.Saa57d07a484a6790.fees.pass 5 34 (select hg5abbbbbabbaab hw) (select vg5abbbbbabbaab vw) = true := by decide +kernel
theorem g5abbbbbabbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaab hg5abbbbbabbaab vg5abbbbbabbaab cents5abbbbbabbaab
theorem g5abbbbbabbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabbaa := cutX (region := r5abbbbbabbaa) g5abbbbbabbaaa g5abbbbbabbaab
noncomputable def r5abbbbbabbab : Panel := {r5abbbbbabba with yl := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def hg5abbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbab : SqPack.T5.Geo12.S0f2e6c5147e69a82.fees.valid (7/32768) (1/4096) r5abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2e6c5147e69a82.valid
theorem cents5abbbbbabbab : SqPack.T5.Geo12.S0f2e6c5147e69a82.fees.pass 5 34 (select hg5abbbbbabbab hw) (select vg5abbbbbabbab vw) = true := by decide +kernel
theorem g5abbbbbabbab : At table 5 34 (7/32768) (1/4096) r5abbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbab hg5abbbbbabbab vg5abbbbbabbab cents5abbbbbabbab
theorem g5abbbbbabba : At table 5 34 (7/32768) (1/4096) r5abbbbbabba := cutY (region := r5abbbbbabba) g5abbbbbabbaa g5abbbbbabbab
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with xl := r5abbbbbabb.xl.mid r5abbbbbabb.xr}
noncomputable def r5abbbbbabbba : Panel := {r5abbbbbabbb with yr := r5abbbbbabbb.yl.mid r5abbbbbabbb.yr}
noncomputable def hg5abbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbba : SqPack.T5.Geo12.S8a787344ccd15330.fees.valid (7/32768) (1/4096) r5abbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a787344ccd15330.valid
theorem cents5abbbbbabbba : SqPack.T5.Geo12.S8a787344ccd15330.fees.pass 5 34 (select hg5abbbbbabbba hw) (select vg5abbbbbabbba vw) = true := by decide +kernel
theorem g5abbbbbabbba : At table 5 34 (7/32768) (1/4096) r5abbbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbba hg5abbbbbabbba vg5abbbbbabbba cents5abbbbbabbba
noncomputable def r5abbbbbabbbb : Panel := {r5abbbbbabbb with yl := r5abbbbbabbb.yl.mid r5abbbbbabbb.yr}
noncomputable def r5abbbbbabbbba : Panel := {r5abbbbbabbbb with xr := r5abbbbbabbbb.xl.mid r5abbbbbabbbb.xr}
noncomputable def hg5abbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbba : SqPack.T5.Geo12.S9659637ab7073eb2.fees.valid (7/32768) (1/4096) r5abbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9659637ab7073eb2.valid
theorem cents5abbbbbabbbba : SqPack.T5.Geo12.S9659637ab7073eb2.fees.pass 5 34 (select hg5abbbbbabbbba hw) (select vg5abbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbba hg5abbbbbabbbba vg5abbbbbabbbba cents5abbbbbabbbba
noncomputable def r5abbbbbabbbbb : Panel := {r5abbbbbabbbb with xl := r5abbbbbabbbb.xl.mid r5abbbbbabbbb.xr}
noncomputable def r5abbbbbabbbbba : Panel := {r5abbbbbabbbbb with yr := r5abbbbbabbbbb.yl.mid r5abbbbbabbbbb.yr}
noncomputable def r5abbbbbabbbbbaa : Panel := {r5abbbbbabbbbba with yr := r5abbbbbabbbbba.yl.mid r5abbbbbabbbbba.yr}
noncomputable def hg5abbbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbaa : SqPack.T5.Geo12.Sc750168d1b393778.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc750168d1b393778.valid
theorem cents5abbbbbabbbbbaa : SqPack.T5.Geo12.Sc750168d1b393778.fees.pass 5 34 (select hg5abbbbbabbbbbaa hw) (select vg5abbbbbabbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbabbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbaa hg5abbbbbabbbbbaa vg5abbbbbabbbbbaa cents5abbbbbabbbbbaa
noncomputable def r5abbbbbabbbbbab : Panel := {r5abbbbbabbbbba with yl := r5abbbbbabbbbba.yl.mid r5abbbbbabbbbba.yr}
noncomputable def hg5abbbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbab : SqPack.T5.Geo12.Sad915ded1d14589e.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad915ded1d14589e.valid
theorem cents5abbbbbabbbbbab : SqPack.T5.Geo12.Sad915ded1d14589e.fees.pass 5 34 (select hg5abbbbbabbbbbab hw) (select vg5abbbbbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbabbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbab hg5abbbbbabbbbbab vg5abbbbbabbbbbab cents5abbbbbabbbbbab
theorem g5abbbbbabbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbba := cutY (region := r5abbbbbabbbbba) g5abbbbbabbbbbaa g5abbbbbabbbbbab
noncomputable def r5abbbbbabbbbbb : Panel := {r5abbbbbabbbbb with yl := r5abbbbbabbbbb.yl.mid r5abbbbbabbbbb.yr}
noncomputable def hg5abbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbb : SqPack.T5.Geo12.S69c4154fa2914a2a.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c4154fa2914a2a.valid
theorem cents5abbbbbabbbbbb : SqPack.T5.Geo12.S69c4154fa2914a2a.fees.pass 5 34 (select hg5abbbbbabbbbbb hw) (select vg5abbbbbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbabbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbb hg5abbbbbabbbbbb vg5abbbbbabbbbbb cents5abbbbbabbbbbb
theorem g5abbbbbabbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbbb := cutY (region := r5abbbbbabbbbb) g5abbbbbabbbbba g5abbbbbabbbbbb
theorem g5abbbbbabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabbbb := cutX (region := r5abbbbbabbbb) g5abbbbbabbbba g5abbbbbabbbbb
theorem g5abbbbbabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbabbb := cutY (region := r5abbbbbabbb) g5abbbbbabbba g5abbbbbabbbb
theorem g5abbbbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbabb := cutX (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbba := cutX (region := r5abbbbba) g5abbbbbaa g5abbbbbab
#print axioms g5abbbbba
end SqPack.T5.Cell21.Alt5N34B0
