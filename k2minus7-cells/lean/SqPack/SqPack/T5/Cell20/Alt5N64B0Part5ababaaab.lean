import SqPack.T5.Geo12.P06245
import SqPack.T5.Geo12.P06246
import SqPack.T5.Geo12.P06307
import SqPack.T5.Geo12.P06308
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
noncomputable def r5ababaaab : Panel := {r5ababaaa with xl := r5ababaaa.xl.mid r5ababaaa.xr}
noncomputable def r5ababaaaba : Panel := {r5ababaaab with yr := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def r5ababaaabaa : Panel := {r5ababaaaba with xr := r5ababaaaba.xl.mid r5ababaaaba.xr}
noncomputable def r5ababaaabaaa : Panel := {r5ababaaabaa with yr := r5ababaaabaa.yl.mid r5ababaaabaa.yr}
noncomputable def r5ababaaabaaaa : Panel := {r5ababaaabaaa with xr := r5ababaaabaaa.xl.mid r5ababaaabaaa.xr}
noncomputable def r5ababaaabaaaaa : Panel := {r5ababaaabaaaa with yr := r5ababaaabaaaa.yl.mid r5ababaaabaaaa.yr}
noncomputable def r5ababaaabaaaaaa : Panel := {r5ababaaabaaaaa with yr := r5ababaaabaaaaa.yl.mid r5ababaaabaaaaa.yr}
noncomputable def hg5ababaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5ababaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaa : SqPack.T5.Geo12.S6e995fc9d1a63530.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e995fc9d1a63530.valid
theorem cents5ababaaabaaaaaa : SqPack.T5.Geo12.S6e995fc9d1a63530.fees.pass 5 64 (select hg5ababaaabaaaaaa hw) (select vg5ababaaabaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaa hg5ababaaabaaaaaa vg5ababaaabaaaaaa cents5ababaaabaaaaaa
noncomputable def r5ababaaabaaaaab : Panel := {r5ababaaabaaaaa with yl := r5ababaaabaaaaa.yl.mid r5ababaaabaaaaa.yr}
noncomputable def r5ababaaabaaaaaba : Panel := {r5ababaaabaaaaab with yr := r5ababaaabaaaaab.yl.mid r5ababaaabaaaaab.yr}
noncomputable def hg5ababaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5ababaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaaba : SqPack.T5.Geo12.S0303cbad1d37a574.fees.valid (3/32768) (7/65536) r5ababaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0303cbad1d37a574.valid
theorem cents5ababaaabaaaaaba : SqPack.T5.Geo12.S0303cbad1d37a574.fees.pass 5 64 (select hg5ababaaabaaaaaba hw) (select vg5ababaaabaaaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaaba hg5ababaaabaaaaaba vg5ababaaabaaaaaba cents5ababaaabaaaaaba
noncomputable def r5ababaaabaaaaabb : Panel := {r5ababaaabaaaaab with yl := r5ababaaabaaaaab.yl.mid r5ababaaabaaaaab.yr}
noncomputable def r5ababaaabaaaaabba : Panel := {r5ababaaabaaaaabb with yr := r5ababaaabaaaaabb.yl.mid r5ababaaabaaaaabb.yr}
noncomputable def r5ababaaabaaaaabbaa : Panel := {r5ababaaabaaaaabba with xr := r5ababaaabaaaaabba.xl.mid r5ababaaabaaaaabba.xr}
noncomputable def r5ababaaabaaaaabbaaa : Panel := {r5ababaaabaaaaabbaa with xr := r5ababaaabaaaaabbaa.xl.mid r5ababaaabaaaaabbaa.xr}
noncomputable def r5ababaaabaaaaabbaaaa : Panel := {r5ababaaabaaaaabbaaa with yr := r5ababaaabaaaaabbaaa.yl.mid r5ababaaabaaaaabbaaa.yr}
noncomputable def hg5ababaaabaaaaabbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5ababaaabaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbaaaa : SqPack.T5.Geo12.S67b0fd5805a9dbf5.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67b0fd5805a9dbf5.valid
theorem cents5ababaaabaaaaabbaaaa : SqPack.T5.Geo12.S67b0fd5805a9dbf5.fees.pass 5 64 (select hg5ababaaabaaaaabbaaaa hw) (select vg5ababaaabaaaaabbaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbaaaa hg5ababaaabaaaaabbaaaa vg5ababaaabaaaaabbaaaa cents5ababaaabaaaaabbaaaa
noncomputable def r5ababaaabaaaaabbaaab : Panel := {r5ababaaabaaaaabbaaa with yl := r5ababaaabaaaaabbaaa.yl.mid r5ababaaabaaaaabbaaa.yr}
noncomputable def hg5ababaaabaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,6,1]]
noncomputable def vg5ababaaabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbaaab : SqPack.T5.Geo12.S93fddf6fcbaff2e6.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93fddf6fcbaff2e6.valid
theorem cents5ababaaabaaaaabbaaab : SqPack.T5.Geo12.S93fddf6fcbaff2e6.fees.pass 5 64 (select hg5ababaaabaaaaabbaaab hw) (select vg5ababaaabaaaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbaaab hg5ababaaabaaaaabbaaab vg5ababaaabaaaaabbaaab cents5ababaaabaaaaabbaaab
theorem g5ababaaabaaaaabbaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabbaaa := cutY (region := r5ababaaabaaaaabbaaa) g5ababaaabaaaaabbaaaa g5ababaaabaaaaabbaaab
noncomputable def r5ababaaabaaaaabbaab : Panel := {r5ababaaabaaaaabbaa with xl := r5ababaaabaaaaabbaa.xl.mid r5ababaaabaaaaabbaa.xr}
noncomputable def hg5ababaaabaaaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5ababaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbaab : SqPack.T5.Geo12.S8e1a12e121a7c97d.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1a12e121a7c97d.valid
theorem cents5ababaaabaaaaabbaab : SqPack.T5.Geo12.S8e1a12e121a7c97d.fees.pass 5 64 (select hg5ababaaabaaaaabbaab hw) (select vg5ababaaabaaaaabbaab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbaab : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbaab hg5ababaaabaaaaabbaab vg5ababaaabaaaaabbaab cents5ababaaabaaaaabbaab
theorem g5ababaaabaaaaabbaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabbaa := cutX (region := r5ababaaabaaaaabbaa) g5ababaaabaaaaabbaaa g5ababaaabaaaaabbaab
noncomputable def r5ababaaabaaaaabbab : Panel := {r5ababaaabaaaaabba with xl := r5ababaaabaaaaabba.xl.mid r5ababaaabaaaaabba.xr}
noncomputable def hg5ababaaabaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5ababaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbab : SqPack.T5.Geo12.S0d0192da82765425.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0192da82765425.valid
theorem cents5ababaaabaaaaabbab : SqPack.T5.Geo12.S0d0192da82765425.fees.pass 5 64 (select hg5ababaaabaaaaabbab hw) (select vg5ababaaabaaaaabbab vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbab : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbab hg5ababaaabaaaaabbab vg5ababaaabaaaaabbab cents5ababaaabaaaaabbab
theorem g5ababaaabaaaaabba : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabba := cutX (region := r5ababaaabaaaaabba) g5ababaaabaaaaabbaa g5ababaaabaaaaabbab
noncomputable def r5ababaaabaaaaabbb : Panel := {r5ababaaabaaaaabb with yl := r5ababaaabaaaaabb.yl.mid r5ababaaabaaaaabb.yr}
noncomputable def r5ababaaabaaaaabbba : Panel := {r5ababaaabaaaaabbb with xr := r5ababaaabaaaaabbb.xl.mid r5ababaaabaaaaabbb.xr}
noncomputable def hg5ababaaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,3,1,0,0,0]]
noncomputable def vg5ababaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbba : SqPack.T5.Geo12.S0d47a0ae4d399834.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d47a0ae4d399834.valid
theorem cents5ababaaabaaaaabbba : SqPack.T5.Geo12.S0d47a0ae4d399834.fees.pass 5 64 (select hg5ababaaabaaaaabbba hw) (select vg5ababaaabaaaaabbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbba : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbba hg5ababaaabaaaaabbba vg5ababaaabaaaaabbba cents5ababaaabaaaaabbba
noncomputable def r5ababaaabaaaaabbbb : Panel := {r5ababaaabaaaaabbb with xl := r5ababaaabaaaaabbb.xl.mid r5ababaaabaaaaabbb.xr}
noncomputable def r5ababaaabaaaaabbbba : Panel := {r5ababaaabaaaaabbbb with xr := r5ababaaabaaaaabbbb.xl.mid r5ababaaabaaaaabbbb.xr}
noncomputable def hg5ababaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5ababaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbba : SqPack.T5.Geo12.Sb0e3e6ba661a9188.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0e3e6ba661a9188.valid
theorem cents5ababaaabaaaaabbbba : SqPack.T5.Geo12.Sb0e3e6ba661a9188.fees.pass 5 64 (select hg5ababaaabaaaaabbbba hw) (select vg5ababaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbba : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbba hg5ababaaabaaaaabbbba vg5ababaaabaaaaabbbba cents5ababaaabaaaaabbbba
noncomputable def r5ababaaabaaaaabbbbb : Panel := {r5ababaaabaaaaabbbb with xl := r5ababaaabaaaaabbbb.xl.mid r5ababaaabaaaaabbbb.xr}
noncomputable def hg5ababaaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaaabbbbb : SqPack.T5.Geo12.S794a2a5110fdbcc1.fees.valid (3/32768) (7/65536) r5ababaaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S794a2a5110fdbcc1.valid
theorem cents5ababaaabaaaaabbbbb : SqPack.T5.Geo12.S794a2a5110fdbcc1.fees.pass 5 64 (select hg5ababaaabaaaaabbbbb hw) (select vg5ababaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaabaaaaabbbbb : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaaabbbbb hg5ababaaabaaaaabbbbb vg5ababaaabaaaaabbbbb cents5ababaaabaaaaabbbbb
theorem g5ababaaabaaaaabbbb : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabbbb := cutX (region := r5ababaaabaaaaabbbb) g5ababaaabaaaaabbbba g5ababaaabaaaaabbbbb
theorem g5ababaaabaaaaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabbb := cutX (region := r5ababaaabaaaaabbb) g5ababaaabaaaaabbba g5ababaaabaaaaabbbb
theorem g5ababaaabaaaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaabb := cutY (region := r5ababaaabaaaaabb) g5ababaaabaaaaabba g5ababaaabaaaaabbb
theorem g5ababaaabaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaab := cutY (region := r5ababaaabaaaaab) g5ababaaabaaaaaba g5ababaaabaaaaabb
theorem g5ababaaabaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaaa := cutY (region := r5ababaaabaaaaa) g5ababaaabaaaaaa g5ababaaabaaaaab
noncomputable def r5ababaaabaaaab : Panel := {r5ababaaabaaaa with yl := r5ababaaabaaaa.yl.mid r5ababaaabaaaa.yr}
noncomputable def hg5ababaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaab : SqPack.T5.Geo12.Sc78d0ac01f57bcbe.fees.valid (3/32768) (7/65536) r5ababaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78d0ac01f57bcbe.valid
theorem cents5ababaaabaaaab : SqPack.T5.Geo12.Sc78d0ac01f57bcbe.fees.pass 5 64 (select hg5ababaaabaaaab hw) (select vg5ababaaabaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaab hg5ababaaabaaaab vg5ababaaabaaaab cents5ababaaabaaaab
theorem g5ababaaabaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaa := cutY (region := r5ababaaabaaaa) g5ababaaabaaaaa g5ababaaabaaaab
noncomputable def r5ababaaabaaab : Panel := {r5ababaaabaaa with xl := r5ababaaabaaa.xl.mid r5ababaaabaaa.xr}
noncomputable def r5ababaaabaaaba : Panel := {r5ababaaabaaab with yr := r5ababaaabaaab.yl.mid r5ababaaabaaab.yr}
noncomputable def hg5ababaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5ababaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaaba : SqPack.T5.Geo12.S3a21532ecede6d35.fees.valid (3/32768) (7/65536) r5ababaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a21532ecede6d35.valid
theorem cents5ababaaabaaaba : SqPack.T5.Geo12.S3a21532ecede6d35.fees.pass 5 64 (select hg5ababaaabaaaba hw) (select vg5ababaaabaaaba vw) = true := by decide +kernel
theorem g5ababaaabaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaaba hg5ababaaabaaaba vg5ababaaabaaaba cents5ababaaabaaaba
noncomputable def r5ababaaabaaabb : Panel := {r5ababaaabaaab with yl := r5ababaaabaaab.yl.mid r5ababaaabaaab.yr}
noncomputable def r5ababaaabaaabba : Panel := {r5ababaaabaaabb with yr := r5ababaaabaaabb.yl.mid r5ababaaabaaabb.yr}
noncomputable def r5ababaaabaaabbaa : Panel := {r5ababaaabaaabba with yr := r5ababaaabaaabba.yl.mid r5ababaaabaaabba.yr}
noncomputable def r5ababaaabaaabbaaa : Panel := {r5ababaaabaaabbaa with yr := r5ababaaabaaabbaa.yl.mid r5ababaaabaaabbaa.yr}
noncomputable def r5ababaaabaaabbaaaa : Panel := {r5ababaaabaaabbaaa with xr := r5ababaaabaaabbaaa.xl.mid r5ababaaabaaabbaaa.xr}
noncomputable def r5ababaaabaaabbaaaaa : Panel := {r5ababaaabaaabbaaaa with xr := r5ababaaabaaabbaaaa.xl.mid r5ababaaabaaabbaaaa.xr}
noncomputable def hg5ababaaabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5ababaaabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbaaaaa : SqPack.T5.Geo12.Scb1b98655c5b5cb9.fees.valid (3/32768) (7/65536) r5ababaaabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1b98655c5b5cb9.valid
theorem cents5ababaaabaaabbaaaaa : SqPack.T5.Geo12.Scb1b98655c5b5cb9.fees.pass 5 64 (select hg5ababaaabaaabbaaaaa hw) (select vg5ababaaabaaabbaaaaa vw) = true := by decide +kernel
theorem g5ababaaabaaabbaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbaaaaa hg5ababaaabaaabbaaaaa vg5ababaaabaaabbaaaaa cents5ababaaabaaabbaaaaa
noncomputable def r5ababaaabaaabbaaaab : Panel := {r5ababaaabaaabbaaaa with xl := r5ababaaabaaabbaaaa.xl.mid r5ababaaabaaabbaaaa.xr}
noncomputable def hg5ababaaabaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaabaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbaaaab : SqPack.T5.Geo12.Sbac1c61790f462c4.fees.valid (3/32768) (7/65536) r5ababaaabaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbac1c61790f462c4.valid
theorem cents5ababaaabaaabbaaaab : SqPack.T5.Geo12.Sbac1c61790f462c4.fees.pass 5 64 (select hg5ababaaabaaabbaaaab hw) (select vg5ababaaabaaabbaaaab vw) = true := by decide +kernel
theorem g5ababaaabaaabbaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbaaaab hg5ababaaabaaabbaaaab vg5ababaaabaaabbaaaab cents5ababaaabaaabbaaaab
theorem g5ababaaabaaabbaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaaabbaaaa := cutX (region := r5ababaaabaaabbaaaa) g5ababaaabaaabbaaaaa g5ababaaabaaabbaaaab
noncomputable def r5ababaaabaaabbaaab : Panel := {r5ababaaabaaabbaaa with xl := r5ababaaabaaabbaaa.xl.mid r5ababaaabaaabbaaa.xr}
noncomputable def hg5ababaaabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5ababaaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbaaab : SqPack.T5.Geo12.S1e7f7e4bb8c8facc.fees.valid (3/32768) (7/65536) r5ababaaabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7f7e4bb8c8facc.valid
theorem cents5ababaaabaaabbaaab : SqPack.T5.Geo12.S1e7f7e4bb8c8facc.fees.pass 5 64 (select hg5ababaaabaaabbaaab hw) (select vg5ababaaabaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaabaaabbaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbaaab hg5ababaaabaaabbaaab vg5ababaaabaaabbaaab cents5ababaaabaaabbaaab
theorem g5ababaaabaaabbaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaaabbaaa := cutX (region := r5ababaaabaaabbaaa) g5ababaaabaaabbaaaa g5ababaaabaaabbaaab
noncomputable def r5ababaaabaaabbaab : Panel := {r5ababaaabaaabbaa with yl := r5ababaaabaaabbaa.yl.mid r5ababaaabaaabbaa.yr}
noncomputable def hg5ababaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5ababaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbaab : SqPack.T5.Geo12.S4dcbbf78d5c1331f.fees.valid (3/32768) (7/65536) r5ababaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcbbf78d5c1331f.valid
theorem cents5ababaaabaaabbaab : SqPack.T5.Geo12.S4dcbbf78d5c1331f.fees.pass 5 64 (select hg5ababaaabaaabbaab hw) (select vg5ababaaabaaabbaab vw) = true := by decide +kernel
theorem g5ababaaabaaabbaab : At table 5 64 (3/32768) (7/65536) r5ababaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbaab hg5ababaaabaaabbaab vg5ababaaabaaabbaab cents5ababaaabaaabbaab
theorem g5ababaaabaaabbaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaaabbaa := cutY (region := r5ababaaabaaabbaa) g5ababaaabaaabbaaa g5ababaaabaaabbaab
noncomputable def r5ababaaabaaabbab : Panel := {r5ababaaabaaabba with yl := r5ababaaabaaabba.yl.mid r5ababaaabaaabba.yr}
noncomputable def hg5ababaaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbab : SqPack.T5.Geo12.Se5ab6bc211994894.fees.valid (3/32768) (7/65536) r5ababaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ab6bc211994894.valid
theorem cents5ababaaabaaabbab : SqPack.T5.Geo12.Se5ab6bc211994894.fees.pass 5 64 (select hg5ababaaabaaabbab hw) (select vg5ababaaabaaabbab vw) = true := by decide +kernel
theorem g5ababaaabaaabbab : At table 5 64 (3/32768) (7/65536) r5ababaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbab hg5ababaaabaaabbab vg5ababaaabaaabbab cents5ababaaabaaabbab
theorem g5ababaaabaaabba : At table 5 64 (3/32768) (7/65536) r5ababaaabaaabba := cutY (region := r5ababaaabaaabba) g5ababaaabaaabbaa g5ababaaabaaabbab
noncomputable def r5ababaaabaaabbb : Panel := {r5ababaaabaaabb with yl := r5ababaaabaaabb.yl.mid r5ababaaabaaabb.yr}
noncomputable def hg5ababaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaaabbb : SqPack.T5.Geo12.Sd45a92b8cd86634f.fees.valid (3/32768) (7/65536) r5ababaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45a92b8cd86634f.valid
theorem cents5ababaaabaaabbb : SqPack.T5.Geo12.Sd45a92b8cd86634f.fees.pass 5 64 (select hg5ababaaabaaabbb hw) (select vg5ababaaabaaabbb vw) = true := by decide +kernel
theorem g5ababaaabaaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaaabbb hg5ababaaabaaabbb vg5ababaaabaaabbb cents5ababaaabaaabbb
theorem g5ababaaabaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaabaaabb := cutY (region := r5ababaaabaaabb) g5ababaaabaaabba g5ababaaabaaabbb
theorem g5ababaaabaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabaaab := cutY (region := r5ababaaabaaab) g5ababaaabaaaba g5ababaaabaaabb
theorem g5ababaaabaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaaa := cutX (region := r5ababaaabaaa) g5ababaaabaaaa g5ababaaabaaab
noncomputable def r5ababaaabaab : Panel := {r5ababaaabaa with yl := r5ababaaabaa.yl.mid r5ababaaabaa.yr}
noncomputable def hg5ababaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabaab : SqPack.T5.Geo12.Sc3d0c3f5375fbac2.fees.valid (3/32768) (7/65536) r5ababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d0c3f5375fbac2.valid
theorem cents5ababaaabaab : SqPack.T5.Geo12.Sc3d0c3f5375fbac2.fees.pass 5 64 (select hg5ababaaabaab hw) (select vg5ababaaabaab vw) = true := by decide +kernel
theorem g5ababaaabaab : At table 5 64 (3/32768) (7/65536) r5ababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabaab hg5ababaaabaab vg5ababaaabaab cents5ababaaabaab
theorem g5ababaaabaa : At table 5 64 (3/32768) (7/65536) r5ababaaabaa := cutY (region := r5ababaaabaa) g5ababaaabaaa g5ababaaabaab
noncomputable def r5ababaaabab : Panel := {r5ababaaaba with xl := r5ababaaaba.xl.mid r5ababaaaba.xr}
noncomputable def r5ababaaababa : Panel := {r5ababaaabab with yr := r5ababaaabab.yl.mid r5ababaaabab.yr}
noncomputable def r5ababaaababaa : Panel := {r5ababaaababa with yr := r5ababaaababa.yl.mid r5ababaaababa.yr}
noncomputable def hg5ababaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[]]
noncomputable def vg5ababaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababaa : SqPack.T5.Geo12.S142f41fab5cacead.fees.valid (3/32768) (7/65536) r5ababaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S142f41fab5cacead.valid
theorem cents5ababaaababaa : SqPack.T5.Geo12.S142f41fab5cacead.fees.pass 5 64 (select hg5ababaaababaa hw) (select vg5ababaaababaa vw) = true := by decide +kernel
theorem g5ababaaababaa : At table 5 64 (3/32768) (7/65536) r5ababaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababaa hg5ababaaababaa vg5ababaaababaa cents5ababaaababaa
noncomputable def r5ababaaababab : Panel := {r5ababaaababa with yl := r5ababaaababa.yl.mid r5ababaaababa.yr}
noncomputable def r5ababaaabababa : Panel := {r5ababaaababab with yr := r5ababaaababab.yl.mid r5ababaaababab.yr}
noncomputable def r5ababaaabababaa : Panel := {r5ababaaabababa with yr := r5ababaaabababa.yl.mid r5ababaaabababa.yr}
noncomputable def hg5ababaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1]]
noncomputable def vg5ababaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabababaa : SqPack.T5.Geo12.S15f678731d394409.fees.valid (3/32768) (7/65536) r5ababaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f678731d394409.valid
theorem cents5ababaaabababaa : SqPack.T5.Geo12.S15f678731d394409.fees.pass 5 64 (select hg5ababaaabababaa hw) (select vg5ababaaabababaa vw) = true := by decide +kernel
theorem g5ababaaabababaa : At table 5 64 (3/32768) (7/65536) r5ababaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababaa hg5ababaaabababaa vg5ababaaabababaa cents5ababaaabababaa
noncomputable def r5ababaaabababab : Panel := {r5ababaaabababa with yl := r5ababaaabababa.yl.mid r5ababaaabababa.yr}
noncomputable def r5ababaaababababa : Panel := {r5ababaaabababab with xr := r5ababaaabababab.xl.mid r5ababaaabababab.xr}
noncomputable def r5ababaaababababaa : Panel := {r5ababaaababababa with xr := r5ababaaababababa.xl.mid r5ababaaababababa.xr}
noncomputable def hg5ababaaababababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5ababaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababababaa : SqPack.T5.Geo12.S42d090010b3b367c.fees.valid (3/32768) (7/65536) r5ababaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42d090010b3b367c.valid
theorem cents5ababaaababababaa : SqPack.T5.Geo12.S42d090010b3b367c.fees.pass 5 64 (select hg5ababaaababababaa hw) (select vg5ababaaababababaa vw) = true := by decide +kernel
theorem g5ababaaababababaa : At table 5 64 (3/32768) (7/65536) r5ababaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababababaa hg5ababaaababababaa vg5ababaaababababaa cents5ababaaababababaa
noncomputable def r5ababaaababababab : Panel := {r5ababaaababababa with xl := r5ababaaababababa.xl.mid r5ababaaababababa.xr}
noncomputable def r5ababaaabababababa : Panel := {r5ababaaababababab with yr := r5ababaaababababab.yl.mid r5ababaaababababab.yr}
noncomputable def hg5ababaaabababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5ababaaabababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabababababa : SqPack.T5.Geo12.Sd135a185e85e99da.fees.valid (3/32768) (7/65536) r5ababaaabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd135a185e85e99da.valid
theorem cents5ababaaabababababa : SqPack.T5.Geo12.Sd135a185e85e99da.fees.pass 5 64 (select hg5ababaaabababababa hw) (select vg5ababaaabababababa vw) = true := by decide +kernel
theorem g5ababaaabababababa : At table 5 64 (3/32768) (7/65536) r5ababaaabababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababababa hg5ababaaabababababa vg5ababaaabababababa cents5ababaaabababababa
noncomputable def r5ababaaabababababb : Panel := {r5ababaaababababab with yl := r5ababaaababababab.yl.mid r5ababaaababababab.yr}
noncomputable def hg5ababaaabababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,5,0,0,0]]
noncomputable def vg5ababaaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabababababb : SqPack.T5.Geo12.S9a93a55a1bd51fe0.fees.valid (3/32768) (7/65536) r5ababaaabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a93a55a1bd51fe0.valid
theorem cents5ababaaabababababb : SqPack.T5.Geo12.S9a93a55a1bd51fe0.fees.pass 5 64 (select hg5ababaaabababababb hw) (select vg5ababaaabababababb vw) = true := by decide +kernel
theorem g5ababaaabababababb : At table 5 64 (3/32768) (7/65536) r5ababaaabababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababababb hg5ababaaabababababb vg5ababaaabababababb cents5ababaaabababababb
theorem g5ababaaababababab : At table 5 64 (3/32768) (7/65536) r5ababaaababababab := cutY (region := r5ababaaababababab) g5ababaaabababababa g5ababaaabababababb
theorem g5ababaaababababa : At table 5 64 (3/32768) (7/65536) r5ababaaababababa := cutX (region := r5ababaaababababa) g5ababaaababababaa g5ababaaababababab
noncomputable def r5ababaaababababb : Panel := {r5ababaaabababab with xl := r5ababaaabababab.xl.mid r5ababaaabababab.xr}
noncomputable def hg5ababaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5ababaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababababb : SqPack.T5.Geo12.Sa4ededc1976652fa.fees.valid (3/32768) (7/65536) r5ababaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4ededc1976652fa.valid
theorem cents5ababaaababababb : SqPack.T5.Geo12.Sa4ededc1976652fa.fees.pass 5 64 (select hg5ababaaababababb hw) (select vg5ababaaababababb vw) = true := by decide +kernel
theorem g5ababaaababababb : At table 5 64 (3/32768) (7/65536) r5ababaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababababb hg5ababaaababababb vg5ababaaababababb cents5ababaaababababb
theorem g5ababaaabababab : At table 5 64 (3/32768) (7/65536) r5ababaaabababab := cutX (region := r5ababaaabababab) g5ababaaababababa g5ababaaababababb
theorem g5ababaaabababa : At table 5 64 (3/32768) (7/65536) r5ababaaabababa := cutY (region := r5ababaaabababa) g5ababaaabababaa g5ababaaabababab
noncomputable def r5ababaaabababb : Panel := {r5ababaaababab with yl := r5ababaaababab.yl.mid r5ababaaababab.yr}
noncomputable def hg5ababaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5ababaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabababb : SqPack.T5.Geo12.S5059eaaca9276bf3.fees.valid (3/32768) (7/65536) r5ababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5059eaaca9276bf3.valid
theorem cents5ababaaabababb : SqPack.T5.Geo12.S5059eaaca9276bf3.fees.pass 5 64 (select hg5ababaaabababb hw) (select vg5ababaaabababb vw) = true := by decide +kernel
theorem g5ababaaabababb : At table 5 64 (3/32768) (7/65536) r5ababaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabababb hg5ababaaabababb vg5ababaaabababb cents5ababaaabababb
theorem g5ababaaababab : At table 5 64 (3/32768) (7/65536) r5ababaaababab := cutY (region := r5ababaaababab) g5ababaaabababa g5ababaaabababb
theorem g5ababaaababa : At table 5 64 (3/32768) (7/65536) r5ababaaababa := cutY (region := r5ababaaababa) g5ababaaababaa g5ababaaababab
noncomputable def r5ababaaababb : Panel := {r5ababaaabab with yl := r5ababaaabab.yl.mid r5ababaaabab.yr}
noncomputable def hg5ababaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaababb : SqPack.T5.Geo12.Sf9c694661843b8cb.fees.valid (3/32768) (7/65536) r5ababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c694661843b8cb.valid
theorem cents5ababaaababb : SqPack.T5.Geo12.Sf9c694661843b8cb.fees.pass 5 64 (select hg5ababaaababb hw) (select vg5ababaaababb vw) = true := by decide +kernel
theorem g5ababaaababb : At table 5 64 (3/32768) (7/65536) r5ababaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaababb hg5ababaaababb vg5ababaaababb cents5ababaaababb
theorem g5ababaaabab : At table 5 64 (3/32768) (7/65536) r5ababaaabab := cutY (region := r5ababaaabab) g5ababaaababa g5ababaaababb
theorem g5ababaaaba : At table 5 64 (3/32768) (7/65536) r5ababaaaba := cutX (region := r5ababaaaba) g5ababaaabaa g5ababaaabab
noncomputable def r5ababaaabb : Panel := {r5ababaaab with yl := r5ababaaab.yl.mid r5ababaaab.yr}
noncomputable def r5ababaaabba : Panel := {r5ababaaabb with yr := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def r5ababaaabbaa : Panel := {r5ababaaabba with yr := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def r5ababaaabbaaa : Panel := {r5ababaaabbaa with yr := r5ababaaabbaa.yl.mid r5ababaaabbaa.yr}
noncomputable def r5ababaaabbaaaa : Panel := {r5ababaaabbaaa with xr := r5ababaaabbaaa.xl.mid r5ababaaabbaaa.xr}
noncomputable def r5ababaaabbaaaaa : Panel := {r5ababaaabbaaaa with yr := r5ababaaabbaaaa.yl.mid r5ababaaabbaaaa.yr}
noncomputable def r5ababaaabbaaaaaa : Panel := {r5ababaaabbaaaaa with xr := r5ababaaabbaaaaa.xl.mid r5ababaaabbaaaaa.xr}
noncomputable def r5ababaaabbaaaaaaa : Panel := {r5ababaaabbaaaaaa with yr := r5ababaaabbaaaaaa.yl.mid r5ababaaabbaaaaaa.yr}
noncomputable def hg5ababaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaaaaaa : SqPack.T5.Geo12.Se7b131ce71c085d3.fees.valid (3/32768) (7/65536) r5ababaaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7b131ce71c085d3.valid
theorem cents5ababaaabbaaaaaaa : SqPack.T5.Geo12.Se7b131ce71c085d3.fees.pass 5 64 (select hg5ababaaabbaaaaaaa hw) (select vg5ababaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaabbaaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaaaaaa hg5ababaaabbaaaaaaa vg5ababaaabbaaaaaaa cents5ababaaabbaaaaaaa
noncomputable def r5ababaaabbaaaaaab : Panel := {r5ababaaabbaaaaaa with yl := r5ababaaabbaaaaaa.yl.mid r5ababaaabbaaaaaa.yr}
noncomputable def hg5ababaaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaaaaab : SqPack.T5.Geo12.S7fb9a00cd5a53699.fees.valid (3/32768) (7/65536) r5ababaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fb9a00cd5a53699.valid
theorem cents5ababaaabbaaaaaab : SqPack.T5.Geo12.S7fb9a00cd5a53699.fees.pass 5 64 (select hg5ababaaabbaaaaaab hw) (select vg5ababaaabbaaaaaab vw) = true := by decide +kernel
theorem g5ababaaabbaaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaaaaab hg5ababaaabbaaaaaab vg5ababaaabbaaaaaab cents5ababaaabbaaaaaab
theorem g5ababaaabbaaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaaaa := cutY (region := r5ababaaabbaaaaaa) g5ababaaabbaaaaaaa g5ababaaabbaaaaaab
noncomputable def r5ababaaabbaaaaab : Panel := {r5ababaaabbaaaaa with xl := r5ababaaabbaaaaa.xl.mid r5ababaaabbaaaaa.xr}
noncomputable def hg5ababaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaaaab : SqPack.T5.Geo12.S3a9cf72aff26a65b.fees.valid (3/32768) (7/65536) r5ababaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9cf72aff26a65b.valid
theorem cents5ababaaabbaaaaab : SqPack.T5.Geo12.S3a9cf72aff26a65b.fees.pass 5 64 (select hg5ababaaabbaaaaab hw) (select vg5ababaaabbaaaaab vw) = true := by decide +kernel
theorem g5ababaaabbaaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaaaab hg5ababaaabbaaaaab vg5ababaaabbaaaaab cents5ababaaabbaaaaab
theorem g5ababaaabbaaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaaa := cutX (region := r5ababaaabbaaaaa) g5ababaaabbaaaaaa g5ababaaabbaaaaab
noncomputable def r5ababaaabbaaaab : Panel := {r5ababaaabbaaaa with yl := r5ababaaabbaaaa.yl.mid r5ababaaabbaaaa.yr}
noncomputable def hg5ababaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaaab : SqPack.T5.Geo12.Sc8e03385ffb45a5b.fees.valid (3/32768) (7/65536) r5ababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e03385ffb45a5b.valid
theorem cents5ababaaabbaaaab : SqPack.T5.Geo12.Sc8e03385ffb45a5b.fees.pass 5 64 (select hg5ababaaabbaaaab hw) (select vg5ababaaabbaaaab vw) = true := by decide +kernel
theorem g5ababaaabbaaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaaab hg5ababaaabbaaaab vg5ababaaabbaaaab cents5ababaaabbaaaab
theorem g5ababaaabbaaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaaa := cutY (region := r5ababaaabbaaaa) g5ababaaabbaaaaa g5ababaaabbaaaab
noncomputable def r5ababaaabbaaab : Panel := {r5ababaaabbaaa with xl := r5ababaaabbaaa.xl.mid r5ababaaabbaaa.xr}
noncomputable def hg5ababaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaab : SqPack.T5.Geo12.Sfc6de078b7a01a5b.fees.valid (3/32768) (7/65536) r5ababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6de078b7a01a5b.valid
theorem cents5ababaaabbaaab : SqPack.T5.Geo12.Sfc6de078b7a01a5b.fees.pass 5 64 (select hg5ababaaabbaaab hw) (select vg5ababaaabbaaab vw) = true := by decide +kernel
theorem g5ababaaabbaaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaab hg5ababaaabbaaab vg5ababaaabbaaab cents5ababaaabbaaab
theorem g5ababaaabbaaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaa := cutX (region := r5ababaaabbaaa) g5ababaaabbaaaa g5ababaaabbaaab
noncomputable def r5ababaaabbaab : Panel := {r5ababaaabbaa with yl := r5ababaaabbaa.yl.mid r5ababaaabbaa.yr}
noncomputable def r5ababaaabbaaba : Panel := {r5ababaaabbaab with xr := r5ababaaabbaab.xl.mid r5ababaaabbaab.xr}
noncomputable def hg5ababaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaaba : SqPack.T5.Geo12.S6032018d03e4901c.fees.valid (3/32768) (7/65536) r5ababaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6032018d03e4901c.valid
theorem cents5ababaaabbaaba : SqPack.T5.Geo12.S6032018d03e4901c.fees.pass 5 64 (select hg5ababaaabbaaba hw) (select vg5ababaaabbaaba vw) = true := by decide +kernel
theorem g5ababaaabbaaba : At table 5 64 (3/32768) (7/65536) r5ababaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaaba hg5ababaaabbaaba vg5ababaaabbaaba cents5ababaaabbaaba
noncomputable def r5ababaaabbaabb : Panel := {r5ababaaabbaab with xl := r5ababaaabbaab.xl.mid r5ababaaabbaab.xr}
noncomputable def r5ababaaabbaabba : Panel := {r5ababaaabbaabb with xr := r5ababaaabbaabb.xl.mid r5ababaaabbaabb.xr}
noncomputable def hg5ababaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabba : SqPack.T5.Geo12.S29ad2685128a0c3a.fees.valid (3/32768) (7/65536) r5ababaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ad2685128a0c3a.valid
theorem cents5ababaaabbaabba : SqPack.T5.Geo12.S29ad2685128a0c3a.fees.pass 5 64 (select hg5ababaaabbaabba hw) (select vg5ababaaabbaabba vw) = true := by decide +kernel
theorem g5ababaaabbaabba : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabba hg5ababaaabbaabba vg5ababaaabbaabba cents5ababaaabbaabba
noncomputable def r5ababaaabbaabbb : Panel := {r5ababaaabbaabb with xl := r5ababaaabbaabb.xl.mid r5ababaaabbaabb.xr}
noncomputable def r5ababaaabbaabbba : Panel := {r5ababaaabbaabbb with yr := r5ababaaabbaabbb.yl.mid r5ababaaabbaabbb.yr}
noncomputable def hg5ababaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabbba : SqPack.T5.Geo12.S61943a60c84a3998.fees.valid (3/32768) (7/65536) r5ababaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61943a60c84a3998.valid
theorem cents5ababaaabbaabbba : SqPack.T5.Geo12.S61943a60c84a3998.fees.pass 5 64 (select hg5ababaaabbaabbba hw) (select vg5ababaaabbaabbba vw) = true := by decide +kernel
theorem g5ababaaabbaabbba : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabbba hg5ababaaabbaabbba vg5ababaaabbaabbba cents5ababaaabbaabbba
noncomputable def r5ababaaabbaabbbb : Panel := {r5ababaaabbaabbb with yl := r5ababaaabbaabbb.yl.mid r5ababaaabbaabbb.yr}
noncomputable def hg5ababaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbaabbbb : SqPack.T5.Geo12.S99df5b850a477758.fees.valid (3/32768) (7/65536) r5ababaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99df5b850a477758.valid
theorem cents5ababaaabbaabbbb : SqPack.T5.Geo12.S99df5b850a477758.fees.pass 5 64 (select hg5ababaaabbaabbbb hw) (select vg5ababaaabbaabbbb vw) = true := by decide +kernel
theorem g5ababaaabbaabbbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbaabbbb hg5ababaaabbaabbbb vg5ababaaabbaabbbb cents5ababaaabbaabbbb
theorem g5ababaaabbaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabbb := cutY (region := r5ababaaabbaabbb) g5ababaaabbaabbba g5ababaaabbaabbbb
theorem g5ababaaabbaabb : At table 5 64 (3/32768) (7/65536) r5ababaaabbaabb := cutX (region := r5ababaaabbaabb) g5ababaaabbaabba g5ababaaabbaabbb
theorem g5ababaaabbaab : At table 5 64 (3/32768) (7/65536) r5ababaaabbaab := cutX (region := r5ababaaabbaab) g5ababaaabbaaba g5ababaaabbaabb
theorem g5ababaaabbaa : At table 5 64 (3/32768) (7/65536) r5ababaaabbaa := cutY (region := r5ababaaabbaa) g5ababaaabbaaa g5ababaaabbaab
noncomputable def r5ababaaabbab : Panel := {r5ababaaabba with yl := r5ababaaabba.yl.mid r5ababaaabba.yr}
noncomputable def hg5ababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbab : SqPack.T5.Geo12.Sc1df1b778f1d3d36.fees.valid (3/32768) (7/65536) r5ababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1df1b778f1d3d36.valid
theorem cents5ababaaabbab : SqPack.T5.Geo12.Sc1df1b778f1d3d36.fees.pass 5 64 (select hg5ababaaabbab hw) (select vg5ababaaabbab vw) = true := by decide +kernel
theorem g5ababaaabbab : At table 5 64 (3/32768) (7/65536) r5ababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbab hg5ababaaabbab vg5ababaaabbab cents5ababaaabbab
theorem g5ababaaabba : At table 5 64 (3/32768) (7/65536) r5ababaaabba := cutY (region := r5ababaaabba) g5ababaaabbaa g5ababaaabbab
noncomputable def r5ababaaabbb : Panel := {r5ababaaabb with yl := r5ababaaabb.yl.mid r5ababaaabb.yr}
noncomputable def r5ababaaabbba : Panel := {r5ababaaabbb with yr := r5ababaaabbb.yl.mid r5ababaaabbb.yr}
noncomputable def hg5ababaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbba : SqPack.T5.Geo12.S4d8a994e956560f6.fees.valid (3/32768) (7/65536) r5ababaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8a994e956560f6.valid
theorem cents5ababaaabbba : SqPack.T5.Geo12.S4d8a994e956560f6.fees.pass 5 64 (select hg5ababaaabbba hw) (select vg5ababaaabbba vw) = true := by decide +kernel
theorem g5ababaaabbba : At table 5 64 (3/32768) (7/65536) r5ababaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbba hg5ababaaabbba vg5ababaaabbba cents5ababaaabbba
noncomputable def r5ababaaabbbb : Panel := {r5ababaaabbb with yl := r5ababaaabbb.yl.mid r5ababaaabbb.yr}
noncomputable def hg5ababaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2],[10,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaabbbb : SqPack.T5.Geo12.Sc57ed8f5ae1592f3.fees.valid (3/32768) (7/65536) r5ababaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57ed8f5ae1592f3.valid
theorem cents5ababaaabbbb : SqPack.T5.Geo12.Sc57ed8f5ae1592f3.fees.pass 5 64 (select hg5ababaaabbbb hw) (select vg5ababaaabbbb vw) = true := by decide +kernel
theorem g5ababaaabbbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaabbbb hg5ababaaabbbb vg5ababaaabbbb cents5ababaaabbbb
theorem g5ababaaabbb : At table 5 64 (3/32768) (7/65536) r5ababaaabbb := cutY (region := r5ababaaabbb) g5ababaaabbba g5ababaaabbbb
theorem g5ababaaabb : At table 5 64 (3/32768) (7/65536) r5ababaaabb := cutY (region := r5ababaaabb) g5ababaaabba g5ababaaabbb
theorem g5ababaaab : At table 5 64 (3/32768) (7/65536) r5ababaaab := cutY (region := r5ababaaab) g5ababaaaba g5ababaaabb
#print axioms g5ababaaab
end SqPack.T5.Cell20.Alt5N64B0
