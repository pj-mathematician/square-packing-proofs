import SqPack.T5.Geo12.P05689
import SqPack.T5.Geo12.P05690
import SqPack.T5.Geo12.P05691
import SqPack.T5.Geo12.P05991
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abaaabaaaab : Panel := {r5abaaabaaaa with xl := r5abaaabaaaa.xl.mid r5abaaabaaaa.xr}
noncomputable def r5abaaabaaaaba : Panel := {r5abaaabaaaab with yr := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def r5abaaabaaaabaa : Panel := {r5abaaabaaaaba with xr := r5abaaabaaaaba.xl.mid r5abaaabaaaaba.xr}
noncomputable def r5abaaabaaaabaaa : Panel := {r5abaaabaaaabaa with yr := r5abaaabaaaabaa.yl.mid r5abaaabaaaabaa.yr}
noncomputable def r5abaaabaaaabaaaa : Panel := {r5abaaabaaaabaaa with xr := r5abaaabaaaabaaa.xl.mid r5abaaabaaaabaaa.xr}
noncomputable def r5abaaabaaaabaaaaa : Panel := {r5abaaabaaaabaaaa with yr := r5abaaabaaaabaaaa.yl.mid r5abaaabaaaabaaaa.yr}
noncomputable def r5abaaabaaaabaaaaaa : Panel := {r5abaaabaaaabaaaaa with yr := r5abaaabaaaabaaaaa.yl.mid r5abaaabaaaabaaaaa.yr}
noncomputable def hg5abaaabaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaa : SqPack.T5.Geo12.Se74ce0af6ecfc7a8.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74ce0af6ecfc7a8.valid
theorem cents5abaaabaaaabaaaaaa : SqPack.T5.Geo12.Se74ce0af6ecfc7a8.fees.pass 5 74 (select hg5abaaabaaaabaaaaaa hw) (select vg5abaaabaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaa hg5abaaabaaaabaaaaaa vg5abaaabaaaabaaaaaa cents5abaaabaaaabaaaaaa
noncomputable def r5abaaabaaaabaaaaab : Panel := {r5abaaabaaaabaaaaa with yl := r5abaaabaaaabaaaaa.yl.mid r5abaaabaaaabaaaaa.yr}
noncomputable def r5abaaabaaaabaaaaaba : Panel := {r5abaaabaaaabaaaaab with yr := r5abaaabaaaabaaaaab.yl.mid r5abaaabaaaabaaaaab.yr}
noncomputable def hg5abaaabaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaaba : SqPack.T5.Geo12.S3adf69d547fd71ac.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3adf69d547fd71ac.valid
theorem cents5abaaabaaaabaaaaaba : SqPack.T5.Geo12.S3adf69d547fd71ac.fees.pass 5 74 (select hg5abaaabaaaabaaaaaba hw) (select vg5abaaabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaaba hg5abaaabaaaabaaaaaba vg5abaaabaaaabaaaaaba cents5abaaabaaaabaaaaaba
noncomputable def r5abaaabaaaabaaaaabb : Panel := {r5abaaabaaaabaaaaab with yl := r5abaaabaaaabaaaaab.yl.mid r5abaaabaaaabaaaaab.yr}
noncomputable def r5abaaabaaaabaaaaabba : Panel := {r5abaaabaaaabaaaaabb with yr := r5abaaabaaaabaaaaabb.yl.mid r5abaaabaaaabaaaaabb.yr}
noncomputable def hg5abaaabaaaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaabba : SqPack.T5.Geo12.S8d0d3203a3e8afcb.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0d3203a3e8afcb.valid
theorem cents5abaaabaaaabaaaaabba : SqPack.T5.Geo12.S8d0d3203a3e8afcb.fees.pass 5 74 (select hg5abaaabaaaabaaaaabba hw) (select vg5abaaabaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaabba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaabba hg5abaaabaaaabaaaaabba vg5abaaabaaaabaaaaabba cents5abaaabaaaabaaaaabba
noncomputable def r5abaaabaaaabaaaaabbb : Panel := {r5abaaabaaaabaaaaabb with yl := r5abaaabaaaabaaaaabb.yl.mid r5abaaabaaaabaaaaabb.yr}
noncomputable def r5abaaabaaaabaaaaabbba : Panel := {r5abaaabaaaabaaaaabbb with xr := r5abaaabaaaabaaaaabbb.xl.mid r5abaaabaaaabaaaaabbb.xr}
noncomputable def hg5abaaabaaaabaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaabaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaabbba : SqPack.T5.Geo12.Sb6728f42c8452ee7.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6728f42c8452ee7.valid
theorem cents5abaaabaaaabaaaaabbba : SqPack.T5.Geo12.Sb6728f42c8452ee7.fees.pass 5 74 (select hg5abaaabaaaabaaaaabbba hw) (select vg5abaaabaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaabbba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaabbba hg5abaaabaaaabaaaaabbba vg5abaaabaaaabaaaaabbba cents5abaaabaaaabaaaaabbba
noncomputable def r5abaaabaaaabaaaaabbbb : Panel := {r5abaaabaaaabaaaaabbb with xl := r5abaaabaaaabaaaaabbb.xl.mid r5abaaabaaaabaaaaabbb.xr}
noncomputable def r5abaaabaaaabaaaaabbbba : Panel := {r5abaaabaaaabaaaaabbbb with xr := r5abaaabaaaabaaaaabbbb.xl.mid r5abaaabaaaabaaaaabbbb.xr}
noncomputable def hg5abaaabaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abaaabaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaabbbba : SqPack.T5.Geo12.Sd9c62c7346d57158.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c62c7346d57158.valid
theorem cents5abaaabaaaabaaaaabbbba : SqPack.T5.Geo12.Sd9c62c7346d57158.fees.pass 5 74 (select hg5abaaabaaaabaaaaabbbba hw) (select vg5abaaabaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaabbbba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaabbbba hg5abaaabaaaabaaaaabbbba vg5abaaabaaaabaaaaabbbba cents5abaaabaaaabaaaaabbbba
noncomputable def r5abaaabaaaabaaaaabbbbb : Panel := {r5abaaabaaaabaaaaabbbb with xl := r5abaaabaaaabaaaaabbbb.xl.mid r5abaaabaaaabaaaaabbbb.xr}
noncomputable def hg5abaaabaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaaabbbbb : SqPack.T5.Geo12.S1e46fab9684f1d78.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e46fab9684f1d78.valid
theorem cents5abaaabaaaabaaaaabbbbb : SqPack.T5.Geo12.S1e46fab9684f1d78.fees.pass 5 74 (select hg5abaaabaaaabaaaaabbbbb hw) (select vg5abaaabaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaaabbbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaaabbbbb hg5abaaabaaaabaaaaabbbbb vg5abaaabaaaabaaaaabbbbb cents5abaaabaaaabaaaaabbbbb
theorem g5abaaabaaaabaaaaabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaaabbbb := cutX (region := r5abaaabaaaabaaaaabbbb) g5abaaabaaaabaaaaabbbba g5abaaabaaaabaaaaabbbbb
theorem g5abaaabaaaabaaaaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaaabbb := cutX (region := r5abaaabaaaabaaaaabbb) g5abaaabaaaabaaaaabbba g5abaaabaaaabaaaaabbbb
theorem g5abaaabaaaabaaaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaaabb := cutY (region := r5abaaabaaaabaaaaabb) g5abaaabaaaabaaaaabba g5abaaabaaaabaaaaabbb
theorem g5abaaabaaaabaaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaaab := cutY (region := r5abaaabaaaabaaaaab) g5abaaabaaaabaaaaaba g5abaaabaaaabaaaaabb
theorem g5abaaabaaaabaaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaaa := cutY (region := r5abaaabaaaabaaaaa) g5abaaabaaaabaaaaaa g5abaaabaaaabaaaaab
noncomputable def r5abaaabaaaabaaaab : Panel := {r5abaaabaaaabaaaa with yl := r5abaaabaaaabaaaa.yl.mid r5abaaabaaaabaaaa.yr}
noncomputable def hg5abaaabaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaab : SqPack.T5.Geo12.Scc309eea9843abbf.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc309eea9843abbf.valid
theorem cents5abaaabaaaabaaaab : SqPack.T5.Geo12.Scc309eea9843abbf.fees.pass 5 74 (select hg5abaaabaaaabaaaab hw) (select vg5abaaabaaaabaaaab vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaab hg5abaaabaaaabaaaab vg5abaaabaaaabaaaab cents5abaaabaaaabaaaab
theorem g5abaaabaaaabaaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaa := cutY (region := r5abaaabaaaabaaaa) g5abaaabaaaabaaaaa g5abaaabaaaabaaaab
noncomputable def r5abaaabaaaabaaab : Panel := {r5abaaabaaaabaaa with xl := r5abaaabaaaabaaa.xl.mid r5abaaabaaaabaaa.xr}
noncomputable def r5abaaabaaaabaaaba : Panel := {r5abaaabaaaabaaab with yr := r5abaaabaaaabaaab.yl.mid r5abaaabaaaabaaab.yr}
noncomputable def hg5abaaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaaba : SqPack.T5.Geo12.Sde1a39f81b54f3b8.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1a39f81b54f3b8.valid
theorem cents5abaaabaaaabaaaba : SqPack.T5.Geo12.Sde1a39f81b54f3b8.fees.pass 5 74 (select hg5abaaabaaaabaaaba hw) (select vg5abaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaaba hg5abaaabaaaabaaaba vg5abaaabaaaabaaaba cents5abaaabaaaabaaaba
noncomputable def r5abaaabaaaabaaabb : Panel := {r5abaaabaaaabaaab with yl := r5abaaabaaaabaaab.yl.mid r5abaaabaaaabaaab.yr}
noncomputable def r5abaaabaaaabaaabba : Panel := {r5abaaabaaaabaaabb with xr := r5abaaabaaaabaaabb.xl.mid r5abaaabaaaabaaabb.xr}
noncomputable def hg5abaaabaaaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5abaaabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabba : SqPack.T5.Geo12.S9993c2b0894e7d6d.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9993c2b0894e7d6d.valid
theorem cents5abaaabaaaabaaabba : SqPack.T5.Geo12.S9993c2b0894e7d6d.fees.pass 5 74 (select hg5abaaabaaaabaaabba hw) (select vg5abaaabaaaabaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabba hg5abaaabaaaabaaabba vg5abaaabaaaabaaabba cents5abaaabaaaabaaabba
noncomputable def r5abaaabaaaabaaabbb : Panel := {r5abaaabaaaabaaabb with xl := r5abaaabaaaabaaabb.xl.mid r5abaaabaaaabaaabb.xr}
noncomputable def r5abaaabaaaabaaabbba : Panel := {r5abaaabaaaabaaabbb with yr := r5abaaabaaaabaaabbb.yl.mid r5abaaabaaaabaaabbb.yr}
noncomputable def r5abaaabaaaabaaabbbaa : Panel := {r5abaaabaaaabaaabbba with yr := r5abaaabaaaabaaabbba.yl.mid r5abaaabaaaabaaabbba.yr}
noncomputable def r5abaaabaaaabaaabbbaaa : Panel := {r5abaaabaaaabaaabbbaa with yr := r5abaaabaaaabaaabbbaa.yl.mid r5abaaabaaaabaaabbbaa.yr}
noncomputable def hg5abaaabaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbaaa : SqPack.T5.Geo12.S9b8809745e5b1ab5.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b8809745e5b1ab5.valid
theorem cents5abaaabaaaabaaabbbaaa : SqPack.T5.Geo12.S9b8809745e5b1ab5.fees.pass 5 74 (select hg5abaaabaaaabaaabbbaaa hw) (select vg5abaaabaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbaaa hg5abaaabaaaabaaabbbaaa vg5abaaabaaaabaaabbbaaa cents5abaaabaaaabaaabbbaaa
noncomputable def r5abaaabaaaabaaabbbaab : Panel := {r5abaaabaaaabaaabbbaa with yl := r5abaaabaaaabaaabbbaa.yl.mid r5abaaabaaaabaaabbbaa.yr}
noncomputable def hg5abaaabaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abaaabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbaab : SqPack.T5.Geo12.S7b7ea7eee2ad7946.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7ea7eee2ad7946.valid
theorem cents5abaaabaaaabaaabbbaab : SqPack.T5.Geo12.S7b7ea7eee2ad7946.fees.pass 5 74 (select hg5abaaabaaaabaaabbbaab hw) (select vg5abaaabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbaab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbaab hg5abaaabaaaabaaabbbaab vg5abaaabaaaabaaabbbaab cents5abaaabaaaabaaabbbaab
theorem g5abaaabaaaabaaabbbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaabbbaa := cutY (region := r5abaaabaaaabaaabbbaa) g5abaaabaaaabaaabbbaaa g5abaaabaaaabaaabbbaab
noncomputable def r5abaaabaaaabaaabbbab : Panel := {r5abaaabaaaabaaabbba with yl := r5abaaabaaaabaaabbba.yl.mid r5abaaabaaaabaaabbba.yr}
noncomputable def hg5abaaabaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbab : SqPack.T5.Geo12.Sbf6434997cb34131.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf6434997cb34131.valid
theorem cents5abaaabaaaabaaabbbab : SqPack.T5.Geo12.Sbf6434997cb34131.fees.pass 5 74 (select hg5abaaabaaaabaaabbbab hw) (select vg5abaaabaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbab hg5abaaabaaaabaaabbbab vg5abaaabaaaabaaabbbab cents5abaaabaaaabaaabbbab
theorem g5abaaabaaaabaaabbba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaabbba := cutY (region := r5abaaabaaaabaaabbba) g5abaaabaaaabaaabbbaa g5abaaabaaaabaaabbbab
noncomputable def r5abaaabaaaabaaabbbb : Panel := {r5abaaabaaaabaaabbb with yl := r5abaaabaaaabaaabbb.yl.mid r5abaaabaaaabaaabbb.yr}
noncomputable def hg5abaaabaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaaabbbb : SqPack.T5.Geo12.S566a438beeda2964.fees.valid (9/131072) (5/65536) r5abaaabaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566a438beeda2964.valid
theorem cents5abaaabaaaabaaabbbb : SqPack.T5.Geo12.S566a438beeda2964.fees.pass 5 74 (select hg5abaaabaaaabaaabbbb hw) (select vg5abaaabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabaaabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaaabbbb hg5abaaabaaaabaaabbbb vg5abaaabaaaabaaabbbb cents5abaaabaaaabaaabbbb
theorem g5abaaabaaaabaaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaabbb := cutY (region := r5abaaabaaaabaaabbb) g5abaaabaaaabaaabbba g5abaaabaaaabaaabbbb
theorem g5abaaabaaaabaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaabb := cutX (region := r5abaaabaaaabaaabb) g5abaaabaaaabaaabba g5abaaabaaaabaaabbb
theorem g5abaaabaaaabaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaab := cutY (region := r5abaaabaaaabaaab) g5abaaabaaaabaaaba g5abaaabaaaabaaabb
theorem g5abaaabaaaabaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaaa := cutX (region := r5abaaabaaaabaaa) g5abaaabaaaabaaaa g5abaaabaaaabaaab
noncomputable def r5abaaabaaaabaab : Panel := {r5abaaabaaaabaa with yl := r5abaaabaaaabaa.yl.mid r5abaaabaaaabaa.yr}
noncomputable def hg5abaaabaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabaab : SqPack.T5.Geo12.S81d460e791c3f894.fees.valid (9/131072) (5/65536) r5abaaabaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d460e791c3f894.valid
theorem cents5abaaabaaaabaab : SqPack.T5.Geo12.S81d460e791c3f894.fees.pass 5 74 (select hg5abaaabaaaabaab hw) (select vg5abaaabaaaabaab vw) = true := by decide +kernel
theorem g5abaaabaaaabaab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabaab hg5abaaabaaaabaab vg5abaaabaaaabaab cents5abaaabaaaabaab
theorem g5abaaabaaaabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabaa := cutY (region := r5abaaabaaaabaa) g5abaaabaaaabaaa g5abaaabaaaabaab
noncomputable def r5abaaabaaaabab : Panel := {r5abaaabaaaaba with xl := r5abaaabaaaaba.xl.mid r5abaaabaaaaba.xr}
noncomputable def r5abaaabaaaababa : Panel := {r5abaaabaaaabab with yr := r5abaaabaaaabab.yl.mid r5abaaabaaaabab.yr}
noncomputable def r5abaaabaaaababaa : Panel := {r5abaaabaaaababa with yr := r5abaaabaaaababa.yl.mid r5abaaabaaaababa.yr}
noncomputable def hg5abaaabaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababaa : SqPack.T5.Geo12.S926734c21e6fce45.fees.valid (9/131072) (5/65536) r5abaaabaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926734c21e6fce45.valid
theorem cents5abaaabaaaababaa : SqPack.T5.Geo12.S926734c21e6fce45.fees.pass 5 74 (select hg5abaaabaaaababaa hw) (select vg5abaaabaaaababaa vw) = true := by decide +kernel
theorem g5abaaabaaaababaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababaa hg5abaaabaaaababaa vg5abaaabaaaababaa cents5abaaabaaaababaa
noncomputable def r5abaaabaaaababab : Panel := {r5abaaabaaaababa with yl := r5abaaabaaaababa.yl.mid r5abaaabaaaababa.yr}
noncomputable def r5abaaabaaaabababa : Panel := {r5abaaabaaaababab with yr := r5abaaabaaaababab.yl.mid r5abaaabaaaababab.yr}
noncomputable def r5abaaabaaaabababaa : Panel := {r5abaaabaaaabababa with xr := r5abaaabaaaabababa.xl.mid r5abaaabaaaabababa.xr}
noncomputable def r5abaaabaaaabababaaa : Panel := {r5abaaabaaaabababaa with yr := r5abaaabaaaabababaa.yl.mid r5abaaabaaaabababaa.yr}
noncomputable def hg5abaaabaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaabaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabababaaa : SqPack.T5.Geo12.S3494e60de725af55.fees.valid (9/131072) (5/65536) r5abaaabaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3494e60de725af55.valid
theorem cents5abaaabaaaabababaaa : SqPack.T5.Geo12.S3494e60de725af55.fees.pass 5 74 (select hg5abaaabaaaabababaaa hw) (select vg5abaaabaaaabababaaa vw) = true := by decide +kernel
theorem g5abaaabaaaabababaaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabababaaa hg5abaaabaaaabababaaa vg5abaaabaaaabababaaa cents5abaaabaaaabababaaa
noncomputable def r5abaaabaaaabababaab : Panel := {r5abaaabaaaabababaa with yl := r5abaaabaaaabababaa.yl.mid r5abaaabaaaabababaa.yr}
noncomputable def r5abaaabaaaabababaaba : Panel := {r5abaaabaaaabababaab with xr := r5abaaabaaaabababaab.xl.mid r5abaaabaaaabababaab.xr}
noncomputable def hg5abaaabaaaabababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaabaaaabababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabababaaba : SqPack.T5.Geo12.S3b421c97bf7ae037.fees.valid (9/131072) (5/65536) r5abaaabaaaabababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b421c97bf7ae037.valid
theorem cents5abaaabaaaabababaaba : SqPack.T5.Geo12.S3b421c97bf7ae037.fees.pass 5 74 (select hg5abaaabaaaabababaaba hw) (select vg5abaaabaaaabababaaba vw) = true := by decide +kernel
theorem g5abaaabaaaabababaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabababaaba hg5abaaabaaaabababaaba vg5abaaabaaaabababaaba cents5abaaabaaaabababaaba
noncomputable def r5abaaabaaaabababaabb : Panel := {r5abaaabaaaabababaab with xl := r5abaaabaaaabababaab.xl.mid r5abaaabaaaabababaab.xr}
noncomputable def r5abaaabaaaabababaabba : Panel := {r5abaaabaaaabababaabb with yr := r5abaaabaaaabababaabb.yl.mid r5abaaabaaaabababaabb.yr}
noncomputable def hg5abaaabaaaabababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaabababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabababaabba : SqPack.T5.Geo12.Sad0b04ff676aa5ad.fees.valid (9/131072) (5/65536) r5abaaabaaaabababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0b04ff676aa5ad.valid
theorem cents5abaaabaaaabababaabba : SqPack.T5.Geo12.Sad0b04ff676aa5ad.fees.pass 5 74 (select hg5abaaabaaaabababaabba hw) (select vg5abaaabaaaabababaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabababaabba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabababaabba hg5abaaabaaaabababaabba vg5abaaabaaaabababaabba cents5abaaabaaaabababaabba
noncomputable def r5abaaabaaaabababaabbb : Panel := {r5abaaabaaaabababaabb with yl := r5abaaabaaaabababaabb.yl.mid r5abaaabaaaabababaabb.yr}
noncomputable def hg5abaaabaaaabababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abaaabaaaabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabababaabbb : SqPack.T5.Geo12.S837070a51e05be4c.fees.valid (9/131072) (5/65536) r5abaaabaaaabababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S837070a51e05be4c.valid
theorem cents5abaaabaaaabababaabbb : SqPack.T5.Geo12.S837070a51e05be4c.fees.pass 5 74 (select hg5abaaabaaaabababaabbb hw) (select vg5abaaabaaaabababaabbb vw) = true := by decide +kernel
theorem g5abaaabaaaabababaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabababaabbb hg5abaaabaaaabababaabbb vg5abaaabaaaabababaabbb cents5abaaabaaaabababaabbb
theorem g5abaaabaaaabababaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabababaabb := cutY (region := r5abaaabaaaabababaabb) g5abaaabaaaabababaabba g5abaaabaaaabababaabbb
theorem g5abaaabaaaabababaab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabababaab := cutX (region := r5abaaabaaaabababaab) g5abaaabaaaabababaaba g5abaaabaaaabababaabb
theorem g5abaaabaaaabababaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabababaa := cutY (region := r5abaaabaaaabababaa) g5abaaabaaaabababaaa g5abaaabaaaabababaab
noncomputable def r5abaaabaaaabababab : Panel := {r5abaaabaaaabababa with xl := r5abaaabaaaabababa.xl.mid r5abaaabaaaabababa.xr}
noncomputable def hg5abaaabaaaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abaaabaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabababab : SqPack.T5.Geo12.Sfc858fafcfbb9a1c.fees.valid (9/131072) (5/65536) r5abaaabaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc858fafcfbb9a1c.valid
theorem cents5abaaabaaaabababab : SqPack.T5.Geo12.Sfc858fafcfbb9a1c.fees.pass 5 74 (select hg5abaaabaaaabababab hw) (select vg5abaaabaaaabababab vw) = true := by decide +kernel
theorem g5abaaabaaaabababab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabababab hg5abaaabaaaabababab vg5abaaabaaaabababab cents5abaaabaaaabababab
theorem g5abaaabaaaabababa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabababa := cutX (region := r5abaaabaaaabababa) g5abaaabaaaabababaa g5abaaabaaaabababab
noncomputable def r5abaaabaaaabababb : Panel := {r5abaaabaaaababab with yl := r5abaaabaaaababab.yl.mid r5abaaabaaaababab.yr}
noncomputable def hg5abaaabaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abaaabaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabababb : SqPack.T5.Geo12.Sfd91b669bcdfc92f.fees.valid (9/131072) (5/65536) r5abaaabaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd91b669bcdfc92f.valid
theorem cents5abaaabaaaabababb : SqPack.T5.Geo12.Sfd91b669bcdfc92f.fees.pass 5 74 (select hg5abaaabaaaabababb hw) (select vg5abaaabaaaabababb vw) = true := by decide +kernel
theorem g5abaaabaaaabababb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabababb hg5abaaabaaaabababb vg5abaaabaaaabababb cents5abaaabaaaabababb
theorem g5abaaabaaaababab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaababab := cutY (region := r5abaaabaaaababab) g5abaaabaaaabababa g5abaaabaaaabababb
theorem g5abaaabaaaababa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaababa := cutY (region := r5abaaabaaaababa) g5abaaabaaaababaa g5abaaabaaaababab
noncomputable def r5abaaabaaaababb : Panel := {r5abaaabaaaabab with yl := r5abaaabaaaabab.yl.mid r5abaaabaaaabab.yr}
noncomputable def hg5abaaabaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaababb : SqPack.T5.Geo12.S63c39a5c889c2ac7.fees.valid (9/131072) (5/65536) r5abaaabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63c39a5c889c2ac7.valid
theorem cents5abaaabaaaababb : SqPack.T5.Geo12.S63c39a5c889c2ac7.fees.pass 5 74 (select hg5abaaabaaaababb hw) (select vg5abaaabaaaababb vw) = true := by decide +kernel
theorem g5abaaabaaaababb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaababb hg5abaaabaaaababb vg5abaaabaaaababb cents5abaaabaaaababb
theorem g5abaaabaaaabab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabab := cutY (region := r5abaaabaaaabab) g5abaaabaaaababa g5abaaabaaaababb
theorem g5abaaabaaaaba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaaba := cutX (region := r5abaaabaaaaba) g5abaaabaaaabaa g5abaaabaaaabab
noncomputable def r5abaaabaaaabb : Panel := {r5abaaabaaaab with yl := r5abaaabaaaab.yl.mid r5abaaabaaaab.yr}
noncomputable def r5abaaabaaaabba : Panel := {r5abaaabaaaabb with yr := r5abaaabaaaabb.yl.mid r5abaaabaaaabb.yr}
noncomputable def hg5abaaabaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabba : SqPack.T5.Geo12.Sbc456f84908a22d3.fees.valid (9/131072) (5/65536) r5abaaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc456f84908a22d3.valid
theorem cents5abaaabaaaabba : SqPack.T5.Geo12.Sbc456f84908a22d3.fees.pass 5 74 (select hg5abaaabaaaabba hw) (select vg5abaaabaaaabba vw) = true := by decide +kernel
theorem g5abaaabaaaabba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabba hg5abaaabaaaabba vg5abaaabaaaabba cents5abaaabaaaabba
noncomputable def r5abaaabaaaabbb : Panel := {r5abaaabaaaabb with yl := r5abaaabaaaabb.yl.mid r5abaaabaaaabb.yr}
noncomputable def r5abaaabaaaabbba : Panel := {r5abaaabaaaabbb with yr := r5abaaabaaaabbb.yl.mid r5abaaabaaaabbb.yr}
noncomputable def hg5abaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbba : SqPack.T5.Geo12.Sc23167fd0dce6c85.fees.valid (9/131072) (5/65536) r5abaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23167fd0dce6c85.valid
theorem cents5abaaabaaaabbba : SqPack.T5.Geo12.Sc23167fd0dce6c85.fees.pass 5 74 (select hg5abaaabaaaabbba hw) (select vg5abaaabaaaabbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbba hg5abaaabaaaabbba vg5abaaabaaaabbba cents5abaaabaaaabbba
noncomputable def r5abaaabaaaabbbb : Panel := {r5abaaabaaaabbb with yl := r5abaaabaaaabbb.yl.mid r5abaaabaaaabbb.yr}
noncomputable def r5abaaabaaaabbbba : Panel := {r5abaaabaaaabbbb with yr := r5abaaabaaaabbbb.yl.mid r5abaaabaaaabbbb.yr}
noncomputable def r5abaaabaaaabbbbaa : Panel := {r5abaaabaaaabbbba with yr := r5abaaabaaaabbbba.yl.mid r5abaaabaaaabbbba.yr}
noncomputable def hg5abaaabaaaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbaa : SqPack.T5.Geo12.S32f3c27455f00d41.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32f3c27455f00d41.valid
theorem cents5abaaabaaaabbbbaa : SqPack.T5.Geo12.S32f3c27455f00d41.fees.pass 5 74 (select hg5abaaabaaaabbbbaa hw) (select vg5abaaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbaa hg5abaaabaaaabbbbaa vg5abaaabaaaabbbbaa cents5abaaabaaaabbbbaa
noncomputable def r5abaaabaaaabbbbab : Panel := {r5abaaabaaaabbbba with yl := r5abaaabaaaabbbba.yl.mid r5abaaabaaaabbbba.yr}
noncomputable def r5abaaabaaaabbbbaba : Panel := {r5abaaabaaaabbbbab with xr := r5abaaabaaaabbbbab.xl.mid r5abaaabaaaabbbbab.xr}
noncomputable def r5abaaabaaaabbbbabaa : Panel := {r5abaaabaaaabbbbaba with xr := r5abaaabaaaabbbbaba.xl.mid r5abaaabaaaabbbbaba.xr}
noncomputable def hg5abaaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabaa : SqPack.T5.Geo12.Sb9809e7c447c0900.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9809e7c447c0900.valid
theorem cents5abaaabaaaabbbbabaa : SqPack.T5.Geo12.Sb9809e7c447c0900.fees.pass 5 74 (select hg5abaaabaaaabbbbabaa hw) (select vg5abaaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabaa : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabaa hg5abaaabaaaabbbbabaa vg5abaaabaaaabbbbabaa cents5abaaabaaaabbbbabaa
noncomputable def r5abaaabaaaabbbbabab : Panel := {r5abaaabaaaabbbbaba with xl := r5abaaabaaaabbbbaba.xl.mid r5abaaabaaaabbbbaba.xr}
noncomputable def hg5abaaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabab : SqPack.T5.Geo12.S1adc3f602b2ba7c2.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1adc3f602b2ba7c2.valid
theorem cents5abaaabaaaabbbbabab : SqPack.T5.Geo12.S1adc3f602b2ba7c2.fees.pass 5 74 (select hg5abaaabaaaabbbbabab hw) (select vg5abaaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabab hg5abaaabaaaabbbbabab vg5abaaabaaaabbbbabab cents5abaaabaaaabbbbabab
theorem g5abaaabaaaabbbbaba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbbaba := cutX (region := r5abaaabaaaabbbbaba) g5abaaabaaaabbbbabaa g5abaaabaaaabbbbabab
noncomputable def r5abaaabaaaabbbbabb : Panel := {r5abaaabaaaabbbbab with xl := r5abaaabaaaabbbbab.xl.mid r5abaaabaaaabbbbab.xr}
noncomputable def hg5abaaabaaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbabb : SqPack.T5.Geo12.Sce7e5e952edabc22.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7e5e952edabc22.valid
theorem cents5abaaabaaaabbbbabb : SqPack.T5.Geo12.Sce7e5e952edabc22.fees.pass 5 74 (select hg5abaaabaaaabbbbabb hw) (select vg5abaaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbabb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbabb hg5abaaabaaaabbbbabb vg5abaaabaaaabbbbabb cents5abaaabaaaabbbbabb
theorem g5abaaabaaaabbbbab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbbab := cutX (region := r5abaaabaaaabbbbab) g5abaaabaaaabbbbaba g5abaaabaaaabbbbabb
theorem g5abaaabaaaabbbba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbba := cutY (region := r5abaaabaaaabbbba) g5abaaabaaaabbbbaa g5abaaabaaaabbbbab
noncomputable def r5abaaabaaaabbbbb : Panel := {r5abaaabaaaabbbb with yl := r5abaaabaaaabbbb.yl.mid r5abaaabaaaabbbb.yr}
noncomputable def r5abaaabaaaabbbbba : Panel := {r5abaaabaaaabbbbb with xr := r5abaaabaaaabbbbb.xl.mid r5abaaabaaaabbbbb.xr}
noncomputable def hg5abaaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbba : SqPack.T5.Geo12.S1940d4315b175135.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1940d4315b175135.valid
theorem cents5abaaabaaaabbbbba : SqPack.T5.Geo12.S1940d4315b175135.fees.pass 5 74 (select hg5abaaabaaaabbbbba hw) (select vg5abaaabaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbba hg5abaaabaaaabbbbba vg5abaaabaaaabbbbba cents5abaaabaaaabbbbba
noncomputable def r5abaaabaaaabbbbbb : Panel := {r5abaaabaaaabbbbb with xl := r5abaaabaaaabbbbb.xl.mid r5abaaabaaaabbbbb.xr}
noncomputable def r5abaaabaaaabbbbbba : Panel := {r5abaaabaaaabbbbbb with yr := r5abaaabaaaabbbbbb.yl.mid r5abaaabaaaabbbbbb.yr}
noncomputable def hg5abaaabaaaabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbba : SqPack.T5.Geo12.S0e9626a90d6bd4cd.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9626a90d6bd4cd.valid
theorem cents5abaaabaaaabbbbbba : SqPack.T5.Geo12.S0e9626a90d6bd4cd.fees.pass 5 74 (select hg5abaaabaaaabbbbbba hw) (select vg5abaaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbba : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbba hg5abaaabaaaabbbbbba vg5abaaabaaaabbbbbba cents5abaaabaaaabbbbbba
noncomputable def r5abaaabaaaabbbbbbb : Panel := {r5abaaabaaaabbbbbb with yl := r5abaaabaaaabbbbbb.yl.mid r5abaaabaaaabbbbbb.yr}
noncomputable def hg5abaaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaabbbbbbb : SqPack.T5.Geo12.S2d8a1dfd681cc38c.fees.valid (9/131072) (5/65536) r5abaaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d8a1dfd681cc38c.valid
theorem cents5abaaabaaaabbbbbbb : SqPack.T5.Geo12.S2d8a1dfd681cc38c.fees.pass 5 74 (select hg5abaaabaaaabbbbbbb hw) (select vg5abaaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabaaaabbbbbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaabbbbbbb hg5abaaabaaaabbbbbbb vg5abaaabaaaabbbbbbb cents5abaaabaaaabbbbbbb
theorem g5abaaabaaaabbbbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbbbb := cutY (region := r5abaaabaaaabbbbbb) g5abaaabaaaabbbbbba g5abaaabaaaabbbbbbb
theorem g5abaaabaaaabbbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbbb := cutX (region := r5abaaabaaaabbbbb) g5abaaabaaaabbbbba g5abaaabaaaabbbbbb
theorem g5abaaabaaaabbbb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbbb := cutY (region := r5abaaabaaaabbbb) g5abaaabaaaabbbba g5abaaabaaaabbbbb
theorem g5abaaabaaaabbb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabbb := cutY (region := r5abaaabaaaabbb) g5abaaabaaaabbba g5abaaabaaaabbbb
theorem g5abaaabaaaabb : At table 5 74 (9/131072) (5/65536) r5abaaabaaaabb := cutY (region := r5abaaabaaaabb) g5abaaabaaaabba g5abaaabaaaabbb
theorem g5abaaabaaaab : At table 5 74 (9/131072) (5/65536) r5abaaabaaaab := cutY (region := r5abaaabaaaab) g5abaaabaaaaba g5abaaabaaaabb
#print axioms g5abaaabaaaab
end SqPack.T5.Cell20.Alt5N74B0
