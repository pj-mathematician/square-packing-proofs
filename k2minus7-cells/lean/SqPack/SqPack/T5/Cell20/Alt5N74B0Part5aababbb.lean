import SqPack.T5.Geo12.P05236
import SqPack.T5.Geo12.P05238
import SqPack.T5.Geo12.P05239
import SqPack.T5.Geo12.P05240
import SqPack.T5.Geo12.P05641
import SqPack.T5.Geo12.P05642
import SqPack.T5.Geo12.P05977
import SqPack.T5.Geo12.P05978
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame0
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with xr := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaaa : Panel := {r5aababbbaaaa with yr := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def r5aababbbaaaaaa : Panel := {r5aababbbaaaaa with yr := r5aababbbaaaaa.yl.mid r5aababbbaaaaa.yr}
noncomputable def hg5aababbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaa : SqPack.T5.Geo12.Sf0120923f4e09590.fees.valid (11/262144) (3/65536) r5aababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0120923f4e09590.valid
theorem cents5aababbbaaaaaa : SqPack.T5.Geo12.Sf0120923f4e09590.fees.pass 5 74 (select hg5aababbbaaaaaa hw) (select vg5aababbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaa hg5aababbbaaaaaa vg5aababbbaaaaaa cents5aababbbaaaaaa
noncomputable def r5aababbbaaaaab : Panel := {r5aababbbaaaaa with yl := r5aababbbaaaaa.yl.mid r5aababbbaaaaa.yr}
noncomputable def r5aababbbaaaaaba : Panel := {r5aababbbaaaaab with yr := r5aababbbaaaaab.yl.mid r5aababbbaaaaab.yr}
noncomputable def hg5aababbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaba : SqPack.T5.Geo12.S057ddfa620aadd6d.fees.valid (11/262144) (3/65536) r5aababbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057ddfa620aadd6d.valid
theorem cents5aababbbaaaaaba : SqPack.T5.Geo12.S057ddfa620aadd6d.fees.pass 5 74 (select hg5aababbbaaaaaba hw) (select vg5aababbbaaaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaba : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaba hg5aababbbaaaaaba vg5aababbbaaaaaba cents5aababbbaaaaaba
noncomputable def r5aababbbaaaaabb : Panel := {r5aababbbaaaaab with yl := r5aababbbaaaaab.yl.mid r5aababbbaaaaab.yr}
noncomputable def r5aababbbaaaaabba : Panel := {r5aababbbaaaaabb with yr := r5aababbbaaaaabb.yl.mid r5aababbbaaaaabb.yr}
noncomputable def r5aababbbaaaaabbaa : Panel := {r5aababbbaaaaabba with xr := r5aababbbaaaaabba.xl.mid r5aababbbaaaaabba.xr}
noncomputable def r5aababbbaaaaabbaaa : Panel := {r5aababbbaaaaabbaa with xr := r5aababbbaaaaabbaa.xl.mid r5aababbbaaaaabbaa.xr}
noncomputable def r5aababbbaaaaabbaaaa : Panel := {r5aababbbaaaaabbaaa with yr := r5aababbbaaaaabbaaa.yl.mid r5aababbbaaaaabbaaa.yr}
noncomputable def hg5aababbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbaaaa : SqPack.T5.Geo12.S0ca8ffc04b6588b4.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca8ffc04b6588b4.valid
theorem cents5aababbbaaaaabbaaaa : SqPack.T5.Geo12.S0ca8ffc04b6588b4.fees.pass 5 74 (select hg5aababbbaaaaabbaaaa hw) (select vg5aababbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbaaaa hg5aababbbaaaaabbaaaa vg5aababbbaaaaabbaaaa cents5aababbbaaaaabbaaaa
noncomputable def r5aababbbaaaaabbaaab : Panel := {r5aababbbaaaaabbaaa with yl := r5aababbbaaaaabbaaa.yl.mid r5aababbbaaaaabbaaa.yr}
noncomputable def hg5aababbbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,6,1]]
noncomputable def vg5aababbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbaaab : SqPack.T5.Geo12.Sd0b376b9d3c26dc8.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b376b9d3c26dc8.valid
theorem cents5aababbbaaaaabbaaab : SqPack.T5.Geo12.Sd0b376b9d3c26dc8.fees.pass 5 74 (select hg5aababbbaaaaabbaaab hw) (select vg5aababbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbaaab : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbaaab hg5aababbbaaaaabbaaab vg5aababbbaaaaabbaaab cents5aababbbaaaaabbaaab
theorem g5aababbbaaaaabbaaa : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabbaaa := cutY (region := r5aababbbaaaaabbaaa) g5aababbbaaaaabbaaaa g5aababbbaaaaabbaaab
noncomputable def r5aababbbaaaaabbaab : Panel := {r5aababbbaaaaabbaa with xl := r5aababbbaaaaabbaa.xl.mid r5aababbbaaaaabbaa.xr}
noncomputable def hg5aababbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbaab : SqPack.T5.Geo12.S710765bc21dfd4de.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710765bc21dfd4de.valid
theorem cents5aababbbaaaaabbaab : SqPack.T5.Geo12.S710765bc21dfd4de.fees.pass 5 74 (select hg5aababbbaaaaabbaab hw) (select vg5aababbbaaaaabbaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbaab : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbaab hg5aababbbaaaaabbaab vg5aababbbaaaaabbaab cents5aababbbaaaaabbaab
theorem g5aababbbaaaaabbaa : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabbaa := cutX (region := r5aababbbaaaaabbaa) g5aababbbaaaaabbaaa g5aababbbaaaaabbaab
noncomputable def r5aababbbaaaaabbab : Panel := {r5aababbbaaaaabba with xl := r5aababbbaaaaabba.xl.mid r5aababbbaaaaabba.xr}
noncomputable def hg5aababbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbab : SqPack.T5.Geo12.S63ac08e9e27e9d5d.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ac08e9e27e9d5d.valid
theorem cents5aababbbaaaaabbab : SqPack.T5.Geo12.S63ac08e9e27e9d5d.fees.pass 5 74 (select hg5aababbbaaaaabbab hw) (select vg5aababbbaaaaabbab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbab : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbab hg5aababbbaaaaabbab vg5aababbbaaaaabbab cents5aababbbaaaaabbab
theorem g5aababbbaaaaabba : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabba := cutX (region := r5aababbbaaaaabba) g5aababbbaaaaabbaa g5aababbbaaaaabbab
noncomputable def r5aababbbaaaaabbb : Panel := {r5aababbbaaaaabb with yl := r5aababbbaaaaabb.yl.mid r5aababbbaaaaabb.yr}
noncomputable def r5aababbbaaaaabbba : Panel := {r5aababbbaaaaabbb with xr := r5aababbbaaaaabbb.xl.mid r5aababbbaaaaabbb.xr}
noncomputable def hg5aababbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbba : SqPack.T5.Geo12.Sd288bf2ad9d737b8.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd288bf2ad9d737b8.valid
theorem cents5aababbbaaaaabbba : SqPack.T5.Geo12.Sd288bf2ad9d737b8.fees.pass 5 74 (select hg5aababbbaaaaabbba hw) (select vg5aababbbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbba : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbba hg5aababbbaaaaabbba vg5aababbbaaaaabbba cents5aababbbaaaaabbba
noncomputable def r5aababbbaaaaabbbb : Panel := {r5aababbbaaaaabbb with xl := r5aababbbaaaaabbb.xl.mid r5aababbbaaaaabbb.xr}
noncomputable def r5aababbbaaaaabbbba : Panel := {r5aababbbaaaaabbbb with yr := r5aababbbaaaaabbbb.yl.mid r5aababbbaaaaabbbb.yr}
noncomputable def hg5aababbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbba : SqPack.T5.Geo12.S3e5ccd7348c4ff8e.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5ccd7348c4ff8e.valid
theorem cents5aababbbaaaaabbbba : SqPack.T5.Geo12.S3e5ccd7348c4ff8e.fees.pass 5 74 (select hg5aababbbaaaaabbbba hw) (select vg5aababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbba : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbba hg5aababbbaaaaabbbba vg5aababbbaaaaabbbba cents5aababbbaaaaabbbba
noncomputable def r5aababbbaaaaabbbbb : Panel := {r5aababbbaaaaabbbb with yl := r5aababbbaaaaabbbb.yl.mid r5aababbbaaaaabbbb.yr}
noncomputable def hg5aababbbaaaaabbbbb : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,6]]
noncomputable def vg5aababbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbb : SqPack.T5.Geo12.Sa968d200a2eb3ae2.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa968d200a2eb3ae2.valid
theorem cents5aababbbaaaaabbbbb : SqPack.T5.Geo12.Sa968d200a2eb3ae2.fees.pass 5 74 (select hg5aababbbaaaaabbbbb hw) (select vg5aababbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbb : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbb hg5aababbbaaaaabbbbb vg5aababbbaaaaabbbbb cents5aababbbaaaaabbbbb
theorem g5aababbbaaaaabbbb : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabbbb := cutY (region := r5aababbbaaaaabbbb) g5aababbbaaaaabbbba g5aababbbaaaaabbbbb
theorem g5aababbbaaaaabbb : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabbb := cutX (region := r5aababbbaaaaabbb) g5aababbbaaaaabbba g5aababbbaaaaabbbb
theorem g5aababbbaaaaabb : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaabb := cutY (region := r5aababbbaaaaabb) g5aababbbaaaaabba g5aababbbaaaaabbb
theorem g5aababbbaaaaab : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaab := cutY (region := r5aababbbaaaaab) g5aababbbaaaaaba g5aababbbaaaaabb
theorem g5aababbbaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbbaaaaa := cutY (region := r5aababbbaaaaa) g5aababbbaaaaaa g5aababbbaaaaab
noncomputable def r5aababbbaaaab : Panel := {r5aababbbaaaa with yl := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaab : SqPack.T5.Geo12.S568c63dba68a6431.fees.valid (11/262144) (3/65536) r5aababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568c63dba68a6431.valid
theorem cents5aababbbaaaab : SqPack.T5.Geo12.S568c63dba68a6431.fees.pass 5 74 (select hg5aababbbaaaab hw) (select vg5aababbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaab : At table 5 74 (11/262144) (3/65536) r5aababbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaab hg5aababbbaaaab vg5aababbbaaaab cents5aababbbaaaab
theorem g5aababbbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbbaaaa := cutY (region := r5aababbbaaaa) g5aababbbaaaaa g5aababbbaaaab
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with xl := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaba : SqPack.T5.Geo12.S34325c2e6fe75d2c.fees.valid (11/262144) (3/65536) r5aababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34325c2e6fe75d2c.valid
theorem cents5aababbbaaaba : SqPack.T5.Geo12.S34325c2e6fe75d2c.fees.pass 5 74 (select hg5aababbbaaaba hw) (select vg5aababbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaba : At table 5 74 (11/262144) (3/65536) r5aababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaba hg5aababbbaaaba vg5aababbbaaaba cents5aababbbaaaba
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with yl := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def r5aababbbaaabba : Panel := {r5aababbbaaabb with yr := r5aababbbaaabb.yl.mid r5aababbbaaabb.yr}
noncomputable def r5aababbbaaabbaa : Panel := {r5aababbbaaabba with yr := r5aababbbaaabba.yl.mid r5aababbbaaabba.yr}
noncomputable def r5aababbbaaabbaaa : Panel := {r5aababbbaaabbaa with yr := r5aababbbaaabbaa.yl.mid r5aababbbaaabbaa.yr}
noncomputable def r5aababbbaaabbaaaa : Panel := {r5aababbbaaabbaaa with xr := r5aababbbaaabbaaa.xl.mid r5aababbbaaabbaaa.xr}
noncomputable def r5aababbbaaabbaaaaa : Panel := {r5aababbbaaabbaaaa with yr := r5aababbbaaabbaaaa.yl.mid r5aababbbaaabbaaaa.yr}
noncomputable def hg5aababbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aababbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaa : SqPack.T5.Geo12.Sfc4073722d8f8215.fees.valid (11/262144) (3/65536) r5aababbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4073722d8f8215.valid
theorem cents5aababbbaaabbaaaaa : SqPack.T5.Geo12.Sfc4073722d8f8215.fees.pass 5 74 (select hg5aababbbaaabbaaaaa hw) (select vg5aababbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaa : At table 5 74 (11/262144) (3/65536) r5aababbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaa hg5aababbbaaabbaaaaa vg5aababbbaaabbaaaaa cents5aababbbaaabbaaaaa
noncomputable def r5aababbbaaabbaaaab : Panel := {r5aababbbaaabbaaaa with yl := r5aababbbaaabbaaaa.yl.mid r5aababbbaaabbaaaa.yr}
noncomputable def hg5aababbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aababbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaab : SqPack.T5.Geo12.Scf565e8044458218.fees.valid (11/262144) (3/65536) r5aababbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf565e8044458218.valid
theorem cents5aababbbaaabbaaaab : SqPack.T5.Geo12.Scf565e8044458218.fees.pass 5 74 (select hg5aababbbaaabbaaaab hw) (select vg5aababbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaab : At table 5 74 (11/262144) (3/65536) r5aababbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaab hg5aababbbaaabbaaaab vg5aababbbaaabbaaaab cents5aababbbaaabbaaaab
theorem g5aababbbaaabbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbbaaabbaaaa := cutY (region := r5aababbbaaabbaaaa) g5aababbbaaabbaaaaa g5aababbbaaabbaaaab
noncomputable def r5aababbbaaabbaaab : Panel := {r5aababbbaaabbaaa with xl := r5aababbbaaabbaaa.xl.mid r5aababbbaaabbaaa.xr}
noncomputable def hg5aababbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaab : SqPack.T5.Geo12.S1801230950597fc9.fees.valid (11/262144) (3/65536) r5aababbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1801230950597fc9.valid
theorem cents5aababbbaaabbaaab : SqPack.T5.Geo12.S1801230950597fc9.fees.pass 5 74 (select hg5aababbbaaabbaaab hw) (select vg5aababbbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaab : At table 5 74 (11/262144) (3/65536) r5aababbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaab hg5aababbbaaabbaaab vg5aababbbaaabbaaab cents5aababbbaaabbaaab
theorem g5aababbbaaabbaaa : At table 5 74 (11/262144) (3/65536) r5aababbbaaabbaaa := cutX (region := r5aababbbaaabbaaa) g5aababbbaaabbaaaa g5aababbbaaabbaaab
noncomputable def r5aababbbaaabbaab : Panel := {r5aababbbaaabbaa with yl := r5aababbbaaabbaa.yl.mid r5aababbbaaabbaa.yr}
noncomputable def hg5aababbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aababbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaab : SqPack.T5.Geo12.Se41fdc9378a00f32.fees.valid (11/262144) (3/65536) r5aababbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41fdc9378a00f32.valid
theorem cents5aababbbaaabbaab : SqPack.T5.Geo12.Se41fdc9378a00f32.fees.pass 5 74 (select hg5aababbbaaabbaab hw) (select vg5aababbbaaabbaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaab : At table 5 74 (11/262144) (3/65536) r5aababbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaab hg5aababbbaaabbaab vg5aababbbaaabbaab cents5aababbbaaabbaab
theorem g5aababbbaaabbaa : At table 5 74 (11/262144) (3/65536) r5aababbbaaabbaa := cutY (region := r5aababbbaaabbaa) g5aababbbaaabbaaa g5aababbbaaabbaab
noncomputable def r5aababbbaaabbab : Panel := {r5aababbbaaabba with yl := r5aababbbaaabba.yl.mid r5aababbbaaabba.yr}
noncomputable def hg5aababbbaaabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbab : SqPack.T5.Geo12.Sd81d858fa3e18f54.fees.valid (11/262144) (3/65536) r5aababbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81d858fa3e18f54.valid
theorem cents5aababbbaaabbab : SqPack.T5.Geo12.Sd81d858fa3e18f54.fees.pass 5 74 (select hg5aababbbaaabbab hw) (select vg5aababbbaaabbab vw) = true := by decide +kernel
theorem g5aababbbaaabbab : At table 5 74 (11/262144) (3/65536) r5aababbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbab hg5aababbbaaabbab vg5aababbbaaabbab cents5aababbbaaabbab
theorem g5aababbbaaabba : At table 5 74 (11/262144) (3/65536) r5aababbbaaabba := cutY (region := r5aababbbaaabba) g5aababbbaaabbaa g5aababbbaaabbab
noncomputable def r5aababbbaaabbb : Panel := {r5aababbbaaabb with yl := r5aababbbaaabb.yl.mid r5aababbbaaabb.yr}
noncomputable def hg5aababbbaaabbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbb : SqPack.T5.Geo12.Sdeb9eecfb0632368.fees.valid (11/262144) (3/65536) r5aababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb9eecfb0632368.valid
theorem cents5aababbbaaabbb : SqPack.T5.Geo12.Sdeb9eecfb0632368.fees.pass 5 74 (select hg5aababbbaaabbb hw) (select vg5aababbbaaabbb vw) = true := by decide +kernel
theorem g5aababbbaaabbb : At table 5 74 (11/262144) (3/65536) r5aababbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbb hg5aababbbaaabbb vg5aababbbaaabbb cents5aababbbaaabbb
theorem g5aababbbaaabb : At table 5 74 (11/262144) (3/65536) r5aababbbaaabb := cutY (region := r5aababbbaaabb) g5aababbbaaabba g5aababbbaaabbb
theorem g5aababbbaaab : At table 5 74 (11/262144) (3/65536) r5aababbbaaab := cutY (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 5 74 (11/262144) (3/65536) r5aababbbaaa := cutX (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with yr := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def r5aababbbaabaa : Panel := {r5aababbbaaba with yr := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def hg5aababbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaa : SqPack.T5.Geo12.S5ae6180f4969fdb9.fees.valid (11/262144) (3/65536) r5aababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae6180f4969fdb9.valid
theorem cents5aababbbaabaa : SqPack.T5.Geo12.S5ae6180f4969fdb9.fees.pass 5 74 (select hg5aababbbaabaa hw) (select vg5aababbbaabaa vw) = true := by decide +kernel
theorem g5aababbbaabaa : At table 5 74 (11/262144) (3/65536) r5aababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaa hg5aababbbaabaa vg5aababbbaabaa cents5aababbbaabaa
noncomputable def r5aababbbaabab : Panel := {r5aababbbaaba with yl := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def r5aababbbaababa : Panel := {r5aababbbaabab with yr := r5aababbbaabab.yl.mid r5aababbbaabab.yr}
noncomputable def r5aababbbaababaa : Panel := {r5aababbbaababa with xr := r5aababbbaababa.xl.mid r5aababbbaababa.xr}
noncomputable def hg5aababbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaababaa : SqPack.T5.Geo12.Scf2aab850eb6928a.fees.valid (11/262144) (3/65536) r5aababbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2aab850eb6928a.valid
theorem cents5aababbbaababaa : SqPack.T5.Geo12.Scf2aab850eb6928a.fees.pass 5 74 (select hg5aababbbaababaa hw) (select vg5aababbbaababaa vw) = true := by decide +kernel
theorem g5aababbbaababaa : At table 5 74 (11/262144) (3/65536) r5aababbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaababaa hg5aababbbaababaa vg5aababbbaababaa cents5aababbbaababaa
noncomputable def r5aababbbaababab : Panel := {r5aababbbaababa with xl := r5aababbbaababa.xl.mid r5aababbbaababa.xr}
noncomputable def r5aababbbaabababa : Panel := {r5aababbbaababab with xr := r5aababbbaababab.xl.mid r5aababbbaababab.xr}
noncomputable def r5aababbbaabababaa : Panel := {r5aababbbaabababa with yr := r5aababbbaabababa.yl.mid r5aababbbaabababa.yr}
noncomputable def hg5aababbbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabababaa : SqPack.T5.Geo12.S1a044e6df1b4d5c7.fees.valid (11/262144) (3/65536) r5aababbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a044e6df1b4d5c7.valid
theorem cents5aababbbaabababaa : SqPack.T5.Geo12.S1a044e6df1b4d5c7.fees.pass 5 74 (select hg5aababbbaabababaa hw) (select vg5aababbbaabababaa vw) = true := by decide +kernel
theorem g5aababbbaabababaa : At table 5 74 (11/262144) (3/65536) r5aababbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabababaa hg5aababbbaabababaa vg5aababbbaabababaa cents5aababbbaabababaa
noncomputable def r5aababbbaabababab : Panel := {r5aababbbaabababa with yl := r5aababbbaabababa.yl.mid r5aababbbaabababa.yr}
noncomputable def hg5aababbbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabababab : SqPack.T5.Geo12.Sa8a10bd0ce3a5572.fees.valid (11/262144) (3/65536) r5aababbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8a10bd0ce3a5572.valid
theorem cents5aababbbaabababab : SqPack.T5.Geo12.Sa8a10bd0ce3a5572.fees.pass 5 74 (select hg5aababbbaabababab hw) (select vg5aababbbaabababab vw) = true := by decide +kernel
theorem g5aababbbaabababab : At table 5 74 (11/262144) (3/65536) r5aababbbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabababab hg5aababbbaabababab vg5aababbbaabababab cents5aababbbaabababab
theorem g5aababbbaabababa : At table 5 74 (11/262144) (3/65536) r5aababbbaabababa := cutY (region := r5aababbbaabababa) g5aababbbaabababaa g5aababbbaabababab
noncomputable def r5aababbbaabababb : Panel := {r5aababbbaababab with xl := r5aababbbaababab.xl.mid r5aababbbaababab.xr}
noncomputable def hg5aababbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabababb : SqPack.T5.Geo12.S017f53a07e6105c9.fees.valid (11/262144) (3/65536) r5aababbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017f53a07e6105c9.valid
theorem cents5aababbbaabababb : SqPack.T5.Geo12.S017f53a07e6105c9.fees.pass 5 74 (select hg5aababbbaabababb hw) (select vg5aababbbaabababb vw) = true := by decide +kernel
theorem g5aababbbaabababb : At table 5 74 (11/262144) (3/65536) r5aababbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabababb hg5aababbbaabababb vg5aababbbaabababb cents5aababbbaabababb
theorem g5aababbbaababab : At table 5 74 (11/262144) (3/65536) r5aababbbaababab := cutX (region := r5aababbbaababab) g5aababbbaabababa g5aababbbaabababb
theorem g5aababbbaababa : At table 5 74 (11/262144) (3/65536) r5aababbbaababa := cutX (region := r5aababbbaababa) g5aababbbaababaa g5aababbbaababab
noncomputable def r5aababbbaababb : Panel := {r5aababbbaabab with yl := r5aababbbaabab.yl.mid r5aababbbaabab.yr}
noncomputable def hg5aababbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaababb : SqPack.T5.Geo12.S2f95d82c2451278f.fees.valid (11/262144) (3/65536) r5aababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f95d82c2451278f.valid
theorem cents5aababbbaababb : SqPack.T5.Geo12.S2f95d82c2451278f.fees.pass 5 74 (select hg5aababbbaababb hw) (select vg5aababbbaababb vw) = true := by decide +kernel
theorem g5aababbbaababb : At table 5 74 (11/262144) (3/65536) r5aababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaababb hg5aababbbaababb vg5aababbbaababb cents5aababbbaababb
theorem g5aababbbaabab : At table 5 74 (11/262144) (3/65536) r5aababbbaabab := cutY (region := r5aababbbaabab) g5aababbbaababa g5aababbbaababb
theorem g5aababbbaaba : At table 5 74 (11/262144) (3/65536) r5aababbbaaba := cutY (region := r5aababbbaaba) g5aababbbaabaa g5aababbbaabab
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with yl := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def hg5aababbbaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabb : SqPack.T5.Geo12.S392b7ccbc9861987.fees.valid (11/262144) (3/65536) r5aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392b7ccbc9861987.valid
theorem cents5aababbbaabb : SqPack.T5.Geo12.S392b7ccbc9861987.fees.pass 5 74 (select hg5aababbbaabb hw) (select vg5aababbbaabb vw) = true := by decide +kernel
theorem g5aababbbaabb : At table 5 74 (11/262144) (3/65536) r5aababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabb hg5aababbbaabb vg5aababbbaabb cents5aababbbaabb
theorem g5aababbbaab : At table 5 74 (11/262144) (3/65536) r5aababbbaab := cutY (region := r5aababbbaab) g5aababbbaaba g5aababbbaabb
theorem g5aababbbaa : At table 5 74 (11/262144) (3/65536) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with xr := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbabaaa : Panel := {r5aababbbabaa with yr := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def hg5aababbbabaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5aababbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaaa : SqPack.T5.Geo12.S5866843bdc3a7cc4.fees.valid (11/262144) (3/65536) r5aababbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5866843bdc3a7cc4.valid
theorem cents5aababbbabaaa : SqPack.T5.Geo12.S5866843bdc3a7cc4.fees.pass 5 74 (select hg5aababbbabaaa hw) (select vg5aababbbabaaa vw) = true := by decide +kernel
theorem g5aababbbabaaa : At table 5 74 (11/262144) (3/65536) r5aababbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaaa hg5aababbbabaaa vg5aababbbabaaa cents5aababbbabaaa
noncomputable def r5aababbbabaab : Panel := {r5aababbbabaa with yl := r5aababbbabaa.yl.mid r5aababbbabaa.yr}
noncomputable def r5aababbbabaaba : Panel := {r5aababbbabaab with yr := r5aababbbabaab.yl.mid r5aababbbabaab.yr}
noncomputable def r5aababbbabaabaa : Panel := {r5aababbbabaaba with yr := r5aababbbabaaba.yl.mid r5aababbbabaaba.yr}
noncomputable def hg5aababbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabaa : SqPack.T5.Geo12.Sace86bc92739b292.fees.valid (11/262144) (3/65536) r5aababbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace86bc92739b292.valid
theorem cents5aababbbabaabaa : SqPack.T5.Geo12.Sace86bc92739b292.fees.pass 5 74 (select hg5aababbbabaabaa hw) (select vg5aababbbabaabaa vw) = true := by decide +kernel
theorem g5aababbbabaabaa : At table 5 74 (11/262144) (3/65536) r5aababbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabaa hg5aababbbabaabaa vg5aababbbabaabaa cents5aababbbabaabaa
noncomputable def r5aababbbabaabab : Panel := {r5aababbbabaaba with yl := r5aababbbabaaba.yl.mid r5aababbbabaaba.yr}
noncomputable def r5aababbbabaababa : Panel := {r5aababbbabaabab with xr := r5aababbbabaabab.xl.mid r5aababbbabaabab.xr}
noncomputable def hg5aababbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababbbabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaababa : SqPack.T5.Geo12.Sa2fa4d763be1018d.fees.valid (11/262144) (3/65536) r5aababbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fa4d763be1018d.valid
theorem cents5aababbbabaababa : SqPack.T5.Geo12.Sa2fa4d763be1018d.fees.pass 5 74 (select hg5aababbbabaababa hw) (select vg5aababbbabaababa vw) = true := by decide +kernel
theorem g5aababbbabaababa : At table 5 74 (11/262144) (3/65536) r5aababbbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaababa hg5aababbbabaababa vg5aababbbabaababa cents5aababbbabaababa
noncomputable def r5aababbbabaababb : Panel := {r5aababbbabaabab with xl := r5aababbbabaabab.xl.mid r5aababbbabaabab.xr}
noncomputable def r5aababbbabaababba : Panel := {r5aababbbabaababb with yr := r5aababbbabaababb.yl.mid r5aababbbabaababb.yr}
noncomputable def hg5aababbbabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aababbbabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaababba : SqPack.T5.Geo12.S3a8f576346c05ef8.fees.valid (11/262144) (3/65536) r5aababbbabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8f576346c05ef8.valid
theorem cents5aababbbabaababba : SqPack.T5.Geo12.S3a8f576346c05ef8.fees.pass 5 74 (select hg5aababbbabaababba hw) (select vg5aababbbabaababba vw) = true := by decide +kernel
theorem g5aababbbabaababba : At table 5 74 (11/262144) (3/65536) r5aababbbabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaababba hg5aababbbabaababba vg5aababbbabaababba cents5aababbbabaababba
noncomputable def r5aababbbabaababbb : Panel := {r5aababbbabaababb with yl := r5aababbbabaababb.yl.mid r5aababbbabaababb.yr}
noncomputable def hg5aababbbabaababbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaababbb : SqPack.T5.Geo12.S71a48fe452388f94.fees.valid (11/262144) (3/65536) r5aababbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a48fe452388f94.valid
theorem cents5aababbbabaababbb : SqPack.T5.Geo12.S71a48fe452388f94.fees.pass 5 74 (select hg5aababbbabaababbb hw) (select vg5aababbbabaababbb vw) = true := by decide +kernel
theorem g5aababbbabaababbb : At table 5 74 (11/262144) (3/65536) r5aababbbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaababbb hg5aababbbabaababbb vg5aababbbabaababbb cents5aababbbabaababbb
theorem g5aababbbabaababb : At table 5 74 (11/262144) (3/65536) r5aababbbabaababb := cutY (region := r5aababbbabaababb) g5aababbbabaababba g5aababbbabaababbb
theorem g5aababbbabaabab : At table 5 74 (11/262144) (3/65536) r5aababbbabaabab := cutX (region := r5aababbbabaabab) g5aababbbabaababa g5aababbbabaababb
theorem g5aababbbabaaba : At table 5 74 (11/262144) (3/65536) r5aababbbabaaba := cutY (region := r5aababbbabaaba) g5aababbbabaabaa g5aababbbabaabab
noncomputable def r5aababbbabaabb : Panel := {r5aababbbabaab with yl := r5aababbbabaab.yl.mid r5aababbbabaab.yr}
noncomputable def hg5aababbbabaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaabb : SqPack.T5.Geo12.S4e6e825aad3cd446.fees.valid (11/262144) (3/65536) r5aababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e6e825aad3cd446.valid
theorem cents5aababbbabaabb : SqPack.T5.Geo12.S4e6e825aad3cd446.fees.pass 5 74 (select hg5aababbbabaabb hw) (select vg5aababbbabaabb vw) = true := by decide +kernel
theorem g5aababbbabaabb : At table 5 74 (11/262144) (3/65536) r5aababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaabb hg5aababbbabaabb vg5aababbbabaabb cents5aababbbabaabb
theorem g5aababbbabaab : At table 5 74 (11/262144) (3/65536) r5aababbbabaab := cutY (region := r5aababbbabaab) g5aababbbabaaba g5aababbbabaabb
theorem g5aababbbabaa : At table 5 74 (11/262144) (3/65536) r5aababbbabaa := cutY (region := r5aababbbabaa) g5aababbbabaaa g5aababbbabaab
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with xl := r5aababbbaba.xl.mid r5aababbbaba.xr}
noncomputable def r5aababbbababa : Panel := {r5aababbbabab with yr := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def hg5aababbbababa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[]]
noncomputable def vg5aababbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababa : SqPack.T5.Geo12.S2ad52560ee410773.fees.valid (11/262144) (3/65536) r5aababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ad52560ee410773.valid
theorem cents5aababbbababa : SqPack.T5.Geo12.S2ad52560ee410773.fees.pass 5 74 (select hg5aababbbababa hw) (select vg5aababbbababa vw) = true := by decide +kernel
theorem g5aababbbababa : At table 5 74 (11/262144) (3/65536) r5aababbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababa hg5aababbbababa vg5aababbbababa cents5aababbbababa
noncomputable def r5aababbbababb : Panel := {r5aababbbabab with yl := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def r5aababbbababba : Panel := {r5aababbbababb with xr := r5aababbbababb.xl.mid r5aababbbababb.xr}
noncomputable def r5aababbbababbaa : Panel := {r5aababbbababba with yr := r5aababbbababba.yl.mid r5aababbbababba.yr}
noncomputable def r5aababbbababbaaa : Panel := {r5aababbbababbaa with xr := r5aababbbababbaa.xl.mid r5aababbbababbaa.xr}
noncomputable def r5aababbbababbaaaa : Panel := {r5aababbbababbaaa with yr := r5aababbbababbaaa.yl.mid r5aababbbababbaaa.yr}
noncomputable def hg5aababbbababbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aababbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaaa : SqPack.T5.Geo12.Sa68c943bf2b2e0ad.fees.valid (11/262144) (3/65536) r5aababbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68c943bf2b2e0ad.valid
theorem cents5aababbbababbaaaa : SqPack.T5.Geo12.Sa68c943bf2b2e0ad.fees.pass 5 74 (select hg5aababbbababbaaaa hw) (select vg5aababbbababbaaaa vw) = true := by decide +kernel
theorem g5aababbbababbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaaa hg5aababbbababbaaaa vg5aababbbababbaaaa cents5aababbbababbaaaa
noncomputable def r5aababbbababbaaab : Panel := {r5aababbbababbaaa with yl := r5aababbbababbaaa.yl.mid r5aababbbababbaaa.yr}
noncomputable def r5aababbbababbaaaba : Panel := {r5aababbbababbaaab with yr := r5aababbbababbaaab.yl.mid r5aababbbababbaaab.yr}
noncomputable def hg5aababbbababbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aababbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaaba : SqPack.T5.Geo12.S2decdc9b5fe1d896.fees.valid (11/262144) (3/65536) r5aababbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2decdc9b5fe1d896.valid
theorem cents5aababbbababbaaaba : SqPack.T5.Geo12.S2decdc9b5fe1d896.fees.pass 5 74 (select hg5aababbbababbaaaba hw) (select vg5aababbbababbaaaba vw) = true := by decide +kernel
theorem g5aababbbababbaaaba : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaaba hg5aababbbababbaaaba vg5aababbbababbaaaba cents5aababbbababbaaaba
noncomputable def r5aababbbababbaaabb : Panel := {r5aababbbababbaaab with yl := r5aababbbababbaaab.yl.mid r5aababbbababbaaab.yr}
noncomputable def hg5aababbbababbaaabb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,1],[1,1,6]]
noncomputable def vg5aababbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaaabb : SqPack.T5.Geo12.Saf4ae804535a7263.fees.valid (11/262144) (3/65536) r5aababbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4ae804535a7263.valid
theorem cents5aababbbababbaaabb : SqPack.T5.Geo12.Saf4ae804535a7263.fees.pass 5 74 (select hg5aababbbababbaaabb hw) (select vg5aababbbababbaaabb vw) = true := by decide +kernel
theorem g5aababbbababbaaabb : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaaabb hg5aababbbababbaaabb vg5aababbbababbaaabb cents5aababbbababbaaabb
theorem g5aababbbababbaaab : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaab := cutY (region := r5aababbbababbaaab) g5aababbbababbaaaba g5aababbbababbaaabb
theorem g5aababbbababbaaa : At table 5 74 (11/262144) (3/65536) r5aababbbababbaaa := cutY (region := r5aababbbababbaaa) g5aababbbababbaaaa g5aababbbababbaaab
noncomputable def r5aababbbababbaab : Panel := {r5aababbbababbaa with xl := r5aababbbababbaa.xl.mid r5aababbbababbaa.xr}
noncomputable def hg5aababbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbaab : SqPack.T5.Geo12.S74e0a4141ae414bd.fees.valid (11/262144) (3/65536) r5aababbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e0a4141ae414bd.valid
theorem cents5aababbbababbaab : SqPack.T5.Geo12.S74e0a4141ae414bd.fees.pass 5 74 (select hg5aababbbababbaab hw) (select vg5aababbbababbaab vw) = true := by decide +kernel
theorem g5aababbbababbaab : At table 5 74 (11/262144) (3/65536) r5aababbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbaab hg5aababbbababbaab vg5aababbbababbaab cents5aababbbababbaab
theorem g5aababbbababbaa : At table 5 74 (11/262144) (3/65536) r5aababbbababbaa := cutX (region := r5aababbbababbaa) g5aababbbababbaaa g5aababbbababbaab
noncomputable def r5aababbbababbab : Panel := {r5aababbbababba with yl := r5aababbbababba.yl.mid r5aababbbababba.yr}
noncomputable def hg5aababbbababbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbab : SqPack.T5.Geo12.S3f53be087aad6837.fees.valid (11/262144) (3/65536) r5aababbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f53be087aad6837.valid
theorem cents5aababbbababbab : SqPack.T5.Geo12.S3f53be087aad6837.fees.pass 5 74 (select hg5aababbbababbab hw) (select vg5aababbbababbab vw) = true := by decide +kernel
theorem g5aababbbababbab : At table 5 74 (11/262144) (3/65536) r5aababbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbab hg5aababbbababbab vg5aababbbababbab cents5aababbbababbab
theorem g5aababbbababba : At table 5 74 (11/262144) (3/65536) r5aababbbababba := cutY (region := r5aababbbababba) g5aababbbababbaa g5aababbbababbab
noncomputable def r5aababbbababbb : Panel := {r5aababbbababb with xl := r5aababbbababb.xl.mid r5aababbbababb.xr}
noncomputable def r5aababbbababbba : Panel := {r5aababbbababbb with yr := r5aababbbababbb.yl.mid r5aababbbababbb.yr}
noncomputable def hg5aababbbababbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1]]
noncomputable def vg5aababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbba : SqPack.T5.Geo12.S2ccf4e26d3f9b957.fees.valid (11/262144) (3/65536) r5aababbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ccf4e26d3f9b957.valid
theorem cents5aababbbababbba : SqPack.T5.Geo12.S2ccf4e26d3f9b957.fees.pass 5 74 (select hg5aababbbababbba hw) (select vg5aababbbababbba vw) = true := by decide +kernel
theorem g5aababbbababbba : At table 5 74 (11/262144) (3/65536) r5aababbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbba hg5aababbbababbba vg5aababbbababbba cents5aababbbababbba
noncomputable def r5aababbbababbbb : Panel := {r5aababbbababbb with yl := r5aababbbababbb.yl.mid r5aababbbababbb.yr}
noncomputable def r5aababbbababbbba : Panel := {r5aababbbababbbb with xr := r5aababbbababbbb.xl.mid r5aababbbababbbb.xr}
noncomputable def hg5aababbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbba : SqPack.T5.Geo12.S29ebac81e1c01836.fees.valid (11/262144) (3/65536) r5aababbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29ebac81e1c01836.valid
theorem cents5aababbbababbbba : SqPack.T5.Geo12.S29ebac81e1c01836.fees.pass 5 74 (select hg5aababbbababbbba hw) (select vg5aababbbababbbba vw) = true := by decide +kernel
theorem g5aababbbababbbba : At table 5 74 (11/262144) (3/65536) r5aababbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbba hg5aababbbababbbba vg5aababbbababbbba cents5aababbbababbbba
noncomputable def r5aababbbababbbbb : Panel := {r5aababbbababbbb with xl := r5aababbbababbbb.xl.mid r5aababbbababbbb.xr}
noncomputable def r5aababbbababbbbba : Panel := {r5aababbbababbbbb with yr := r5aababbbababbbbb.yl.mid r5aababbbababbbbb.yr}
noncomputable def r5aababbbababbbbbaa : Panel := {r5aababbbababbbbba with yr := r5aababbbababbbbba.yl.mid r5aababbbababbbbba.yr}
noncomputable def hg5aababbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1]]
noncomputable def vg5aababbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbaa : SqPack.T5.Geo12.Sc91032e01412f08d.fees.valid (11/262144) (3/65536) r5aababbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91032e01412f08d.valid
theorem cents5aababbbababbbbbaa : SqPack.T5.Geo12.Sc91032e01412f08d.fees.pass 5 74 (select hg5aababbbababbbbbaa hw) (select vg5aababbbababbbbbaa vw) = true := by decide +kernel
theorem g5aababbbababbbbbaa : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbaa hg5aababbbababbbbbaa vg5aababbbababbbbbaa cents5aababbbababbbbbaa
noncomputable def r5aababbbababbbbbab : Panel := {r5aababbbababbbbba with yl := r5aababbbababbbbba.yl.mid r5aababbbababbbbba.yr}
noncomputable def hg5aababbbababbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,3,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbab : SqPack.T5.Geo12.S083814eb701cc4a7.fees.valid (11/262144) (3/65536) r5aababbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S083814eb701cc4a7.valid
theorem cents5aababbbababbbbbab : SqPack.T5.Geo12.S083814eb701cc4a7.fees.pass 5 74 (select hg5aababbbababbbbbab hw) (select vg5aababbbababbbbbab vw) = true := by decide +kernel
theorem g5aababbbababbbbbab : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbab hg5aababbbababbbbbab vg5aababbbababbbbbab cents5aababbbababbbbbab
theorem g5aababbbababbbbba : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbba := cutY (region := r5aababbbababbbbba) g5aababbbababbbbbaa g5aababbbababbbbbab
noncomputable def r5aababbbababbbbbb : Panel := {r5aababbbababbbbb with yl := r5aababbbababbbbb.yl.mid r5aababbbababbbbb.yr}
noncomputable def hg5aababbbababbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababbbbbb : SqPack.T5.Geo12.Sd44d2052579cc59f.fees.valid (11/262144) (3/65536) r5aababbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44d2052579cc59f.valid
theorem cents5aababbbababbbbbb : SqPack.T5.Geo12.Sd44d2052579cc59f.fees.pass 5 74 (select hg5aababbbababbbbbb hw) (select vg5aababbbababbbbbb vw) = true := by decide +kernel
theorem g5aababbbababbbbbb : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababbbbbb hg5aababbbababbbbbb vg5aababbbababbbbbb cents5aababbbababbbbbb
theorem g5aababbbababbbbb : At table 5 74 (11/262144) (3/65536) r5aababbbababbbbb := cutY (region := r5aababbbababbbbb) g5aababbbababbbbba g5aababbbababbbbbb
theorem g5aababbbababbbb : At table 5 74 (11/262144) (3/65536) r5aababbbababbbb := cutX (region := r5aababbbababbbb) g5aababbbababbbba g5aababbbababbbbb
theorem g5aababbbababbb : At table 5 74 (11/262144) (3/65536) r5aababbbababbb := cutY (region := r5aababbbababbb) g5aababbbababbba g5aababbbababbbb
theorem g5aababbbababb : At table 5 74 (11/262144) (3/65536) r5aababbbababb := cutX (region := r5aababbbababb) g5aababbbababba g5aababbbababbb
theorem g5aababbbabab : At table 5 74 (11/262144) (3/65536) r5aababbbabab := cutY (region := r5aababbbabab) g5aababbbababa g5aababbbababb
theorem g5aababbbaba : At table 5 74 (11/262144) (3/65536) r5aababbbaba := cutX (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabba : Panel := {r5aababbbabb with xr := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def r5aababbbabbaa : Panel := {r5aababbbabba with yr := r5aababbbabba.yl.mid r5aababbbabba.yr}
noncomputable def r5aababbbabbaaa : Panel := {r5aababbbabbaa with xr := r5aababbbabbaa.xl.mid r5aababbbabbaa.xr}
noncomputable def r5aababbbabbaaaa : Panel := {r5aababbbabbaaa with yr := r5aababbbabbaaa.yl.mid r5aababbbabbaaa.yr}
noncomputable def hg5aababbbabbaaaa : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaaa : SqPack.T5.Geo12.Sd226922de5224432.fees.valid (11/262144) (3/65536) r5aababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd226922de5224432.valid
theorem cents5aababbbabbaaaa : SqPack.T5.Geo12.Sd226922de5224432.fees.pass 5 74 (select hg5aababbbabbaaaa hw) (select vg5aababbbabbaaaa vw) = true := by decide +kernel
theorem g5aababbbabbaaaa : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaaa hg5aababbbabbaaaa vg5aababbbabbaaaa cents5aababbbabbaaaa
noncomputable def r5aababbbabbaaab : Panel := {r5aababbbabbaaa with yl := r5aababbbabbaaa.yl.mid r5aababbbabbaaa.yr}
noncomputable def r5aababbbabbaaaba : Panel := {r5aababbbabbaaab with yr := r5aababbbabbaaab.yl.mid r5aababbbabbaaab.yr}
noncomputable def hg5aababbbabbaaaba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaaba : SqPack.T5.Geo12.S5d34e2506948fd72.fees.valid (11/262144) (3/65536) r5aababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d34e2506948fd72.valid
theorem cents5aababbbabbaaaba : SqPack.T5.Geo12.S5d34e2506948fd72.fees.pass 5 74 (select hg5aababbbabbaaaba hw) (select vg5aababbbabbaaaba vw) = true := by decide +kernel
theorem g5aababbbabbaaaba : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaaba hg5aababbbabbaaaba vg5aababbbabbaaaba cents5aababbbabbaaaba
noncomputable def r5aababbbabbaaabb : Panel := {r5aababbbabbaaab with yl := r5aababbbabbaaab.yl.mid r5aababbbabbaaab.yr}
noncomputable def hg5aababbbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabb : SqPack.T5.Geo12.Sa22691a84fb9b8e4.fees.valid (11/262144) (3/65536) r5aababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22691a84fb9b8e4.valid
theorem cents5aababbbabbaaabb : SqPack.T5.Geo12.Sa22691a84fb9b8e4.fees.pass 5 74 (select hg5aababbbabbaaabb hw) (select vg5aababbbabbaaabb vw) = true := by decide +kernel
theorem g5aababbbabbaaabb : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabb hg5aababbbabbaaabb vg5aababbbabbaaabb cents5aababbbabbaaabb
theorem g5aababbbabbaaab : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaab := cutY (region := r5aababbbabbaaab) g5aababbbabbaaaba g5aababbbabbaaabb
theorem g5aababbbabbaaa : At table 5 74 (11/262144) (3/65536) r5aababbbabbaaa := cutY (region := r5aababbbabbaaa) g5aababbbabbaaaa g5aababbbabbaaab
noncomputable def r5aababbbabbaab : Panel := {r5aababbbabbaa with xl := r5aababbbabbaa.xl.mid r5aababbbabbaa.xr}
noncomputable def hg5aababbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaab : SqPack.T5.Geo12.S86a6e05fb8841313.fees.valid (11/262144) (3/65536) r5aababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a6e05fb8841313.valid
theorem cents5aababbbabbaab : SqPack.T5.Geo12.S86a6e05fb8841313.fees.pass 5 74 (select hg5aababbbabbaab hw) (select vg5aababbbabbaab vw) = true := by decide +kernel
theorem g5aababbbabbaab : At table 5 74 (11/262144) (3/65536) r5aababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaab hg5aababbbabbaab vg5aababbbabbaab cents5aababbbabbaab
theorem g5aababbbabbaa : At table 5 74 (11/262144) (3/65536) r5aababbbabbaa := cutX (region := r5aababbbabbaa) g5aababbbabbaaa g5aababbbabbaab
noncomputable def r5aababbbabbab : Panel := {r5aababbbabba with yl := r5aababbbabba.yl.mid r5aababbbabba.yr}
noncomputable def hg5aababbbabbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbab : SqPack.T5.Geo12.S5395ad50ff4cb25e.fees.valid (11/262144) (3/65536) r5aababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5395ad50ff4cb25e.valid
theorem cents5aababbbabbab : SqPack.T5.Geo12.S5395ad50ff4cb25e.fees.pass 5 74 (select hg5aababbbabbab hw) (select vg5aababbbabbab vw) = true := by decide +kernel
theorem g5aababbbabbab : At table 5 74 (11/262144) (3/65536) r5aababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbab hg5aababbbabbab vg5aababbbabbab cents5aababbbabbab
theorem g5aababbbabba : At table 5 74 (11/262144) (3/65536) r5aababbbabba := cutY (region := r5aababbbabba) g5aababbbabbaa g5aababbbabbab
noncomputable def r5aababbbabbb : Panel := {r5aababbbabb with xl := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def r5aababbbabbba : Panel := {r5aababbbabbb with yr := r5aababbbabbb.yl.mid r5aababbbabbb.yr}
noncomputable def hg5aababbbabbba : List (List ℕ) := [[],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbba : SqPack.T5.Geo12.Sb71a81fee666c94d.fees.valid (11/262144) (3/65536) r5aababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71a81fee666c94d.valid
theorem cents5aababbbabbba : SqPack.T5.Geo12.Sb71a81fee666c94d.fees.pass 5 74 (select hg5aababbbabbba hw) (select vg5aababbbabbba vw) = true := by decide +kernel
theorem g5aababbbabbba : At table 5 74 (11/262144) (3/65536) r5aababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbba hg5aababbbabbba vg5aababbbabbba cents5aababbbabbba
noncomputable def r5aababbbabbbb : Panel := {r5aababbbabbb with yl := r5aababbbabbb.yl.mid r5aababbbabbb.yr}
noncomputable def r5aababbbabbbba : Panel := {r5aababbbabbbb with xr := r5aababbbabbbb.xl.mid r5aababbbabbbb.xr}
noncomputable def hg5aababbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbba : SqPack.T5.Geo12.Sc1ff3071ffc07885.fees.valid (11/262144) (3/65536) r5aababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ff3071ffc07885.valid
theorem cents5aababbbabbbba : SqPack.T5.Geo12.Sc1ff3071ffc07885.fees.pass 5 74 (select hg5aababbbabbbba hw) (select vg5aababbbabbbba vw) = true := by decide +kernel
theorem g5aababbbabbbba : At table 5 74 (11/262144) (3/65536) r5aababbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbba hg5aababbbabbbba vg5aababbbabbbba cents5aababbbabbbba
noncomputable def r5aababbbabbbbb : Panel := {r5aababbbabbbb with xl := r5aababbbabbbb.xl.mid r5aababbbabbbb.xr}
noncomputable def r5aababbbabbbbba : Panel := {r5aababbbabbbbb with yr := r5aababbbabbbbb.yl.mid r5aababbbabbbbb.yr}
noncomputable def r5aababbbabbbbbaa : Panel := {r5aababbbabbbbba with yr := r5aababbbabbbbba.yl.mid r5aababbbabbbbba.yr}
noncomputable def hg5aababbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaa : SqPack.T5.Geo12.S0ed48b6f55d00ab4.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed48b6f55d00ab4.valid
theorem cents5aababbbabbbbbaa : SqPack.T5.Geo12.S0ed48b6f55d00ab4.fees.pass 5 74 (select hg5aababbbabbbbbaa hw) (select vg5aababbbabbbbbaa vw) = true := by decide +kernel
theorem g5aababbbabbbbbaa : At table 5 74 (11/262144) (3/65536) r5aababbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaa hg5aababbbabbbbbaa vg5aababbbabbbbbaa cents5aababbbabbbbbaa
noncomputable def r5aababbbabbbbbab : Panel := {r5aababbbabbbbba with yl := r5aababbbabbbbba.yl.mid r5aababbbabbbbba.yr}
noncomputable def hg5aababbbabbbbbab : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbab : SqPack.T5.Geo12.S68452a1fd84ffae2.fees.valid (11/262144) (3/65536) r5aababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68452a1fd84ffae2.valid
theorem cents5aababbbabbbbbab : SqPack.T5.Geo12.S68452a1fd84ffae2.fees.pass 5 74 (select hg5aababbbabbbbbab hw) (select vg5aababbbabbbbbab vw) = true := by decide +kernel
theorem g5aababbbabbbbbab : At table 5 74 (11/262144) (3/65536) r5aababbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbab hg5aababbbabbbbbab vg5aababbbabbbbbab cents5aababbbabbbbbab
theorem g5aababbbabbbbba : At table 5 74 (11/262144) (3/65536) r5aababbbabbbbba := cutY (region := r5aababbbabbbbba) g5aababbbabbbbbaa g5aababbbabbbbbab
noncomputable def r5aababbbabbbbbb : Panel := {r5aababbbabbbbb with yl := r5aababbbabbbbb.yl.mid r5aababbbabbbbb.yr}
noncomputable def hg5aababbbabbbbbb : List (List ℕ) := [[],[1,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0],[6,0,0,2],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1],[3,0,0,3,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbb : SqPack.T5.Geo12.S03100661ebeaace5.fees.valid (11/262144) (3/65536) r5aababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03100661ebeaace5.valid
theorem cents5aababbbabbbbbb : SqPack.T5.Geo12.S03100661ebeaace5.fees.pass 5 74 (select hg5aababbbabbbbbb hw) (select vg5aababbbabbbbbb vw) = true := by decide +kernel
theorem g5aababbbabbbbbb : At table 5 74 (11/262144) (3/65536) r5aababbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbb hg5aababbbabbbbbb vg5aababbbabbbbbb cents5aababbbabbbbbb
theorem g5aababbbabbbbb : At table 5 74 (11/262144) (3/65536) r5aababbbabbbbb := cutY (region := r5aababbbabbbbb) g5aababbbabbbbba g5aababbbabbbbbb
theorem g5aababbbabbbb : At table 5 74 (11/262144) (3/65536) r5aababbbabbbb := cutX (region := r5aababbbabbbb) g5aababbbabbbba g5aababbbabbbbb
theorem g5aababbbabbb : At table 5 74 (11/262144) (3/65536) r5aababbbabbb := cutY (region := r5aababbbabbb) g5aababbbabbba g5aababbbabbbb
theorem g5aababbbabb : At table 5 74 (11/262144) (3/65536) r5aababbbabb := cutX (region := r5aababbbabb) g5aababbbabba g5aababbbabbb
theorem g5aababbbab : At table 5 74 (11/262144) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 5 74 (11/262144) (3/65536) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbba : SqPack.T5.Geo12.S921c5ee61414c069.fees.valid (11/262144) (3/65536) r5aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921c5ee61414c069.valid
theorem cents5aababbbba : SqPack.T5.Geo12.S921c5ee61414c069.fees.pass 5 74 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 5 74 (11/262144) (3/65536) r5aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbba : List (List ℕ) := [[],[1,1,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[12,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbba : SqPack.T5.Geo12.Sa11c8b7baec66677.fees.valid (11/262144) (3/65536) r5aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11c8b7baec66677.valid
theorem cents5aababbbbba : SqPack.T5.Geo12.Sa11c8b7baec66677.fees.pass 5 74 (select hg5aababbbbba hw) (select vg5aababbbbba vw) = true := by decide +kernel
theorem g5aababbbbba : At table 5 74 (11/262144) (3/65536) r5aababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbba hg5aababbbbba vg5aababbbbba cents5aababbbbba
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbba : Panel := {r5aababbbbbb with yr := r5aababbbbbb.yl.mid r5aababbbbbb.yr}
noncomputable def hg5aababbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbba : SqPack.T5.Geo12.Sd0335c7c90c88367.fees.valid (11/262144) (3/65536) r5aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0335c7c90c88367.valid
theorem cents5aababbbbbba : SqPack.T5.Geo12.Sd0335c7c90c88367.fees.pass 5 74 (select hg5aababbbbbba hw) (select vg5aababbbbbba vw) = true := by decide +kernel
theorem g5aababbbbbba : At table 5 74 (11/262144) (3/65536) r5aababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbba hg5aababbbbbba vg5aababbbbbba cents5aababbbbbba
noncomputable def r5aababbbbbbb : Panel := {r5aababbbbbb with yl := r5aababbbbbb.yl.mid r5aababbbbbb.yr}
noncomputable def hg5aababbbbbbb : List (List ℕ) := [[],[1,1,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbb : SqPack.T5.Geo12.S1b343f7d47befcff.fees.valid (11/262144) (3/65536) r5aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b343f7d47befcff.valid
theorem cents5aababbbbbbb : SqPack.T5.Geo12.S1b343f7d47befcff.fees.pass 5 74 (select hg5aababbbbbbb hw) (select vg5aababbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbbb : At table 5 74 (11/262144) (3/65536) r5aababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbb hg5aababbbbbbb vg5aababbbbbbb cents5aababbbbbbb
theorem g5aababbbbbb : At table 5 74 (11/262144) (3/65536) r5aababbbbbb := cutY (region := r5aababbbbbb) g5aababbbbbba g5aababbbbbbb
theorem g5aababbbbb : At table 5 74 (11/262144) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 5 74 (11/262144) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 74 (11/262144) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
#print axioms g5aababbb
end SqPack.T5.Cell20.Alt5N74B0
