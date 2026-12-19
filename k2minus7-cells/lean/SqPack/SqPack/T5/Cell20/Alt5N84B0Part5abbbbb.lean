import SqPack.T5.Geo12.P05797
import SqPack.T5.Geo12.P05798
import SqPack.T5.Geo12.P05799
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbbbb : Panel := {r5abbbb with xl := r5abbbb.xl.mid r5abbbb.xr}
noncomputable def r5abbbbba : Panel := {r5abbbbb with yr := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbaa : Panel := {r5abbbbba with xr := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaaa : Panel := {r5abbbbbaa with yr := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaaa : Panel := {r5abbbbbaaa with xr := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaaa : Panel := {r5abbbbbaaaa with yr := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def r5abbbbbaaaaaa : Panel := {r5abbbbbaaaaa with yr := r5abbbbbaaaaa.yl.mid r5abbbbbaaaaa.yr}
noncomputable def hg5abbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaa : SqPack.T5.Geo12.Sf58682fbde2b07dd.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58682fbde2b07dd.valid
theorem cents5abbbbbaaaaaa : SqPack.T5.Geo12.Sf58682fbde2b07dd.fees.pass 5 84 (select hg5abbbbbaaaaaa hw) (select vg5abbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaa hg5abbbbbaaaaaa vg5abbbbbaaaaaa cents5abbbbbaaaaaa
noncomputable def r5abbbbbaaaaab : Panel := {r5abbbbbaaaaa with yl := r5abbbbbaaaaa.yl.mid r5abbbbbaaaaa.yr}
noncomputable def r5abbbbbaaaaaba : Panel := {r5abbbbbaaaaab with yr := r5abbbbbaaaaab.yl.mid r5abbbbbaaaaab.yr}
noncomputable def hg5abbbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaaba : SqPack.T5.Geo12.S04e003b1360f1aaf.fees.valid (7/32768) (1/4096) r5abbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04e003b1360f1aaf.valid
theorem cents5abbbbbaaaaaba : SqPack.T5.Geo12.S04e003b1360f1aaf.fees.pass 5 84 (select hg5abbbbbaaaaaba hw) (select vg5abbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaaba hg5abbbbbaaaaaba vg5abbbbbaaaaaba cents5abbbbbaaaaaba
noncomputable def r5abbbbbaaaaabb : Panel := {r5abbbbbaaaaab with yl := r5abbbbbaaaaab.yl.mid r5abbbbbaaaaab.yr}
noncomputable def r5abbbbbaaaaabba : Panel := {r5abbbbbaaaaabb with yr := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def r5abbbbbaaaaabbaa : Panel := {r5abbbbbaaaaabba with yr := r5abbbbbaaaaabba.yl.mid r5abbbbbaaaaabba.yr}
noncomputable def hg5abbbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbaa : SqPack.T5.Geo12.Sdbbfbb7ad9f78999.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbbfbb7ad9f78999.valid
theorem cents5abbbbbaaaaabbaa : SqPack.T5.Geo12.Sdbbfbb7ad9f78999.fees.pass 5 84 (select hg5abbbbbaaaaabbaa hw) (select vg5abbbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbaa hg5abbbbbaaaaabbaa vg5abbbbbaaaaabbaa cents5abbbbbaaaaabbaa
noncomputable def r5abbbbbaaaaabbab : Panel := {r5abbbbbaaaaabba with yl := r5abbbbbaaaaabba.yl.mid r5abbbbbaaaaabba.yr}
noncomputable def r5abbbbbaaaaabbaba : Panel := {r5abbbbbaaaaabbab with yr := r5abbbbbaaaaabbab.yl.mid r5abbbbbaaaaabbab.yr}
noncomputable def hg5abbbbbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbaba : SqPack.T5.Geo12.S8e461647afab3c1d.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e461647afab3c1d.valid
theorem cents5abbbbbaaaaabbaba : SqPack.T5.Geo12.S8e461647afab3c1d.fees.pass 5 84 (select hg5abbbbbaaaaabbaba hw) (select vg5abbbbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbaba : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbaba hg5abbbbbaaaaabbaba vg5abbbbbaaaaabbaba cents5abbbbbaaaaabbaba
noncomputable def r5abbbbbaaaaabbabb : Panel := {r5abbbbbaaaaabbab with yl := r5abbbbbaaaaabbab.yl.mid r5abbbbbaaaaabbab.yr}
noncomputable def r5abbbbbaaaaabbabba : Panel := {r5abbbbbaaaaabbabb with xr := r5abbbbbaaaaabbabb.xl.mid r5abbbbbaaaaabbabb.xr}
noncomputable def hg5abbbbbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5abbbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabba : SqPack.T5.Geo12.S0cfbdb89e8fc854d.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfbdb89e8fc854d.valid
theorem cents5abbbbbaaaaabbabba : SqPack.T5.Geo12.S0cfbdb89e8fc854d.fees.pass 5 84 (select hg5abbbbbaaaaabbabba hw) (select vg5abbbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabba : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabba hg5abbbbbaaaaabbabba vg5abbbbbaaaaabbabba cents5abbbbbaaaaabbabba
noncomputable def r5abbbbbaaaaabbabbb : Panel := {r5abbbbbaaaaabbabb with xl := r5abbbbbaaaaabbabb.xl.mid r5abbbbbaaaaabbabb.xr}
noncomputable def hg5abbbbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbabbb : SqPack.T5.Geo12.S895fd890490287e9.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S895fd890490287e9.valid
theorem cents5abbbbbaaaaabbabbb : SqPack.T5.Geo12.S895fd890490287e9.fees.pass 5 84 (select hg5abbbbbaaaaabbabbb hw) (select vg5abbbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbabbb : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbabbb hg5abbbbbaaaaabbabbb vg5abbbbbaaaaabbabbb cents5abbbbbaaaaabbabbb
theorem g5abbbbbaaaaabbabb : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabbabb := cutX (region := r5abbbbbaaaaabbabb) g5abbbbbaaaaabbabba g5abbbbbaaaaabbabbb
theorem g5abbbbbaaaaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabbab := cutY (region := r5abbbbbaaaaabbab) g5abbbbbaaaaabbaba g5abbbbbaaaaabbabb
theorem g5abbbbbaaaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabba := cutY (region := r5abbbbbaaaaabba) g5abbbbbaaaaabbaa g5abbbbbaaaaabbab
noncomputable def r5abbbbbaaaaabbb : Panel := {r5abbbbbaaaaabb with yl := r5abbbbbaaaaabb.yl.mid r5abbbbbaaaaabb.yr}
noncomputable def r5abbbbbaaaaabbba : Panel := {r5abbbbbaaaaabbb with xr := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def hg5abbbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbba : SqPack.T5.Geo12.S5e26718e0db8e8d9.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e26718e0db8e8d9.valid
theorem cents5abbbbbaaaaabbba : SqPack.T5.Geo12.S5e26718e0db8e8d9.fees.pass 5 84 (select hg5abbbbbaaaaabbba hw) (select vg5abbbbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbba : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbba hg5abbbbbaaaaabbba vg5abbbbbaaaaabbba cents5abbbbbaaaaabbba
noncomputable def r5abbbbbaaaaabbbb : Panel := {r5abbbbbaaaaabbb with xl := r5abbbbbaaaaabbb.xl.mid r5abbbbbaaaaabbb.xr}
noncomputable def r5abbbbbaaaaabbbba : Panel := {r5abbbbbaaaaabbbb with yr := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbba : SqPack.T5.Geo12.Sd3813624ec5f2198.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3813624ec5f2198.valid
theorem cents5abbbbbaaaaabbbba : SqPack.T5.Geo12.Sd3813624ec5f2198.fees.pass 5 84 (select hg5abbbbbaaaaabbbba hw) (select vg5abbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbba : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbba hg5abbbbbaaaaabbbba vg5abbbbbaaaaabbbba cents5abbbbbaaaaabbbba
noncomputable def r5abbbbbaaaaabbbbb : Panel := {r5abbbbbaaaaabbbb with yl := r5abbbbbaaaaabbbb.yl.mid r5abbbbbaaaaabbbb.yr}
noncomputable def hg5abbbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,5,1]]
noncomputable def vg5abbbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaaabbbbb : SqPack.T5.Geo12.S3fe19f9359a1c478.fees.valid (7/32768) (1/4096) r5abbbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe19f9359a1c478.valid
theorem cents5abbbbbaaaaabbbbb : SqPack.T5.Geo12.S3fe19f9359a1c478.fees.pass 5 84 (select hg5abbbbbaaaaabbbbb hw) (select vg5abbbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaaabbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaaabbbbb hg5abbbbbaaaaabbbbb vg5abbbbbaaaaabbbbb cents5abbbbbaaaaabbbbb
theorem g5abbbbbaaaaabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabbbb := cutY (region := r5abbbbbaaaaabbbb) g5abbbbbaaaaabbbba g5abbbbbaaaaabbbbb
theorem g5abbbbbaaaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabbb := cutX (region := r5abbbbbaaaaabbb) g5abbbbbaaaaabbba g5abbbbbaaaaabbbb
theorem g5abbbbbaaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaabb := cutY (region := r5abbbbbaaaaabb) g5abbbbbaaaaabba g5abbbbbaaaaabbb
theorem g5abbbbbaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaab := cutY (region := r5abbbbbaaaaab) g5abbbbbaaaaaba g5abbbbbaaaaabb
theorem g5abbbbbaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaaa := cutY (region := r5abbbbbaaaaa) g5abbbbbaaaaaa g5abbbbbaaaaab
noncomputable def r5abbbbbaaaab : Panel := {r5abbbbbaaaa with yl := r5abbbbbaaaa.yl.mid r5abbbbbaaaa.yr}
noncomputable def hg5abbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaab : SqPack.T5.Geo12.Saaba3dfeb267a071.fees.valid (7/32768) (1/4096) r5abbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaba3dfeb267a071.valid
theorem cents5abbbbbaaaab : SqPack.T5.Geo12.Saaba3dfeb267a071.fees.pass 5 84 (select hg5abbbbbaaaab hw) (select vg5abbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaab hg5abbbbbaaaab vg5abbbbbaaaab cents5abbbbbaaaab
theorem g5abbbbbaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaa := cutY (region := r5abbbbbaaaa) g5abbbbbaaaaa g5abbbbbaaaab
noncomputable def r5abbbbbaaab : Panel := {r5abbbbbaaa with xl := r5abbbbbaaa.xl.mid r5abbbbbaaa.xr}
noncomputable def r5abbbbbaaaba : Panel := {r5abbbbbaaab with yr := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def hg5abbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5abbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaba : SqPack.T5.Geo12.Se0786570b109b3b0.fees.valid (7/32768) (1/4096) r5abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0786570b109b3b0.valid
theorem cents5abbbbbaaaba : SqPack.T5.Geo12.Se0786570b109b3b0.fees.pass 5 84 (select hg5abbbbbaaaba hw) (select vg5abbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaba hg5abbbbbaaaba vg5abbbbbaaaba cents5abbbbbaaaba
noncomputable def r5abbbbbaaabb : Panel := {r5abbbbbaaab with yl := r5abbbbbaaab.yl.mid r5abbbbbaaab.yr}
noncomputable def r5abbbbbaaabba : Panel := {r5abbbbbaaabb with yr := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def r5abbbbbaaabbaa : Panel := {r5abbbbbaaabba with yr := r5abbbbbaaabba.yl.mid r5abbbbbaaabba.yr}
noncomputable def r5abbbbbaaabbaaa : Panel := {r5abbbbbaaabbaa with yr := r5abbbbbaaabbaa.yl.mid r5abbbbbaaabbaa.yr}
noncomputable def r5abbbbbaaabbaaaa : Panel := {r5abbbbbaaabbaaa with xr := r5abbbbbaaabbaaa.xl.mid r5abbbbbaaabbaaa.xr}
noncomputable def r5abbbbbaaabbaaaaa : Panel := {r5abbbbbaaabbaaaa with yr := r5abbbbbaaabbaaaa.yl.mid r5abbbbbaaabbaaaa.yr}
noncomputable def hg5abbbbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5abbbbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaaa : SqPack.T5.Geo12.Se00455dc3429339f.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se00455dc3429339f.valid
theorem cents5abbbbbaaabbaaaaa : SqPack.T5.Geo12.Se00455dc3429339f.fees.pass 5 84 (select hg5abbbbbaaabbaaaaa hw) (select vg5abbbbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaaa hg5abbbbbaaabbaaaaa vg5abbbbbaaabbaaaaa cents5abbbbbaaabbaaaaa
noncomputable def r5abbbbbaaabbaaaab : Panel := {r5abbbbbaaabbaaaa with yl := r5abbbbbaaabbaaaa.yl.mid r5abbbbbaaabbaaaa.yr}
noncomputable def hg5abbbbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5abbbbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaaab : SqPack.T5.Geo12.Sf27e28e4e31b7982.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf27e28e4e31b7982.valid
theorem cents5abbbbbaaabbaaaab : SqPack.T5.Geo12.Sf27e28e4e31b7982.fees.pass 5 84 (select hg5abbbbbaaabbaaaab hw) (select vg5abbbbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaaab hg5abbbbbaaabbaaaab vg5abbbbbaaabbaaaab cents5abbbbbaaabbaaaab
theorem g5abbbbbaaabbaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaaabbaaaa := cutY (region := r5abbbbbaaabbaaaa) g5abbbbbaaabbaaaaa g5abbbbbaaabbaaaab
noncomputable def r5abbbbbaaabbaaab : Panel := {r5abbbbbaaabbaaa with xl := r5abbbbbaaabbaaa.xl.mid r5abbbbbaaabbaaa.xr}
noncomputable def hg5abbbbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbbbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaaab : SqPack.T5.Geo12.S7c2e1b6933b086f5.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2e1b6933b086f5.valid
theorem cents5abbbbbaaabbaaab : SqPack.T5.Geo12.S7c2e1b6933b086f5.fees.pass 5 84 (select hg5abbbbbaaabbaaab hw) (select vg5abbbbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaaab : At table 5 84 (7/32768) (1/4096) r5abbbbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaaab hg5abbbbbaaabbaaab vg5abbbbbaaabbaaab cents5abbbbbaaabbaaab
theorem g5abbbbbaaabbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaaabbaaa := cutX (region := r5abbbbbaaabbaaa) g5abbbbbaaabbaaaa g5abbbbbaaabbaaab
noncomputable def r5abbbbbaaabbaab : Panel := {r5abbbbbaaabbaa with yl := r5abbbbbaaabbaa.yl.mid r5abbbbbaaabbaa.yr}
noncomputable def hg5abbbbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5abbbbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbaab : SqPack.T5.Geo12.Sc2eabd3b8b7d512f.fees.valid (7/32768) (1/4096) r5abbbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2eabd3b8b7d512f.valid
theorem cents5abbbbbaaabbaab : SqPack.T5.Geo12.Sc2eabd3b8b7d512f.fees.pass 5 84 (select hg5abbbbbaaabbaab hw) (select vg5abbbbbaaabbaab vw) = true := by decide +kernel
theorem g5abbbbbaaabbaab : At table 5 84 (7/32768) (1/4096) r5abbbbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbaab hg5abbbbbaaabbaab vg5abbbbbaaabbaab cents5abbbbbaaabbaab
theorem g5abbbbbaaabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaaabbaa := cutY (region := r5abbbbbaaabbaa) g5abbbbbaaabbaaa g5abbbbbaaabbaab
noncomputable def r5abbbbbaaabbab : Panel := {r5abbbbbaaabba with yl := r5abbbbbaaabba.yl.mid r5abbbbbaaabba.yr}
noncomputable def hg5abbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbab : SqPack.T5.Geo12.S63f5e3f057f78c05.fees.valid (7/32768) (1/4096) r5abbbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63f5e3f057f78c05.valid
theorem cents5abbbbbaaabbab : SqPack.T5.Geo12.S63f5e3f057f78c05.fees.pass 5 84 (select hg5abbbbbaaabbab hw) (select vg5abbbbbaaabbab vw) = true := by decide +kernel
theorem g5abbbbbaaabbab : At table 5 84 (7/32768) (1/4096) r5abbbbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbab hg5abbbbbaaabbab vg5abbbbbaaabbab cents5abbbbbaaabbab
theorem g5abbbbbaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbbaaabba := cutY (region := r5abbbbbaaabba) g5abbbbbaaabbaa g5abbbbbaaabbab
noncomputable def r5abbbbbaaabbb : Panel := {r5abbbbbaaabb with yl := r5abbbbbaaabb.yl.mid r5abbbbbaaabb.yr}
noncomputable def hg5abbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaabbb : SqPack.T5.Geo12.S3bc26394cead59fc.fees.valid (7/32768) (1/4096) r5abbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bc26394cead59fc.valid
theorem cents5abbbbbaaabbb : SqPack.T5.Geo12.S3bc26394cead59fc.fees.pass 5 84 (select hg5abbbbbaaabbb hw) (select vg5abbbbbaaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaabbb hg5abbbbbaaabbb vg5abbbbbaaabbb cents5abbbbbaaabbb
theorem g5abbbbbaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbbaaabb := cutY (region := r5abbbbbaaabb) g5abbbbbaaabba g5abbbbbaaabbb
theorem g5abbbbbaaab : At table 5 84 (7/32768) (1/4096) r5abbbbbaaab := cutY (region := r5abbbbbaaab) g5abbbbbaaaba g5abbbbbaaabb
theorem g5abbbbbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaaa := cutX (region := r5abbbbbaaa) g5abbbbbaaaa g5abbbbbaaab
noncomputable def r5abbbbbaab : Panel := {r5abbbbbaa with yl := r5abbbbbaa.yl.mid r5abbbbbaa.yr}
noncomputable def r5abbbbbaaba : Panel := {r5abbbbbaab with yr := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def r5abbbbbaabaa : Panel := {r5abbbbbaaba with yr := r5abbbbbaaba.yl.mid r5abbbbbaaba.yr}
noncomputable def hg5abbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabaa : SqPack.T5.Geo12.S8f2c02bc38b56542.fees.valid (7/32768) (1/4096) r5abbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2c02bc38b56542.valid
theorem cents5abbbbbaabaa : SqPack.T5.Geo12.S8f2c02bc38b56542.fees.pass 5 84 (select hg5abbbbbaabaa hw) (select vg5abbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbbaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabaa hg5abbbbbaabaa vg5abbbbbaabaa cents5abbbbbaabaa
noncomputable def r5abbbbbaabab : Panel := {r5abbbbbaaba with yl := r5abbbbbaaba.yl.mid r5abbbbbaaba.yr}
noncomputable def r5abbbbbaababa : Panel := {r5abbbbbaabab with yr := r5abbbbbaabab.yl.mid r5abbbbbaabab.yr}
noncomputable def r5abbbbbaababaa : Panel := {r5abbbbbaababa with xr := r5abbbbbaababa.xl.mid r5abbbbbaababa.xr}
noncomputable def hg5abbbbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababaa : SqPack.T5.Geo12.S3a6f8880a1a64c64.fees.valid (7/32768) (1/4096) r5abbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6f8880a1a64c64.valid
theorem cents5abbbbbaababaa : SqPack.T5.Geo12.S3a6f8880a1a64c64.fees.pass 5 84 (select hg5abbbbbaababaa hw) (select vg5abbbbbaababaa vw) = true := by decide +kernel
theorem g5abbbbbaababaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababaa hg5abbbbbaababaa vg5abbbbbaababaa cents5abbbbbaababaa
noncomputable def r5abbbbbaababab : Panel := {r5abbbbbaababa with xl := r5abbbbbaababa.xl.mid r5abbbbbaababa.xr}
noncomputable def r5abbbbbaabababa : Panel := {r5abbbbbaababab with yr := r5abbbbbaababab.yl.mid r5abbbbbaababab.yr}
noncomputable def hg5abbbbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabababa : SqPack.T5.Geo12.S00af04af05421de3.fees.valid (7/32768) (1/4096) r5abbbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00af04af05421de3.valid
theorem cents5abbbbbaabababa : SqPack.T5.Geo12.S00af04af05421de3.fees.pass 5 84 (select hg5abbbbbaabababa hw) (select vg5abbbbbaabababa vw) = true := by decide +kernel
theorem g5abbbbbaabababa : At table 5 84 (7/32768) (1/4096) r5abbbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabababa hg5abbbbbaabababa vg5abbbbbaabababa cents5abbbbbaabababa
noncomputable def r5abbbbbaabababb : Panel := {r5abbbbbaababab with yl := r5abbbbbaababab.yl.mid r5abbbbbaababab.yr}
noncomputable def r5abbbbbaabababba : Panel := {r5abbbbbaabababb with yr := r5abbbbbaabababb.yl.mid r5abbbbbaabababb.yr}
noncomputable def hg5abbbbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabababba : SqPack.T5.Geo12.S56760de357263c90.fees.valid (7/32768) (1/4096) r5abbbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56760de357263c90.valid
theorem cents5abbbbbaabababba : SqPack.T5.Geo12.S56760de357263c90.fees.pass 5 84 (select hg5abbbbbaabababba hw) (select vg5abbbbbaabababba vw) = true := by decide +kernel
theorem g5abbbbbaabababba : At table 5 84 (7/32768) (1/4096) r5abbbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabababba hg5abbbbbaabababba vg5abbbbbaabababba cents5abbbbbaabababba
noncomputable def r5abbbbbaabababbb : Panel := {r5abbbbbaabababb with yl := r5abbbbbaabababb.yl.mid r5abbbbbaabababb.yr}
noncomputable def hg5abbbbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabababbb : SqPack.T5.Geo12.S66c8c75bf09f16ec.fees.valid (7/32768) (1/4096) r5abbbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c8c75bf09f16ec.valid
theorem cents5abbbbbaabababbb : SqPack.T5.Geo12.S66c8c75bf09f16ec.fees.pass 5 84 (select hg5abbbbbaabababbb hw) (select vg5abbbbbaabababbb vw) = true := by decide +kernel
theorem g5abbbbbaabababbb : At table 5 84 (7/32768) (1/4096) r5abbbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabababbb hg5abbbbbaabababbb vg5abbbbbaabababbb cents5abbbbbaabababbb
theorem g5abbbbbaabababb : At table 5 84 (7/32768) (1/4096) r5abbbbbaabababb := cutY (region := r5abbbbbaabababb) g5abbbbbaabababba g5abbbbbaabababbb
theorem g5abbbbbaababab : At table 5 84 (7/32768) (1/4096) r5abbbbbaababab := cutY (region := r5abbbbbaababab) g5abbbbbaabababa g5abbbbbaabababb
theorem g5abbbbbaababa : At table 5 84 (7/32768) (1/4096) r5abbbbbaababa := cutX (region := r5abbbbbaababa) g5abbbbbaababaa g5abbbbbaababab
noncomputable def r5abbbbbaababb : Panel := {r5abbbbbaabab with yl := r5abbbbbaabab.yl.mid r5abbbbbaabab.yr}
noncomputable def hg5abbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaababb : SqPack.T5.Geo12.S5c4220dd01904d80.fees.valid (7/32768) (1/4096) r5abbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c4220dd01904d80.valid
theorem cents5abbbbbaababb : SqPack.T5.Geo12.S5c4220dd01904d80.fees.pass 5 84 (select hg5abbbbbaababb hw) (select vg5abbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbaababb : At table 5 84 (7/32768) (1/4096) r5abbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaababb hg5abbbbbaababb vg5abbbbbaababb cents5abbbbbaababb
theorem g5abbbbbaabab : At table 5 84 (7/32768) (1/4096) r5abbbbbaabab := cutY (region := r5abbbbbaabab) g5abbbbbaababa g5abbbbbaababb
theorem g5abbbbbaaba : At table 5 84 (7/32768) (1/4096) r5abbbbbaaba := cutY (region := r5abbbbbaaba) g5abbbbbaabaa g5abbbbbaabab
noncomputable def r5abbbbbaabb : Panel := {r5abbbbbaab with yl := r5abbbbbaab.yl.mid r5abbbbbaab.yr}
noncomputable def hg5abbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaabb : SqPack.T5.Geo12.S7ee92d01a2a1b3cf.fees.valid (7/32768) (1/4096) r5abbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee92d01a2a1b3cf.valid
theorem cents5abbbbbaabb : SqPack.T5.Geo12.S7ee92d01a2a1b3cf.fees.pass 5 84 (select hg5abbbbbaabb hw) (select vg5abbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbaabb : At table 5 84 (7/32768) (1/4096) r5abbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaabb hg5abbbbbaabb vg5abbbbbaabb cents5abbbbbaabb
theorem g5abbbbbaab : At table 5 84 (7/32768) (1/4096) r5abbbbbaab := cutY (region := r5abbbbbaab) g5abbbbbaaba g5abbbbbaabb
theorem g5abbbbbaa : At table 5 84 (7/32768) (1/4096) r5abbbbbaa := cutY (region := r5abbbbbaa) g5abbbbbaaa g5abbbbbaab
noncomputable def r5abbbbbab : Panel := {r5abbbbba with xl := r5abbbbba.xl.mid r5abbbbba.xr}
noncomputable def r5abbbbbaba : Panel := {r5abbbbbab with yr := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabaa : Panel := {r5abbbbbaba with yr := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def hg5abbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabaa : SqPack.T5.Geo12.Sdf6f92a154299b56.fees.valid (7/32768) (1/4096) r5abbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6f92a154299b56.valid
theorem cents5abbbbbabaa : SqPack.T5.Geo12.Sdf6f92a154299b56.fees.pass 5 84 (select hg5abbbbbabaa hw) (select vg5abbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbabaa : At table 5 84 (7/32768) (1/4096) r5abbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabaa hg5abbbbbabaa vg5abbbbbabaa cents5abbbbbabaa
noncomputable def r5abbbbbabab : Panel := {r5abbbbbaba with yl := r5abbbbbaba.yl.mid r5abbbbbaba.yr}
noncomputable def r5abbbbbababa : Panel := {r5abbbbbabab with yr := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def r5abbbbbababaa : Panel := {r5abbbbbababa with yr := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def hg5abbbbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababaa : SqPack.T5.Geo12.S62ddc1082fc5980d.fees.valid (7/32768) (1/4096) r5abbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ddc1082fc5980d.valid
theorem cents5abbbbbababaa : SqPack.T5.Geo12.S62ddc1082fc5980d.fees.pass 5 84 (select hg5abbbbbababaa hw) (select vg5abbbbbababaa vw) = true := by decide +kernel
theorem g5abbbbbababaa : At table 5 84 (7/32768) (1/4096) r5abbbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababaa hg5abbbbbababaa vg5abbbbbababaa cents5abbbbbababaa
noncomputable def r5abbbbbababab : Panel := {r5abbbbbababa with yl := r5abbbbbababa.yl.mid r5abbbbbababa.yr}
noncomputable def r5abbbbbabababa : Panel := {r5abbbbbababab with xr := r5abbbbbababab.xl.mid r5abbbbbababab.xr}
noncomputable def r5abbbbbabababaa : Panel := {r5abbbbbabababa with xr := r5abbbbbabababa.xl.mid r5abbbbbabababa.xr}
noncomputable def hg5abbbbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababaa : SqPack.T5.Geo12.Sa04a4956bc595d6e.fees.valid (7/32768) (1/4096) r5abbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04a4956bc595d6e.valid
theorem cents5abbbbbabababaa : SqPack.T5.Geo12.Sa04a4956bc595d6e.fees.pass 5 84 (select hg5abbbbbabababaa hw) (select vg5abbbbbabababaa vw) = true := by decide +kernel
theorem g5abbbbbabababaa : At table 5 84 (7/32768) (1/4096) r5abbbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababaa hg5abbbbbabababaa vg5abbbbbabababaa cents5abbbbbabababaa
noncomputable def r5abbbbbabababab : Panel := {r5abbbbbabababa with xl := r5abbbbbabababa.xl.mid r5abbbbbabababa.xr}
noncomputable def r5abbbbbababababa : Panel := {r5abbbbbabababab with yr := r5abbbbbabababab.yl.mid r5abbbbbabababab.yr}
noncomputable def hg5abbbbbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5abbbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababababa : SqPack.T5.Geo12.S8def96eea1f96e84.fees.valid (7/32768) (1/4096) r5abbbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8def96eea1f96e84.valid
theorem cents5abbbbbababababa : SqPack.T5.Geo12.S8def96eea1f96e84.fees.pass 5 84 (select hg5abbbbbababababa hw) (select vg5abbbbbababababa vw) = true := by decide +kernel
theorem g5abbbbbababababa : At table 5 84 (7/32768) (1/4096) r5abbbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababababa hg5abbbbbababababa vg5abbbbbababababa cents5abbbbbababababa
noncomputable def r5abbbbbababababb : Panel := {r5abbbbbabababab with yl := r5abbbbbabababab.yl.mid r5abbbbbabababab.yr}
noncomputable def hg5abbbbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbbbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababababb : SqPack.T5.Geo12.S60a871c12bf0a75a.fees.valid (7/32768) (1/4096) r5abbbbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a871c12bf0a75a.valid
theorem cents5abbbbbababababb : SqPack.T5.Geo12.S60a871c12bf0a75a.fees.pass 5 84 (select hg5abbbbbababababb hw) (select vg5abbbbbababababb vw) = true := by decide +kernel
theorem g5abbbbbababababb : At table 5 84 (7/32768) (1/4096) r5abbbbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababababb hg5abbbbbababababb vg5abbbbbababababb cents5abbbbbababababb
theorem g5abbbbbabababab : At table 5 84 (7/32768) (1/4096) r5abbbbbabababab := cutY (region := r5abbbbbabababab) g5abbbbbababababa g5abbbbbababababb
theorem g5abbbbbabababa : At table 5 84 (7/32768) (1/4096) r5abbbbbabababa := cutX (region := r5abbbbbabababa) g5abbbbbabababaa g5abbbbbabababab
noncomputable def r5abbbbbabababb : Panel := {r5abbbbbababab with xl := r5abbbbbababab.xl.mid r5abbbbbababab.xr}
noncomputable def r5abbbbbabababba : Panel := {r5abbbbbabababb with yr := r5abbbbbabababb.yl.mid r5abbbbbabababb.yr}
noncomputable def hg5abbbbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababba : SqPack.T5.Geo12.S9a5583bc45acaf5b.fees.valid (7/32768) (1/4096) r5abbbbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5583bc45acaf5b.valid
theorem cents5abbbbbabababba : SqPack.T5.Geo12.S9a5583bc45acaf5b.fees.pass 5 84 (select hg5abbbbbabababba hw) (select vg5abbbbbabababba vw) = true := by decide +kernel
theorem g5abbbbbabababba : At table 5 84 (7/32768) (1/4096) r5abbbbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababba hg5abbbbbabababba vg5abbbbbabababba cents5abbbbbabababba
noncomputable def r5abbbbbabababbb : Panel := {r5abbbbbabababb with yl := r5abbbbbabababb.yl.mid r5abbbbbabababb.yr}
noncomputable def r5abbbbbabababbba : Panel := {r5abbbbbabababbb with yr := r5abbbbbabababbb.yl.mid r5abbbbbabababbb.yr}
noncomputable def hg5abbbbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5abbbbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababbba : SqPack.T5.Geo12.S0594d64fb6d98097.fees.valid (7/32768) (1/4096) r5abbbbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0594d64fb6d98097.valid
theorem cents5abbbbbabababbba : SqPack.T5.Geo12.S0594d64fb6d98097.fees.pass 5 84 (select hg5abbbbbabababbba hw) (select vg5abbbbbabababbba vw) = true := by decide +kernel
theorem g5abbbbbabababbba : At table 5 84 (7/32768) (1/4096) r5abbbbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababbba hg5abbbbbabababbba vg5abbbbbabababbba cents5abbbbbabababbba
noncomputable def r5abbbbbabababbbb : Panel := {r5abbbbbabababbb with yl := r5abbbbbabababbb.yl.mid r5abbbbbabababbb.yr}
noncomputable def r5abbbbbabababbbba : Panel := {r5abbbbbabababbbb with xr := r5abbbbbabababbbb.xl.mid r5abbbbbabababbbb.xr}
noncomputable def hg5abbbbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abbbbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababbbba : SqPack.T5.Geo12.S2bc72f908e527335.fees.valid (7/32768) (1/4096) r5abbbbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc72f908e527335.valid
theorem cents5abbbbbabababbbba : SqPack.T5.Geo12.S2bc72f908e527335.fees.pass 5 84 (select hg5abbbbbabababbbba hw) (select vg5abbbbbabababbbba vw) = true := by decide +kernel
theorem g5abbbbbabababbbba : At table 5 84 (7/32768) (1/4096) r5abbbbbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababbbba hg5abbbbbabababbbba vg5abbbbbabababbbba cents5abbbbbabababbbba
noncomputable def r5abbbbbabababbbbb : Panel := {r5abbbbbabababbbb with xl := r5abbbbbabababbbb.xl.mid r5abbbbbabababbbb.xr}
noncomputable def hg5abbbbbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5abbbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabababbbbb : SqPack.T5.Geo12.Sbbcdd48b9813b685.fees.valid (7/32768) (1/4096) r5abbbbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcdd48b9813b685.valid
theorem cents5abbbbbabababbbbb : SqPack.T5.Geo12.Sbbcdd48b9813b685.fees.pass 5 84 (select hg5abbbbbabababbbbb hw) (select vg5abbbbbabababbbbb vw) = true := by decide +kernel
theorem g5abbbbbabababbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabababbbbb hg5abbbbbabababbbbb vg5abbbbbabababbbbb cents5abbbbbabababbbbb
theorem g5abbbbbabababbbb : At table 5 84 (7/32768) (1/4096) r5abbbbbabababbbb := cutX (region := r5abbbbbabababbbb) g5abbbbbabababbbba g5abbbbbabababbbbb
theorem g5abbbbbabababbb : At table 5 84 (7/32768) (1/4096) r5abbbbbabababbb := cutY (region := r5abbbbbabababbb) g5abbbbbabababbba g5abbbbbabababbbb
theorem g5abbbbbabababb : At table 5 84 (7/32768) (1/4096) r5abbbbbabababb := cutY (region := r5abbbbbabababb) g5abbbbbabababba g5abbbbbabababbb
theorem g5abbbbbababab : At table 5 84 (7/32768) (1/4096) r5abbbbbababab := cutX (region := r5abbbbbababab) g5abbbbbabababa g5abbbbbabababb
theorem g5abbbbbababa : At table 5 84 (7/32768) (1/4096) r5abbbbbababa := cutY (region := r5abbbbbababa) g5abbbbbababaa g5abbbbbababab
noncomputable def r5abbbbbababb : Panel := {r5abbbbbabab with yl := r5abbbbbabab.yl.mid r5abbbbbabab.yr}
noncomputable def hg5abbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbababb : SqPack.T5.Geo12.Sefa73d86406be139.fees.valid (7/32768) (1/4096) r5abbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefa73d86406be139.valid
theorem cents5abbbbbababb : SqPack.T5.Geo12.Sefa73d86406be139.fees.pass 5 84 (select hg5abbbbbababb hw) (select vg5abbbbbababb vw) = true := by decide +kernel
theorem g5abbbbbababb : At table 5 84 (7/32768) (1/4096) r5abbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbababb hg5abbbbbababb vg5abbbbbababb cents5abbbbbababb
theorem g5abbbbbabab : At table 5 84 (7/32768) (1/4096) r5abbbbbabab := cutY (region := r5abbbbbabab) g5abbbbbababa g5abbbbbababb
theorem g5abbbbbaba : At table 5 84 (7/32768) (1/4096) r5abbbbbaba := cutY (region := r5abbbbbaba) g5abbbbbabaa g5abbbbbabab
noncomputable def r5abbbbbabb : Panel := {r5abbbbbab with yl := r5abbbbbab.yl.mid r5abbbbbab.yr}
noncomputable def r5abbbbbabba : Panel := {r5abbbbbabb with xr := r5abbbbbabb.xl.mid r5abbbbbabb.xr}
noncomputable def r5abbbbbabbaa : Panel := {r5abbbbbabba with yr := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def r5abbbbbabbaaa : Panel := {r5abbbbbabbaa with xr := r5abbbbbabbaa.xl.mid r5abbbbbabbaa.xr}
noncomputable def r5abbbbbabbaaaa : Panel := {r5abbbbbabbaaa with yr := r5abbbbbabbaaa.yl.mid r5abbbbbabbaaa.yr}
noncomputable def hg5abbbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaaa : SqPack.T5.Geo12.S6924d5433514a37b.fees.valid (7/32768) (1/4096) r5abbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6924d5433514a37b.valid
theorem cents5abbbbbabbaaaa : SqPack.T5.Geo12.S6924d5433514a37b.fees.pass 5 84 (select hg5abbbbbabbaaaa hw) (select vg5abbbbbabbaaaa vw) = true := by decide +kernel
theorem g5abbbbbabbaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaaa hg5abbbbbabbaaaa vg5abbbbbabbaaaa cents5abbbbbabbaaaa
noncomputable def r5abbbbbabbaaab : Panel := {r5abbbbbabbaaa with yl := r5abbbbbabbaaa.yl.mid r5abbbbbabbaaa.yr}
noncomputable def r5abbbbbabbaaaba : Panel := {r5abbbbbabbaaab with yr := r5abbbbbabbaaab.yl.mid r5abbbbbabbaaab.yr}
noncomputable def hg5abbbbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaaba : SqPack.T5.Geo12.S4ff47bb37ee9daf3.fees.valid (7/32768) (1/4096) r5abbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff47bb37ee9daf3.valid
theorem cents5abbbbbabbaaaba : SqPack.T5.Geo12.S4ff47bb37ee9daf3.fees.pass 5 84 (select hg5abbbbbabbaaaba hw) (select vg5abbbbbabbaaaba vw) = true := by decide +kernel
theorem g5abbbbbabbaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaaba hg5abbbbbabbaaaba vg5abbbbbabbaaaba cents5abbbbbabbaaaba
noncomputable def r5abbbbbabbaaabb : Panel := {r5abbbbbabbaaab with yl := r5abbbbbabbaaab.yl.mid r5abbbbbabbaaab.yr}
noncomputable def hg5abbbbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaaabb : SqPack.T5.Geo12.Sc024b7eb66e2c038.fees.valid (7/32768) (1/4096) r5abbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc024b7eb66e2c038.valid
theorem cents5abbbbbabbaaabb : SqPack.T5.Geo12.Sc024b7eb66e2c038.fees.pass 5 84 (select hg5abbbbbabbaaabb hw) (select vg5abbbbbabbaaabb vw) = true := by decide +kernel
theorem g5abbbbbabbaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaaabb hg5abbbbbabbaaabb vg5abbbbbabbaaabb cents5abbbbbabbaaabb
theorem g5abbbbbabbaaab : At table 5 84 (7/32768) (1/4096) r5abbbbbabbaaab := cutY (region := r5abbbbbabbaaab) g5abbbbbabbaaaba g5abbbbbabbaaabb
theorem g5abbbbbabbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbbabbaaa := cutY (region := r5abbbbbabbaaa) g5abbbbbabbaaaa g5abbbbbabbaaab
noncomputable def r5abbbbbabbaab : Panel := {r5abbbbbabbaa with xl := r5abbbbbabbaa.xl.mid r5abbbbbabbaa.xr}
noncomputable def hg5abbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbaab : SqPack.T5.Geo12.Saa57d07a484a6790.fees.valid (7/32768) (1/4096) r5abbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa57d07a484a6790.valid
theorem cents5abbbbbabbaab : SqPack.T5.Geo12.Saa57d07a484a6790.fees.pass 5 84 (select hg5abbbbbabbaab hw) (select vg5abbbbbabbaab vw) = true := by decide +kernel
theorem g5abbbbbabbaab : At table 5 84 (7/32768) (1/4096) r5abbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbaab hg5abbbbbabbaab vg5abbbbbabbaab cents5abbbbbabbaab
theorem g5abbbbbabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbbabbaa := cutX (region := r5abbbbbabbaa) g5abbbbbabbaaa g5abbbbbabbaab
noncomputable def r5abbbbbabbab : Panel := {r5abbbbbabba with yl := r5abbbbbabba.yl.mid r5abbbbbabba.yr}
noncomputable def hg5abbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbab : SqPack.T5.Geo12.S0f2e6c5147e69a82.fees.valid (7/32768) (1/4096) r5abbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2e6c5147e69a82.valid
theorem cents5abbbbbabbab : SqPack.T5.Geo12.S0f2e6c5147e69a82.fees.pass 5 84 (select hg5abbbbbabbab hw) (select vg5abbbbbabbab vw) = true := by decide +kernel
theorem g5abbbbbabbab : At table 5 84 (7/32768) (1/4096) r5abbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbab hg5abbbbbabbab vg5abbbbbabbab cents5abbbbbabbab
theorem g5abbbbbabba : At table 5 84 (7/32768) (1/4096) r5abbbbbabba := cutY (region := r5abbbbbabba) g5abbbbbabbaa g5abbbbbabbab
noncomputable def r5abbbbbabbb : Panel := {r5abbbbbabb with xl := r5abbbbbabb.xl.mid r5abbbbbabb.xr}
noncomputable def r5abbbbbabbba : Panel := {r5abbbbbabbb with yr := r5abbbbbabbb.yl.mid r5abbbbbabbb.yr}
noncomputable def hg5abbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbba : SqPack.T5.Geo12.S8a787344ccd15330.fees.valid (7/32768) (1/4096) r5abbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a787344ccd15330.valid
theorem cents5abbbbbabbba : SqPack.T5.Geo12.S8a787344ccd15330.fees.pass 5 84 (select hg5abbbbbabbba hw) (select vg5abbbbbabbba vw) = true := by decide +kernel
theorem g5abbbbbabbba : At table 5 84 (7/32768) (1/4096) r5abbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbba hg5abbbbbabbba vg5abbbbbabbba cents5abbbbbabbba
noncomputable def r5abbbbbabbbb : Panel := {r5abbbbbabbb with yl := r5abbbbbabbb.yl.mid r5abbbbbabbb.yr}
noncomputable def r5abbbbbabbbba : Panel := {r5abbbbbabbbb with xr := r5abbbbbabbbb.xl.mid r5abbbbbabbbb.xr}
noncomputable def hg5abbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbba : SqPack.T5.Geo12.S9659637ab7073eb2.fees.valid (7/32768) (1/4096) r5abbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9659637ab7073eb2.valid
theorem cents5abbbbbabbbba : SqPack.T5.Geo12.S9659637ab7073eb2.fees.pass 5 84 (select hg5abbbbbabbbba hw) (select vg5abbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbabbbba : At table 5 84 (7/32768) (1/4096) r5abbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbba hg5abbbbbabbbba vg5abbbbbabbbba cents5abbbbbabbbba
noncomputable def r5abbbbbabbbbb : Panel := {r5abbbbbabbbb with xl := r5abbbbbabbbb.xl.mid r5abbbbbabbbb.xr}
noncomputable def r5abbbbbabbbbba : Panel := {r5abbbbbabbbbb with yr := r5abbbbbabbbbb.yl.mid r5abbbbbabbbbb.yr}
noncomputable def r5abbbbbabbbbbaa : Panel := {r5abbbbbabbbbba with yr := r5abbbbbabbbbba.yl.mid r5abbbbbabbbbba.yr}
noncomputable def hg5abbbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbaa : SqPack.T5.Geo12.Sc750168d1b393778.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc750168d1b393778.valid
theorem cents5abbbbbabbbbbaa : SqPack.T5.Geo12.Sc750168d1b393778.fees.pass 5 84 (select hg5abbbbbabbbbbaa hw) (select vg5abbbbbabbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbabbbbbaa : At table 5 84 (7/32768) (1/4096) r5abbbbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbaa hg5abbbbbabbbbbaa vg5abbbbbabbbbbaa cents5abbbbbabbbbbaa
noncomputable def r5abbbbbabbbbbab : Panel := {r5abbbbbabbbbba with yl := r5abbbbbabbbbba.yl.mid r5abbbbbabbbbba.yr}
noncomputable def hg5abbbbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbab : SqPack.T5.Geo12.Sad915ded1d14589e.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad915ded1d14589e.valid
theorem cents5abbbbbabbbbbab : SqPack.T5.Geo12.Sad915ded1d14589e.fees.pass 5 84 (select hg5abbbbbabbbbbab hw) (select vg5abbbbbabbbbbab vw) = true := by decide +kernel
theorem g5abbbbbabbbbbab : At table 5 84 (7/32768) (1/4096) r5abbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbab hg5abbbbbabbbbbab vg5abbbbbabbbbbab cents5abbbbbabbbbbab
theorem g5abbbbbabbbbba : At table 5 84 (7/32768) (1/4096) r5abbbbbabbbbba := cutY (region := r5abbbbbabbbbba) g5abbbbbabbbbbaa g5abbbbbabbbbbab
noncomputable def r5abbbbbabbbbbb : Panel := {r5abbbbbabbbbb with yl := r5abbbbbabbbbb.yl.mid r5abbbbbabbbbb.yr}
noncomputable def hg5abbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbabbbbbb : SqPack.T5.Geo12.S69c4154fa2914a2a.fees.valid (7/32768) (1/4096) r5abbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c4154fa2914a2a.valid
theorem cents5abbbbbabbbbbb : SqPack.T5.Geo12.S69c4154fa2914a2a.fees.pass 5 84 (select hg5abbbbbabbbbbb hw) (select vg5abbbbbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbabbbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbabbbbbb hg5abbbbbabbbbbb vg5abbbbbabbbbbb cents5abbbbbabbbbbb
theorem g5abbbbbabbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbbabbbbb := cutY (region := r5abbbbbabbbbb) g5abbbbbabbbbba g5abbbbbabbbbbb
theorem g5abbbbbabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbbabbbb := cutX (region := r5abbbbbabbbb) g5abbbbbabbbba g5abbbbbabbbbb
theorem g5abbbbbabbb : At table 5 84 (7/32768) (1/4096) r5abbbbbabbb := cutY (region := r5abbbbbabbb) g5abbbbbabbba g5abbbbbabbbb
theorem g5abbbbbabb : At table 5 84 (7/32768) (1/4096) r5abbbbbabb := cutX (region := r5abbbbbabb) g5abbbbbabba g5abbbbbabbb
theorem g5abbbbbab : At table 5 84 (7/32768) (1/4096) r5abbbbbab := cutY (region := r5abbbbbab) g5abbbbbaba g5abbbbbabb
theorem g5abbbbba : At table 5 84 (7/32768) (1/4096) r5abbbbba := cutX (region := r5abbbbba) g5abbbbbaa g5abbbbbab
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def hg5abbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbba : SqPack.T5.Geo12.S77791b07c115b61c.fees.valid (7/32768) (1/4096) r5abbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77791b07c115b61c.valid
theorem cents5abbbbbba : SqPack.T5.Geo12.S77791b07c115b61c.fees.pass 5 84 (select hg5abbbbbba hw) (select vg5abbbbbba vw) = true := by decide +kernel
theorem g5abbbbbba : At table 5 84 (7/32768) (1/4096) r5abbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbba hg5abbbbbba vg5abbbbbba cents5abbbbbba
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbba : SqPack.T5.Geo12.Scde940e7984bd1da.fees.valid (7/32768) (1/4096) r5abbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scde940e7984bd1da.valid
theorem cents5abbbbbbba : SqPack.T5.Geo12.Scde940e7984bd1da.fees.pass 5 84 (select hg5abbbbbbba hw) (select vg5abbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbba : At table 5 84 (7/32768) (1/4096) r5abbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbba hg5abbbbbbba vg5abbbbbbba cents5abbbbbbba
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with yl := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def r5abbbbbbbba : Panel := {r5abbbbbbbb with xr := r5abbbbbbbb.xl.mid r5abbbbbbbb.xr}
noncomputable def hg5abbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbba : SqPack.T5.Geo12.S93e632dac374d02f.fees.valid (7/32768) (1/4096) r5abbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93e632dac374d02f.valid
theorem cents5abbbbbbbba : SqPack.T5.Geo12.S93e632dac374d02f.fees.pass 5 84 (select hg5abbbbbbbba hw) (select vg5abbbbbbbba vw) = true := by decide +kernel
theorem g5abbbbbbbba : At table 5 84 (7/32768) (1/4096) r5abbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbba hg5abbbbbbbba vg5abbbbbbbba cents5abbbbbbbba
noncomputable def r5abbbbbbbbb : Panel := {r5abbbbbbbb with xl := r5abbbbbbbb.xl.mid r5abbbbbbbb.xr}
noncomputable def hg5abbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbb : SqPack.T5.Geo12.S765dede748b01bbb.fees.valid (7/32768) (1/4096) r5abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765dede748b01bbb.valid
theorem cents5abbbbbbbbb : SqPack.T5.Geo12.S765dede748b01bbb.fees.pass 5 84 (select hg5abbbbbbbbb hw) (select vg5abbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbb hg5abbbbbbbbb vg5abbbbbbbbb cents5abbbbbbbbb
theorem g5abbbbbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbbbbb := cutX (region := r5abbbbbbbb) g5abbbbbbbba g5abbbbbbbbb
theorem g5abbbbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbbbb := cutY (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
theorem g5abbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbb := cutY (region := r5abbbbb) g5abbbbba g5abbbbbb
#print axioms g5abbbbb
end SqPack.T5.Cell20.Alt5N84B0
