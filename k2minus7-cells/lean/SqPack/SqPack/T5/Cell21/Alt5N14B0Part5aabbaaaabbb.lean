import SqPack.T5.Geo12.P05246
import SqPack.T5.Geo12.P05247
import SqPack.T5.Geo12.P05248
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame1
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5aabbaaaabbb : Panel := {r5aabbaaaabb with xl := r5aabbaaaabb.xl.mid r5aabbaaaabb.xr}
noncomputable def r5aabbaaaabbba : Panel := {r5aabbaaaabbb with yr := r5aabbaaaabbb.yl.mid r5aabbaaaabbb.yr}
noncomputable def r5aabbaaaabbbaa : Panel := {r5aabbaaaabbba with xr := r5aabbaaaabbba.xl.mid r5aabbaaaabbba.xr}
noncomputable def r5aabbaaaabbbaaa : Panel := {r5aabbaaaabbbaa with yr := r5aabbaaaabbbaa.yl.mid r5aabbaaaabbbaa.yr}
noncomputable def r5aabbaaaabbbaaaa : Panel := {r5aabbaaaabbbaaa with xr := r5aabbaaaabbbaaa.xl.mid r5aabbaaaabbbaaa.xr}
noncomputable def r5aabbaaaabbbaaaaa : Panel := {r5aabbaaaabbbaaaa with yr := r5aabbaaaabbbaaaa.yl.mid r5aabbaaaabbbaaaa.yr}
noncomputable def r5aabbaaaabbbaaaaaa : Panel := {r5aabbaaaabbbaaaaa with yr := r5aabbaaaabbbaaaaa.yl.mid r5aabbaaaabbbaaaaa.yr}
noncomputable def hg5aabbaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaa : SqPack.T5.Geo12.S2fd856ce038ce354.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd856ce038ce354.valid
theorem cents5aabbaaaabbbaaaaaa : SqPack.T5.Geo12.S2fd856ce038ce354.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaa hw) (select vg5aabbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaa hg5aabbaaaabbbaaaaaa vg5aabbaaaabbbaaaaaa cents5aabbaaaabbbaaaaaa
noncomputable def r5aabbaaaabbbaaaaab : Panel := {r5aabbaaaabbbaaaaa with yl := r5aabbaaaabbbaaaaa.yl.mid r5aabbaaaabbbaaaaa.yr}
noncomputable def r5aabbaaaabbbaaaaaba : Panel := {r5aabbaaaabbbaaaaab with yr := r5aabbaaaabbbaaaaab.yl.mid r5aabbaaaabbbaaaaab.yr}
noncomputable def hg5aabbaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaaba : SqPack.T5.Geo12.Sdddb092537642ef4.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdddb092537642ef4.valid
theorem cents5aabbaaaabbbaaaaaba : SqPack.T5.Geo12.Sdddb092537642ef4.fees.pass 5 14 (select hg5aabbaaaabbbaaaaaba hw) (select vg5aabbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaaba hg5aabbaaaabbbaaaaaba vg5aabbaaaabbbaaaaaba cents5aabbaaaabbbaaaaaba
noncomputable def r5aabbaaaabbbaaaaabb : Panel := {r5aabbaaaabbbaaaaab with yl := r5aabbaaaabbbaaaaab.yl.mid r5aabbaaaabbbaaaaab.yr}
noncomputable def r5aabbaaaabbbaaaaabba : Panel := {r5aabbaaaabbbaaaaabb with yr := r5aabbaaaabbbaaaaabb.yl.mid r5aabbaaaabbbaaaaabb.yr}
noncomputable def hg5aabbaaaabbbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaabba : SqPack.T5.Geo12.S8646b0b13ee6b777.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8646b0b13ee6b777.valid
theorem cents5aabbaaaabbbaaaaabba : SqPack.T5.Geo12.S8646b0b13ee6b777.fees.pass 5 14 (select hg5aabbaaaabbbaaaaabba hw) (select vg5aabbaaaabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaabba hg5aabbaaaabbbaaaaabba vg5aabbaaaabbbaaaaabba cents5aabbaaaabbbaaaaabba
noncomputable def r5aabbaaaabbbaaaaabbb : Panel := {r5aabbaaaabbbaaaaabb with yl := r5aabbaaaabbbaaaaabb.yl.mid r5aabbaaaabbbaaaaabb.yr}
noncomputable def r5aabbaaaabbbaaaaabbba : Panel := {r5aabbaaaabbbaaaaabbb with xr := r5aabbaaaabbbaaaaabbb.xl.mid r5aabbaaaabbbaaaaabbb.xr}
noncomputable def hg5aabbaaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaabbba : SqPack.T5.Geo12.Sc49f29687e6fcccd.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49f29687e6fcccd.valid
theorem cents5aabbaaaabbbaaaaabbba : SqPack.T5.Geo12.Sc49f29687e6fcccd.fees.pass 5 14 (select hg5aabbaaaabbbaaaaabbba hw) (select vg5aabbaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaabbba hg5aabbaaaabbbaaaaabbba vg5aabbaaaabbbaaaaabbba cents5aabbaaaabbbaaaaabbba
noncomputable def r5aabbaaaabbbaaaaabbbb : Panel := {r5aabbaaaabbbaaaaabbb with xl := r5aabbaaaabbbaaaaabbb.xl.mid r5aabbaaaabbbaaaaabbb.xr}
noncomputable def r5aabbaaaabbbaaaaabbbba : Panel := {r5aabbaaaabbbaaaaabbbb with xr := r5aabbaaaabbbaaaaabbbb.xl.mid r5aabbaaaabbbaaaaabbbb.xr}
noncomputable def hg5aabbaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S8318ca182857fdf7.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8318ca182857fdf7.valid
theorem cents5aabbaaaabbbaaaaabbbba : SqPack.T5.Geo12.S8318ca182857fdf7.fees.pass 5 14 (select hg5aabbaaaabbbaaaaabbbba hw) (select vg5aabbaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaabbbba hg5aabbaaaabbbaaaaabbbba vg5aabbaaaabbbaaaaabbbba cents5aabbaaaabbbaaaaabbbba
noncomputable def r5aabbaaaabbbaaaaabbbbb : Panel := {r5aabbaaaabbbaaaaabbbb with xl := r5aabbaaaabbbaaaaabbbb.xl.mid r5aabbaaaabbbaaaaabbbb.xr}
noncomputable def hg5aabbaaaabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S440f0d3c7ff6f1a9.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440f0d3c7ff6f1a9.valid
theorem cents5aabbaaaabbbaaaaabbbbb : SqPack.T5.Geo12.S440f0d3c7ff6f1a9.fees.pass 5 14 (select hg5aabbaaaabbbaaaaabbbbb hw) (select vg5aabbaaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaaabbbbb hg5aabbaaaabbbaaaaabbbbb vg5aabbaaaabbbaaaaabbbbb cents5aabbaaaabbbaaaaabbbbb
theorem g5aabbaaaabbbaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbbb := cutX (region := r5aabbaaaabbbaaaaabbbb) g5aabbaaaabbbaaaaabbbba g5aabbaaaabbbaaaaabbbbb
theorem g5aabbaaaabbbaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabbb := cutX (region := r5aabbaaaabbbaaaaabbb) g5aabbaaaabbbaaaaabbba g5aabbaaaabbbaaaaabbbb
theorem g5aabbaaaabbbaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaabb := cutY (region := r5aabbaaaabbbaaaaabb) g5aabbaaaabbbaaaaabba g5aabbaaaabbbaaaaabbb
theorem g5aabbaaaabbbaaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaab := cutY (region := r5aabbaaaabbbaaaaab) g5aabbaaaabbbaaaaaba g5aabbaaaabbbaaaaabb
theorem g5aabbaaaabbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaaa := cutY (region := r5aabbaaaabbbaaaaa) g5aabbaaaabbbaaaaaa g5aabbaaaabbbaaaaab
noncomputable def r5aabbaaaabbbaaaab : Panel := {r5aabbaaaabbbaaaa with yl := r5aabbaaaabbbaaaa.yl.mid r5aabbaaaabbbaaaa.yr}
noncomputable def hg5aabbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaab : SqPack.T5.Geo12.S0906c0be922768f5.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0906c0be922768f5.valid
theorem cents5aabbaaaabbbaaaab : SqPack.T5.Geo12.S0906c0be922768f5.fees.pass 5 14 (select hg5aabbaaaabbbaaaab hw) (select vg5aabbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaab hg5aabbaaaabbbaaaab vg5aabbaaaabbbaaaab cents5aabbaaaabbbaaaab
theorem g5aabbaaaabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaa := cutY (region := r5aabbaaaabbbaaaa) g5aabbaaaabbbaaaaa g5aabbaaaabbbaaaab
noncomputable def r5aabbaaaabbbaaab : Panel := {r5aabbaaaabbbaaa with xl := r5aabbaaaabbbaaa.xl.mid r5aabbaaaabbbaaa.xr}
noncomputable def r5aabbaaaabbbaaaba : Panel := {r5aabbaaaabbbaaab with yr := r5aabbaaaabbbaaab.yl.mid r5aabbaaaabbbaaab.yr}
noncomputable def hg5aabbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaaba : SqPack.T5.Geo12.S808d9157bf63f4c1.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808d9157bf63f4c1.valid
theorem cents5aabbaaaabbbaaaba : SqPack.T5.Geo12.S808d9157bf63f4c1.fees.pass 5 14 (select hg5aabbaaaabbbaaaba hw) (select vg5aabbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaaba hg5aabbaaaabbbaaaba vg5aabbaaaabbbaaaba cents5aabbaaaabbbaaaba
noncomputable def r5aabbaaaabbbaaabb : Panel := {r5aabbaaaabbbaaab with yl := r5aabbaaaabbbaaab.yl.mid r5aabbaaaabbbaaab.yr}
noncomputable def r5aabbaaaabbbaaabba : Panel := {r5aabbaaaabbbaaabb with yr := r5aabbaaaabbbaaabb.yl.mid r5aabbaaaabbbaaabb.yr}
noncomputable def r5aabbaaaabbbaaabbaa : Panel := {r5aabbaaaabbbaaabba with yr := r5aabbaaaabbbaaabba.yl.mid r5aabbaaaabbbaaabba.yr}
noncomputable def r5aabbaaaabbbaaabbaaa : Panel := {r5aabbaaaabbbaaabbaa with yr := r5aabbaaaabbbaaabbaa.yl.mid r5aabbaaaabbbaaabbaa.yr}
noncomputable def r5aabbaaaabbbaaabbaaaa : Panel := {r5aabbaaaabbbaaabbaaa with xr := r5aabbaaaabbbaaabbaaa.xl.mid r5aabbaaaabbbaaabbaaa.xr}
noncomputable def r5aabbaaaabbbaaabbaaaaa : Panel := {r5aabbaaaabbbaaabbaaaa with yr := r5aabbaaaabbbaaabbaaaa.yl.mid r5aabbaaaabbbaaabbaaaa.yr}
noncomputable def hg5aabbaaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbaaaaa : SqPack.T5.Geo12.Sfe9ec86985c82fe2.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9ec86985c82fe2.valid
theorem cents5aabbaaaabbbaaabbaaaaa : SqPack.T5.Geo12.Sfe9ec86985c82fe2.fees.pass 5 14 (select hg5aabbaaaabbbaaabbaaaaa hw) (select vg5aabbaaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbaaaaa hg5aabbaaaabbbaaabbaaaaa vg5aabbaaaabbbaaabbaaaaa cents5aabbaaaabbbaaabbaaaaa
noncomputable def r5aabbaaaabbbaaabbaaaab : Panel := {r5aabbaaaabbbaaabbaaaa with yl := r5aabbaaaabbbaaabbaaaa.yl.mid r5aabbaaaabbbaaabbaaaa.yr}
noncomputable def hg5aabbaaaabbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sfb5917b07441f1ea.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5917b07441f1ea.valid
theorem cents5aabbaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sfb5917b07441f1ea.fees.pass 5 14 (select hg5aabbaaaabbbaaabbaaaab hw) (select vg5aabbaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbaaaab hg5aabbaaaabbbaaabbaaaab vg5aabbaaaabbbaaabbaaaab cents5aabbaaaabbbaaabbaaaab
theorem g5aabbaaaabbbaaabbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaaaa := cutY (region := r5aabbaaaabbbaaabbaaaa) g5aabbaaaabbbaaabbaaaaa g5aabbaaaabbbaaabbaaaab
noncomputable def r5aabbaaaabbbaaabbaaab : Panel := {r5aabbaaaabbbaaabbaaa with xl := r5aabbaaaabbbaaabbaaa.xl.mid r5aabbaaaabbbaaabbaaa.xr}
noncomputable def hg5aabbaaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbaaab : SqPack.T5.Geo12.Sc7c9b96396fbaf42.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7c9b96396fbaf42.valid
theorem cents5aabbaaaabbbaaabbaaab : SqPack.T5.Geo12.Sc7c9b96396fbaf42.fees.pass 5 14 (select hg5aabbaaaabbbaaabbaaab hw) (select vg5aabbaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbaaab hg5aabbaaaabbbaaabbaaab vg5aabbaaaabbbaaabbaaab cents5aabbaaaabbbaaabbaaab
theorem g5aabbaaaabbbaaabbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaaa := cutX (region := r5aabbaaaabbbaaabbaaa) g5aabbaaaabbbaaabbaaaa g5aabbaaaabbbaaabbaaab
noncomputable def r5aabbaaaabbbaaabbaab : Panel := {r5aabbaaaabbbaaabbaa with yl := r5aabbaaaabbbaaabbaa.yl.mid r5aabbaaaabbbaaabbaa.yr}
noncomputable def hg5aabbaaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbaab : SqPack.T5.Geo12.S7f8cb441e1977dcf.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8cb441e1977dcf.valid
theorem cents5aabbaaaabbbaaabbaab : SqPack.T5.Geo12.S7f8cb441e1977dcf.fees.pass 5 14 (select hg5aabbaaaabbbaaabbaab hw) (select vg5aabbaaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbaab hg5aabbaaaabbbaaabbaab vg5aabbaaaabbbaaabbaab cents5aabbaaaabbbaaabbaab
theorem g5aabbaaaabbbaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbaa := cutY (region := r5aabbaaaabbbaaabbaa) g5aabbaaaabbbaaabbaaa g5aabbaaaabbbaaabbaab
noncomputable def r5aabbaaaabbbaaabbab : Panel := {r5aabbaaaabbbaaabba with yl := r5aabbaaaabbbaaabba.yl.mid r5aabbaaaabbbaaabba.yr}
noncomputable def hg5aabbaaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbab : SqPack.T5.Geo12.S61f80d2cb1532760.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61f80d2cb1532760.valid
theorem cents5aabbaaaabbbaaabbab : SqPack.T5.Geo12.S61f80d2cb1532760.fees.pass 5 14 (select hg5aabbaaaabbbaaabbab hw) (select vg5aabbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbab hg5aabbaaaabbbaaabbab vg5aabbaaaabbbaaabbab cents5aabbaaaabbbaaabbab
theorem g5aabbaaaabbbaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabba := cutY (region := r5aabbaaaabbbaaabba) g5aabbaaaabbbaaabbaa g5aabbaaaabbbaaabbab
noncomputable def r5aabbaaaabbbaaabbb : Panel := {r5aabbaaaabbbaaabb with yl := r5aabbaaaabbbaaabb.yl.mid r5aabbaaaabbbaaabb.yr}
noncomputable def hg5aabbaaaabbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaaabbb : SqPack.T5.Geo12.S1a24ee288a85d361.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a24ee288a85d361.valid
theorem cents5aabbaaaabbbaaabbb : SqPack.T5.Geo12.S1a24ee288a85d361.fees.pass 5 14 (select hg5aabbaaaabbbaaabbb hw) (select vg5aabbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaaabbb hg5aabbaaaabbbaaabbb vg5aabbaaaabbbaaabbb cents5aabbaaaabbbaaabbb
theorem g5aabbaaaabbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaabb := cutY (region := r5aabbaaaabbbaaabb) g5aabbaaaabbbaaabba g5aabbaaaabbbaaabbb
theorem g5aabbaaaabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaab := cutY (region := r5aabbaaaabbbaaab) g5aabbaaaabbbaaaba g5aabbaaaabbbaaabb
theorem g5aabbaaaabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaaa := cutX (region := r5aabbaaaabbbaaa) g5aabbaaaabbbaaaa g5aabbaaaabbbaaab
noncomputable def r5aabbaaaabbbaab : Panel := {r5aabbaaaabbbaa with yl := r5aabbaaaabbbaa.yl.mid r5aabbaaaabbbaa.yr}
noncomputable def hg5aabbaaaabbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaab : SqPack.T5.Geo12.S6a0524f16453b78d.fees.valid (3/65536) (13/262144) r5aabbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0524f16453b78d.valid
theorem cents5aabbaaaabbbaab : SqPack.T5.Geo12.S6a0524f16453b78d.fees.pass 5 14 (select hg5aabbaaaabbbaab hw) (select vg5aabbaaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaab hg5aabbaaaabbbaab vg5aabbaaaabbbaab cents5aabbaaaabbbaab
theorem g5aabbaaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaa := cutY (region := r5aabbaaaabbbaa) g5aabbaaaabbbaaa g5aabbaaaabbbaab
noncomputable def r5aabbaaaabbbab : Panel := {r5aabbaaaabbba with xl := r5aabbaaaabbba.xl.mid r5aabbaaaabbba.xr}
noncomputable def r5aabbaaaabbbaba : Panel := {r5aabbaaaabbbab with yr := r5aabbaaaabbbab.yl.mid r5aabbaaaabbbab.yr}
noncomputable def r5aabbaaaabbbabaa : Panel := {r5aabbaaaabbbaba with yr := r5aabbaaaabbbaba.yl.mid r5aabbaaaabbbaba.yr}
noncomputable def hg5aabbaaaabbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabaa : SqPack.T5.Geo12.S344f7b3769850d81.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344f7b3769850d81.valid
theorem cents5aabbaaaabbbabaa : SqPack.T5.Geo12.S344f7b3769850d81.fees.pass 5 14 (select hg5aabbaaaabbbabaa hw) (select vg5aabbaaaabbbabaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabaa hg5aabbaaaabbbabaa vg5aabbaaaabbbabaa cents5aabbaaaabbbabaa
noncomputable def r5aabbaaaabbbabab : Panel := {r5aabbaaaabbbaba with yl := r5aabbaaaabbbaba.yl.mid r5aabbaaaabbbaba.yr}
noncomputable def r5aabbaaaabbbababa : Panel := {r5aabbaaaabbbabab with yr := r5aabbaaaabbbabab.yl.mid r5aabbaaaabbbabab.yr}
noncomputable def r5aabbaaaabbbababaa : Panel := {r5aabbaaaabbbababa with yr := r5aabbaaaabbbababa.yl.mid r5aabbaaaabbbababa.yr}
noncomputable def hg5aabbaaaabbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababaa : SqPack.T5.Geo12.Sabee92f811d66828.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabee92f811d66828.valid
theorem cents5aabbaaaabbbababaa : SqPack.T5.Geo12.Sabee92f811d66828.fees.pass 5 14 (select hg5aabbaaaabbbababaa hw) (select vg5aabbaaaabbbababaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababaa hg5aabbaaaabbbababaa vg5aabbaaaabbbababaa cents5aabbaaaabbbababaa
noncomputable def r5aabbaaaabbbababab : Panel := {r5aabbaaaabbbababa with yl := r5aabbaaaabbbababa.yl.mid r5aabbaaaabbbababa.yr}
noncomputable def r5aabbaaaabbbabababa : Panel := {r5aabbaaaabbbababab with xr := r5aabbaaaabbbababab.xl.mid r5aabbaaaabbbababab.xr}
noncomputable def r5aabbaaaabbbabababaa : Panel := {r5aabbaaaabbbabababa with yr := r5aabbaaaabbbabababa.yl.mid r5aabbaaaabbbabababa.yr}
noncomputable def r5aabbaaaabbbabababaaa : Panel := {r5aabbaaaabbbabababaa with xr := r5aabbaaaabbbabababaa.xl.mid r5aabbaaaabbbabababaa.xr}
noncomputable def hg5aabbaaaabbbabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabababaaa : SqPack.T5.Geo12.S78efd62d11680b0e.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78efd62d11680b0e.valid
theorem cents5aabbaaaabbbabababaaa : SqPack.T5.Geo12.S78efd62d11680b0e.fees.pass 5 14 (select hg5aabbaaaabbbabababaaa hw) (select vg5aabbaaaabbbabababaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbabababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabababaaa hg5aabbaaaabbbabababaaa vg5aabbaaaabbbabababaaa cents5aabbaaaabbbabababaaa
noncomputable def r5aabbaaaabbbabababaab : Panel := {r5aabbaaaabbbabababaa with xl := r5aabbaaaabbbabababaa.xl.mid r5aabbaaaabbbabababaa.xr}
noncomputable def hg5aabbaaaabbbabababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabababaab : SqPack.T5.Geo12.Sa56508c07eac9ad4.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa56508c07eac9ad4.valid
theorem cents5aabbaaaabbbabababaab : SqPack.T5.Geo12.Sa56508c07eac9ad4.fees.pass 5 14 (select hg5aabbaaaabbbabababaab hw) (select vg5aabbaaaabbbabababaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbabababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabababaab hg5aabbaaaabbbabababaab vg5aabbaaaabbbabababaab cents5aabbaaaabbbabababaab
theorem g5aabbaaaabbbabababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababaa := cutX (region := r5aabbaaaabbbabababaa) g5aabbaaaabbbabababaaa g5aabbaaaabbbabababaab
noncomputable def r5aabbaaaabbbabababab : Panel := {r5aabbaaaabbbabababa with yl := r5aabbaaaabbbabababa.yl.mid r5aabbaaaabbbabababa.yr}
noncomputable def hg5aabbaaaabbbabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabababab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabababab : SqPack.T5.Geo12.S245ec3b40b368ab5.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245ec3b40b368ab5.valid
theorem cents5aabbaaaabbbabababab : SqPack.T5.Geo12.S245ec3b40b368ab5.fees.pass 5 14 (select hg5aabbaaaabbbabababab hw) (select vg5aabbaaaabbbabababab vw) = true := by decide +kernel
theorem g5aabbaaaabbbabababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabababab hg5aabbaaaabbbabababab vg5aabbaaaabbbabababab cents5aabbaaaabbbabababab
theorem g5aabbaaaabbbabababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababa := cutY (region := r5aabbaaaabbbabababa) g5aabbaaaabbbabababaa g5aabbaaaabbbabababab
noncomputable def r5aabbaaaabbbabababb : Panel := {r5aabbaaaabbbababab with xl := r5aabbaaaabbbababab.xl.mid r5aabbaaaabbbababab.xr}
noncomputable def r5aabbaaaabbbabababba : Panel := {r5aabbaaaabbbabababb with yr := r5aabbaaaabbbabababb.yl.mid r5aabbaaaabbbabababb.yr}
noncomputable def hg5aabbaaaabbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabababba : SqPack.T5.Geo12.S2cb5c9b0aef03221.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb5c9b0aef03221.valid
theorem cents5aabbaaaabbbabababba : SqPack.T5.Geo12.S2cb5c9b0aef03221.fees.pass 5 14 (select hg5aabbaaaabbbabababba hw) (select vg5aabbaaaabbbabababba vw) = true := by decide +kernel
theorem g5aabbaaaabbbabababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabababba hg5aabbaaaabbbabababba vg5aabbaaaabbbabababba cents5aabbaaaabbbabababba
noncomputable def r5aabbaaaabbbabababbb : Panel := {r5aabbaaaabbbabababb with yl := r5aabbaaaabbbabababb.yl.mid r5aabbaaaabbbabababb.yr}
noncomputable def r5aabbaaaabbbabababbba : Panel := {r5aabbaaaabbbabababbb with yr := r5aabbaaaabbbabababbb.yl.mid r5aabbaaaabbbabababbb.yr}
noncomputable def hg5aabbaaaabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabababbba : SqPack.T5.Geo12.S536df355c8ee724d.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S536df355c8ee724d.valid
theorem cents5aabbaaaabbbabababbba : SqPack.T5.Geo12.S536df355c8ee724d.fees.pass 5 14 (select hg5aabbaaaabbbabababbba hw) (select vg5aabbaaaabbbabababbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbabababbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabababbba hg5aabbaaaabbbabababbba vg5aabbaaaabbbabababbba cents5aabbaaaabbbabababbba
noncomputable def r5aabbaaaabbbabababbbb : Panel := {r5aabbaaaabbbabababbb with yl := r5aabbaaaabbbabababbb.yl.mid r5aabbaaaabbbabababbb.yr}
noncomputable def r5aabbaaaabbbabababbbba : Panel := {r5aabbaaaabbbabababbbb with xr := r5aabbaaaabbbabababbbb.xl.mid r5aabbaaaabbbabababbbb.xr}
noncomputable def hg5aabbaaaabbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabababbbba : SqPack.T5.Geo12.S0492d2aaf8d185af.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0492d2aaf8d185af.valid
theorem cents5aabbaaaabbbabababbbba : SqPack.T5.Geo12.S0492d2aaf8d185af.fees.pass 5 14 (select hg5aabbaaaabbbabababbbba hw) (select vg5aabbaaaabbbabababbbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbabababbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabababbbba hg5aabbaaaabbbabababbbba vg5aabbaaaabbbabababbbba cents5aabbaaaabbbabababbbba
noncomputable def r5aabbaaaabbbabababbbbb : Panel := {r5aabbaaaabbbabababbbb with xl := r5aabbaaaabbbabababbbb.xl.mid r5aabbaaaabbbabababbbb.xr}
noncomputable def hg5aabbaaaabbbabababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabababbbbb : SqPack.T5.Geo12.Sdc92d017396dbc2a.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc92d017396dbc2a.valid
theorem cents5aabbaaaabbbabababbbbb : SqPack.T5.Geo12.Sdc92d017396dbc2a.fees.pass 5 14 (select hg5aabbaaaabbbabababbbbb hw) (select vg5aabbaaaabbbabababbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbabababbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabababbbbb hg5aabbaaaabbbabababbbbb vg5aabbaaaabbbabababbbbb cents5aabbaaaabbbabababbbbb
theorem g5aabbaaaabbbabababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababbbb := cutX (region := r5aabbaaaabbbabababbbb) g5aabbaaaabbbabababbbba g5aabbaaaabbbabababbbbb
theorem g5aabbaaaabbbabababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababbb := cutY (region := r5aabbaaaabbbabababbb) g5aabbaaaabbbabababbba g5aabbaaaabbbabababbbb
theorem g5aabbaaaabbbabababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabababb := cutY (region := r5aabbaaaabbbabababb) g5aabbaaaabbbabababba g5aabbaaaabbbabababbb
theorem g5aabbaaaabbbababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababab := cutX (region := r5aabbaaaabbbababab) g5aabbaaaabbbabababa g5aabbaaaabbbabababb
theorem g5aabbaaaabbbababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababa := cutY (region := r5aabbaaaabbbababa) g5aabbaaaabbbababaa g5aabbaaaabbbababab
noncomputable def r5aabbaaaabbbababb : Panel := {r5aabbaaaabbbabab with yl := r5aabbaaaabbbabab.yl.mid r5aabbaaaabbbabab.yr}
noncomputable def r5aabbaaaabbbababba : Panel := {r5aabbaaaabbbababb with xr := r5aabbaaaabbbababb.xl.mid r5aabbaaaabbbababb.xr}
noncomputable def hg5aabbaaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababba : SqPack.T5.Geo12.S5e6124e19b3204b6.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6124e19b3204b6.valid
theorem cents5aabbaaaabbbababba : SqPack.T5.Geo12.S5e6124e19b3204b6.fees.pass 5 14 (select hg5aabbaaaabbbababba hw) (select vg5aabbaaaabbbababba vw) = true := by decide +kernel
theorem g5aabbaaaabbbababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababba hg5aabbaaaabbbababba vg5aabbaaaabbbababba cents5aabbaaaabbbababba
noncomputable def r5aabbaaaabbbababbb : Panel := {r5aabbaaaabbbababb with xl := r5aabbaaaabbbababb.xl.mid r5aabbaaaabbbababb.xr}
noncomputable def r5aabbaaaabbbababbba : Panel := {r5aabbaaaabbbababbb with yr := r5aabbaaaabbbababbb.yl.mid r5aabbaaaabbbababbb.yr}
noncomputable def r5aabbaaaabbbababbbaa : Panel := {r5aabbaaaabbbababbba with yr := r5aabbaaaabbbababbba.yl.mid r5aabbaaaabbbababbba.yr}
noncomputable def r5aabbaaaabbbababbbaaa : Panel := {r5aabbaaaabbbababbbaa with yr := r5aabbaaaabbbababbbaa.yl.mid r5aabbaaaabbbababbbaa.yr}
noncomputable def r5aabbaaaabbbababbbaaaa : Panel := {r5aabbaaaabbbababbbaaa with xr := r5aabbaaaabbbababbbaaa.xl.mid r5aabbaaaabbbababbbaaa.xr}
noncomputable def hg5aabbaaaabbbababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbbaaaa : SqPack.T5.Geo12.S88792679cb8dceb6.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88792679cb8dceb6.valid
theorem cents5aabbaaaabbbababbbaaaa : SqPack.T5.Geo12.S88792679cb8dceb6.fees.pass 5 14 (select hg5aabbaaaabbbababbbaaaa hw) (select vg5aabbaaaabbbababbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbbaaaa hg5aabbaaaabbbababbbaaaa vg5aabbaaaabbbababbbaaaa cents5aabbaaaabbbababbbaaaa
noncomputable def r5aabbaaaabbbababbbaaab : Panel := {r5aabbaaaabbbababbbaaa with xl := r5aabbaaaabbbababbbaaa.xl.mid r5aabbaaaabbbababbbaaa.xr}
noncomputable def hg5aabbaaaabbbababbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbbaaab : SqPack.T5.Geo12.Sfc493501d934a473.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc493501d934a473.valid
theorem cents5aabbaaaabbbababbbaaab : SqPack.T5.Geo12.Sfc493501d934a473.fees.pass 5 14 (select hg5aabbaaaabbbababbbaaab hw) (select vg5aabbaaaabbbababbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbbaaab hg5aabbaaaabbbababbbaaab vg5aabbaaaabbbababbbaaab cents5aabbaaaabbbababbbaaab
theorem g5aabbaaaabbbababbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbaaa := cutX (region := r5aabbaaaabbbababbbaaa) g5aabbaaaabbbababbbaaaa g5aabbaaaabbbababbbaaab
noncomputable def r5aabbaaaabbbababbbaab : Panel := {r5aabbaaaabbbababbbaa with yl := r5aabbaaaabbbababbbaa.yl.mid r5aabbaaaabbbababbbaa.yr}
noncomputable def hg5aabbaaaabbbababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbbaab : SqPack.T5.Geo12.S23f1f2d00ae8f491.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f1f2d00ae8f491.valid
theorem cents5aabbaaaabbbababbbaab : SqPack.T5.Geo12.S23f1f2d00ae8f491.fees.pass 5 14 (select hg5aabbaaaabbbababbbaab hw) (select vg5aabbaaaabbbababbbaab vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbbaab hg5aabbaaaabbbababbbaab vg5aabbaaaabbbababbbaab cents5aabbaaaabbbababbbaab
theorem g5aabbaaaabbbababbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbaa := cutY (region := r5aabbaaaabbbababbbaa) g5aabbaaaabbbababbbaaa g5aabbaaaabbbababbbaab
noncomputable def r5aabbaaaabbbababbbab : Panel := {r5aabbaaaabbbababbba with yl := r5aabbaaaabbbababbba.yl.mid r5aabbaaaabbbababbba.yr}
noncomputable def hg5aabbaaaabbbababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbbab : SqPack.T5.Geo12.S189e012b9064f039.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189e012b9064f039.valid
theorem cents5aabbaaaabbbababbbab : SqPack.T5.Geo12.S189e012b9064f039.fees.pass 5 14 (select hg5aabbaaaabbbababbbab hw) (select vg5aabbaaaabbbababbbab vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbbab hg5aabbaaaabbbababbbab vg5aabbaaaabbbababbbab cents5aabbaaaabbbababbbab
theorem g5aabbaaaabbbababbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbba := cutY (region := r5aabbaaaabbbababbba) g5aabbaaaabbbababbbaa g5aabbaaaabbbababbbab
noncomputable def r5aabbaaaabbbababbbb : Panel := {r5aabbaaaabbbababbb with yl := r5aabbaaaabbbababbb.yl.mid r5aabbaaaabbbababbb.yr}
noncomputable def hg5aabbaaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbababbbb : SqPack.T5.Geo12.Sbf37f409130bb864.fees.valid (3/65536) (13/262144) r5aabbaaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf37f409130bb864.valid
theorem cents5aabbaaaabbbababbbb : SqPack.T5.Geo12.Sbf37f409130bb864.fees.pass 5 14 (select hg5aabbaaaabbbababbbb hw) (select vg5aabbaaaabbbababbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbababbbb hg5aabbaaaabbbababbbb vg5aabbaaaabbbababbbb cents5aabbaaaabbbababbbb
theorem g5aabbaaaabbbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababbb := cutY (region := r5aabbaaaabbbababbb) g5aabbaaaabbbababbba g5aabbaaaabbbababbbb
theorem g5aabbaaaabbbababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbababb := cutX (region := r5aabbaaaabbbababb) g5aabbaaaabbbababba g5aabbaaaabbbababbb
theorem g5aabbaaaabbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabab := cutY (region := r5aabbaaaabbbabab) g5aabbaaaabbbababa g5aabbaaaabbbababb
theorem g5aabbaaaabbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbaba := cutY (region := r5aabbaaaabbbaba) g5aabbaaaabbbabaa g5aabbaaaabbbabab
noncomputable def r5aabbaaaabbbabb : Panel := {r5aabbaaaabbbab with yl := r5aabbaaaabbbab.yl.mid r5aabbaaaabbbab.yr}
noncomputable def hg5aabbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbabb : SqPack.T5.Geo12.Se6a34e532609ead5.fees.valid (3/65536) (13/262144) r5aabbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a34e532609ead5.valid
theorem cents5aabbaaaabbbabb : SqPack.T5.Geo12.Se6a34e532609ead5.fees.pass 5 14 (select hg5aabbaaaabbbabb hw) (select vg5aabbaaaabbbabb vw) = true := by decide +kernel
theorem g5aabbaaaabbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbabb hg5aabbaaaabbbabb vg5aabbaaaabbbabb cents5aabbaaaabbbabb
theorem g5aabbaaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbab := cutY (region := r5aabbaaaabbbab) g5aabbaaaabbbaba g5aabbaaaabbbabb
theorem g5aabbaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbba := cutX (region := r5aabbaaaabbba) g5aabbaaaabbbaa g5aabbaaaabbbab
noncomputable def r5aabbaaaabbbb : Panel := {r5aabbaaaabbb with yl := r5aabbaaaabbb.yl.mid r5aabbaaaabbb.yr}
noncomputable def hg5aabbaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbb : SqPack.T5.Geo12.S9f55602730c8e128.fees.valid (3/65536) (13/262144) r5aabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f55602730c8e128.valid
theorem cents5aabbaaaabbbb : SqPack.T5.Geo12.S9f55602730c8e128.fees.pass 5 14 (select hg5aabbaaaabbbb hw) (select vg5aabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbb hg5aabbaaaabbbb vg5aabbaaaabbbb cents5aabbaaaabbbb
theorem g5aabbaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbb := cutY (region := r5aabbaaaabbb) g5aabbaaaabbba g5aabbaaaabbbb
#print axioms g5aabbaaaabbb
end SqPack.T5.Cell21.Alt5N14B0
