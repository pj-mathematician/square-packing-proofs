import SqPack.T5.Geo12.P05236
import SqPack.T5.Geo12.P05238
import SqPack.T5.Geo12.P05239
import SqPack.T5.Geo12.P05240
import SqPack.T5.Geo12.P05641
import SqPack.T5.Geo12.P05642
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aababbb : Panel := {r5aababb with xl := r5aababb.xl.mid r5aababb.xr}
noncomputable def r5aababbba : Panel := {r5aababbb with yr := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with xr := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaaa : Panel := {r5aababbbaa with yr := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaaa : Panel := {r5aababbbaaa with xr := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaaa : Panel := {r5aababbbaaaa with yr := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def r5aababbbaaaaaa : Panel := {r5aababbbaaaaa with yr := r5aababbbaaaaa.yl.mid r5aababbbaaaaa.yr}
noncomputable def hg5aababbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaa : SqPack.T5.Geo12.Sf0120923f4e09590.fees.valid (11/262144) (3/65536) r5aababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0120923f4e09590.valid
theorem cents5aababbbaaaaaa : SqPack.T5.Geo12.Sf0120923f4e09590.fees.pass 5 84 (select hg5aababbbaaaaaa hw) (select vg5aababbbaaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaa hg5aababbbaaaaaa vg5aababbbaaaaaa cents5aababbbaaaaaa
noncomputable def r5aababbbaaaaab : Panel := {r5aababbbaaaaa with yl := r5aababbbaaaaa.yl.mid r5aababbbaaaaa.yr}
noncomputable def r5aababbbaaaaaba : Panel := {r5aababbbaaaaab with yr := r5aababbbaaaaab.yl.mid r5aababbbaaaaab.yr}
noncomputable def hg5aababbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaaba : SqPack.T5.Geo12.S057ddfa620aadd6d.fees.valid (11/262144) (3/65536) r5aababbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057ddfa620aadd6d.valid
theorem cents5aababbbaaaaaba : SqPack.T5.Geo12.S057ddfa620aadd6d.fees.pass 5 84 (select hg5aababbbaaaaaba hw) (select vg5aababbbaaaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaaaba : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaaba hg5aababbbaaaaaba vg5aababbbaaaaaba cents5aababbbaaaaaba
noncomputable def r5aababbbaaaaabb : Panel := {r5aababbbaaaaab with yl := r5aababbbaaaaab.yl.mid r5aababbbaaaaab.yr}
noncomputable def r5aababbbaaaaabba : Panel := {r5aababbbaaaaabb with yr := r5aababbbaaaaabb.yl.mid r5aababbbaaaaabb.yr}
noncomputable def r5aababbbaaaaabbaa : Panel := {r5aababbbaaaaabba with xr := r5aababbbaaaaabba.xl.mid r5aababbbaaaaabba.xr}
noncomputable def r5aababbbaaaaabbaaa : Panel := {r5aababbbaaaaabbaa with xr := r5aababbbaaaaabbaa.xl.mid r5aababbbaaaaabbaa.xr}
noncomputable def r5aababbbaaaaabbaaaa : Panel := {r5aababbbaaaaabbaaa with yr := r5aababbbaaaaabbaaa.yl.mid r5aababbbaaaaabbaaa.yr}
noncomputable def hg5aababbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbaaaa : SqPack.T5.Geo12.S0ca8ffc04b6588b4.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca8ffc04b6588b4.valid
theorem cents5aababbbaaaaabbaaaa : SqPack.T5.Geo12.S0ca8ffc04b6588b4.fees.pass 5 84 (select hg5aababbbaaaaabbaaaa hw) (select vg5aababbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5aababbbaaaaabbaaaa : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbaaaa hg5aababbbaaaaabbaaaa vg5aababbbaaaaabbaaaa cents5aababbbaaaaabbaaaa
noncomputable def r5aababbbaaaaabbaaab : Panel := {r5aababbbaaaaabbaaa with yl := r5aababbbaaaaabbaaa.yl.mid r5aababbbaaaaabbaaa.yr}
noncomputable def hg5aababbbaaaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5aababbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbaaab : SqPack.T5.Geo12.Sd0b376b9d3c26dc8.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b376b9d3c26dc8.valid
theorem cents5aababbbaaaaabbaaab : SqPack.T5.Geo12.Sd0b376b9d3c26dc8.fees.pass 5 84 (select hg5aababbbaaaaabbaaab hw) (select vg5aababbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbaaab : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbaaab hg5aababbbaaaaabbaaab vg5aababbbaaaaabbaaab cents5aababbbaaaaabbaaab
theorem g5aababbbaaaaabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabbaaa := cutY (region := r5aababbbaaaaabbaaa) g5aababbbaaaaabbaaaa g5aababbbaaaaabbaaab
noncomputable def r5aababbbaaaaabbaab : Panel := {r5aababbbaaaaabbaa with xl := r5aababbbaaaaabbaa.xl.mid r5aababbbaaaaabbaa.xr}
noncomputable def hg5aababbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aababbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbaab : SqPack.T5.Geo12.S710765bc21dfd4de.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710765bc21dfd4de.valid
theorem cents5aababbbaaaaabbaab : SqPack.T5.Geo12.S710765bc21dfd4de.fees.pass 5 84 (select hg5aababbbaaaaabbaab hw) (select vg5aababbbaaaaabbaab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbaab : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbaab hg5aababbbaaaaabbaab vg5aababbbaaaaabbaab cents5aababbbaaaaabbaab
theorem g5aababbbaaaaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabbaa := cutX (region := r5aababbbaaaaabbaa) g5aababbbaaaaabbaaa g5aababbbaaaaabbaab
noncomputable def r5aababbbaaaaabbab : Panel := {r5aababbbaaaaabba with xl := r5aababbbaaaaabba.xl.mid r5aababbbaaaaabba.xr}
noncomputable def hg5aababbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbab : SqPack.T5.Geo12.S63ac08e9e27e9d5d.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ac08e9e27e9d5d.valid
theorem cents5aababbbaaaaabbab : SqPack.T5.Geo12.S63ac08e9e27e9d5d.fees.pass 5 84 (select hg5aababbbaaaaabbab hw) (select vg5aababbbaaaaabbab vw) = true := by decide +kernel
theorem g5aababbbaaaaabbab : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbab hg5aababbbaaaaabbab vg5aababbbaaaaabbab cents5aababbbaaaaabbab
theorem g5aababbbaaaaabba : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabba := cutX (region := r5aababbbaaaaabba) g5aababbbaaaaabbaa g5aababbbaaaaabbab
noncomputable def r5aababbbaaaaabbb : Panel := {r5aababbbaaaaabb with yl := r5aababbbaaaaabb.yl.mid r5aababbbaaaaabb.yr}
noncomputable def r5aababbbaaaaabbba : Panel := {r5aababbbaaaaabbb with xr := r5aababbbaaaaabbb.xl.mid r5aababbbaaaaabbb.xr}
noncomputable def hg5aababbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbba : SqPack.T5.Geo12.Sd288bf2ad9d737b8.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd288bf2ad9d737b8.valid
theorem cents5aababbbaaaaabbba : SqPack.T5.Geo12.Sd288bf2ad9d737b8.fees.pass 5 84 (select hg5aababbbaaaaabbba hw) (select vg5aababbbaaaaabbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbba : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbba hg5aababbbaaaaabbba vg5aababbbaaaaabbba cents5aababbbaaaaabbba
noncomputable def r5aababbbaaaaabbbb : Panel := {r5aababbbaaaaabbb with xl := r5aababbbaaaaabbb.xl.mid r5aababbbaaaaabbb.xr}
noncomputable def r5aababbbaaaaabbbba : Panel := {r5aababbbaaaaabbbb with yr := r5aababbbaaaaabbbb.yl.mid r5aababbbaaaaabbbb.yr}
noncomputable def hg5aababbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbba : SqPack.T5.Geo12.S3e5ccd7348c4ff8e.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5ccd7348c4ff8e.valid
theorem cents5aababbbaaaaabbbba : SqPack.T5.Geo12.S3e5ccd7348c4ff8e.fees.pass 5 84 (select hg5aababbbaaaaabbbba hw) (select vg5aababbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbba : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbba hg5aababbbaaaaabbbba vg5aababbbaaaaabbbba cents5aababbbaaaaabbbba
noncomputable def r5aababbbaaaaabbbbb : Panel := {r5aababbbaaaaabbbb with yl := r5aababbbaaaaabbbb.yl.mid r5aababbbaaaaabbbb.yr}
noncomputable def hg5aababbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[2,0,4,1]]
noncomputable def vg5aababbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaaabbbbb : SqPack.T5.Geo12.Sa968d200a2eb3ae2.fees.valid (11/262144) (3/65536) r5aababbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa968d200a2eb3ae2.valid
theorem cents5aababbbaaaaabbbbb : SqPack.T5.Geo12.Sa968d200a2eb3ae2.fees.pass 5 84 (select hg5aababbbaaaaabbbbb hw) (select vg5aababbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbbaaaaabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaaabbbbb hg5aababbbaaaaabbbbb vg5aababbbaaaaabbbbb cents5aababbbaaaaabbbbb
theorem g5aababbbaaaaabbbb : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabbbb := cutY (region := r5aababbbaaaaabbbb) g5aababbbaaaaabbbba g5aababbbaaaaabbbbb
theorem g5aababbbaaaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabbb := cutX (region := r5aababbbaaaaabbb) g5aababbbaaaaabbba g5aababbbaaaaabbbb
theorem g5aababbbaaaaabb : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaabb := cutY (region := r5aababbbaaaaabb) g5aababbbaaaaabba g5aababbbaaaaabbb
theorem g5aababbbaaaaab : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaab := cutY (region := r5aababbbaaaaab) g5aababbbaaaaaba g5aababbbaaaaabb
theorem g5aababbbaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbbaaaaa := cutY (region := r5aababbbaaaaa) g5aababbbaaaaaa g5aababbbaaaaab
noncomputable def r5aababbbaaaab : Panel := {r5aababbbaaaa with yl := r5aababbbaaaa.yl.mid r5aababbbaaaa.yr}
noncomputable def hg5aababbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaab : SqPack.T5.Geo12.S568c63dba68a6431.fees.valid (11/262144) (3/65536) r5aababbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S568c63dba68a6431.valid
theorem cents5aababbbaaaab : SqPack.T5.Geo12.S568c63dba68a6431.fees.pass 5 84 (select hg5aababbbaaaab hw) (select vg5aababbbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaaab : At table 5 84 (11/262144) (3/65536) r5aababbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaab hg5aababbbaaaab vg5aababbbaaaab cents5aababbbaaaab
theorem g5aababbbaaaa : At table 5 84 (11/262144) (3/65536) r5aababbbaaaa := cutY (region := r5aababbbaaaa) g5aababbbaaaaa g5aababbbaaaab
noncomputable def r5aababbbaaab : Panel := {r5aababbbaaa with xl := r5aababbbaaa.xl.mid r5aababbbaaa.xr}
noncomputable def r5aababbbaaaba : Panel := {r5aababbbaaab with yr := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def hg5aababbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5aababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaaba : SqPack.T5.Geo12.S34325c2e6fe75d2c.fees.valid (11/262144) (3/65536) r5aababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34325c2e6fe75d2c.valid
theorem cents5aababbbaaaba : SqPack.T5.Geo12.S34325c2e6fe75d2c.fees.pass 5 84 (select hg5aababbbaaaba hw) (select vg5aababbbaaaba vw) = true := by decide +kernel
theorem g5aababbbaaaba : At table 5 84 (11/262144) (3/65536) r5aababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaaba hg5aababbbaaaba vg5aababbbaaaba cents5aababbbaaaba
noncomputable def r5aababbbaaabb : Panel := {r5aababbbaaab with yl := r5aababbbaaab.yl.mid r5aababbbaaab.yr}
noncomputable def r5aababbbaaabba : Panel := {r5aababbbaaabb with yr := r5aababbbaaabb.yl.mid r5aababbbaaabb.yr}
noncomputable def r5aababbbaaabbaa : Panel := {r5aababbbaaabba with yr := r5aababbbaaabba.yl.mid r5aababbbaaabba.yr}
noncomputable def r5aababbbaaabbaaa : Panel := {r5aababbbaaabbaa with yr := r5aababbbaaabbaa.yl.mid r5aababbbaaabbaa.yr}
noncomputable def r5aababbbaaabbaaaa : Panel := {r5aababbbaaabbaaa with xr := r5aababbbaaabbaaa.xl.mid r5aababbbaaabbaaa.xr}
noncomputable def r5aababbbaaabbaaaaa : Panel := {r5aababbbaaabbaaaa with yr := r5aababbbaaabbaaaa.yl.mid r5aababbbaaabbaaaa.yr}
noncomputable def hg5aababbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aababbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaaa : SqPack.T5.Geo12.Sfc4073722d8f8215.fees.valid (11/262144) (3/65536) r5aababbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4073722d8f8215.valid
theorem cents5aababbbaaabbaaaaa : SqPack.T5.Geo12.Sfc4073722d8f8215.fees.pass 5 84 (select hg5aababbbaaabbaaaaa hw) (select vg5aababbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaaa : At table 5 84 (11/262144) (3/65536) r5aababbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaaa hg5aababbbaaabbaaaaa vg5aababbbaaabbaaaaa cents5aababbbaaabbaaaaa
noncomputable def r5aababbbaaabbaaaab : Panel := {r5aababbbaaabbaaaa with yl := r5aababbbaaabbaaaa.yl.mid r5aababbbaaabbaaaa.yr}
noncomputable def hg5aababbbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,1]]
noncomputable def vg5aababbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaaab : SqPack.T5.Geo12.Scf565e8044458218.fees.valid (11/262144) (3/65536) r5aababbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf565e8044458218.valid
theorem cents5aababbbaaabbaaaab : SqPack.T5.Geo12.Scf565e8044458218.fees.pass 5 84 (select hg5aababbbaaabbaaaab hw) (select vg5aababbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaaab : At table 5 84 (11/262144) (3/65536) r5aababbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaaab hg5aababbbaaabbaaaab vg5aababbbaaabbaaaab cents5aababbbaaabbaaaab
theorem g5aababbbaaabbaaaa : At table 5 84 (11/262144) (3/65536) r5aababbbaaabbaaaa := cutY (region := r5aababbbaaabbaaaa) g5aababbbaaabbaaaaa g5aababbbaaabbaaaab
noncomputable def r5aababbbaaabbaaab : Panel := {r5aababbbaaabbaaa with xl := r5aababbbaaabbaaa.xl.mid r5aababbbaaabbaaa.xr}
noncomputable def hg5aababbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aababbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaaab : SqPack.T5.Geo12.S1801230950597fc9.fees.valid (11/262144) (3/65536) r5aababbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1801230950597fc9.valid
theorem cents5aababbbaaabbaaab : SqPack.T5.Geo12.S1801230950597fc9.fees.pass 5 84 (select hg5aababbbaaabbaaab hw) (select vg5aababbbaaabbaaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaaab : At table 5 84 (11/262144) (3/65536) r5aababbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaaab hg5aababbbaaabbaaab vg5aababbbaaabbaaab cents5aababbbaaabbaaab
theorem g5aababbbaaabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbbaaabbaaa := cutX (region := r5aababbbaaabbaaa) g5aababbbaaabbaaaa g5aababbbaaabbaaab
noncomputable def r5aababbbaaabbaab : Panel := {r5aababbbaaabbaa with yl := r5aababbbaaabbaa.yl.mid r5aababbbaaabbaa.yr}
noncomputable def hg5aababbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aababbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbaab : SqPack.T5.Geo12.Se41fdc9378a00f32.fees.valid (11/262144) (3/65536) r5aababbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41fdc9378a00f32.valid
theorem cents5aababbbaaabbaab : SqPack.T5.Geo12.Se41fdc9378a00f32.fees.pass 5 84 (select hg5aababbbaaabbaab hw) (select vg5aababbbaaabbaab vw) = true := by decide +kernel
theorem g5aababbbaaabbaab : At table 5 84 (11/262144) (3/65536) r5aababbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbaab hg5aababbbaaabbaab vg5aababbbaaabbaab cents5aababbbaaabbaab
theorem g5aababbbaaabbaa : At table 5 84 (11/262144) (3/65536) r5aababbbaaabbaa := cutY (region := r5aababbbaaabbaa) g5aababbbaaabbaaa g5aababbbaaabbaab
noncomputable def r5aababbbaaabbab : Panel := {r5aababbbaaabba with yl := r5aababbbaaabba.yl.mid r5aababbbaaabba.yr}
noncomputable def hg5aababbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbab : SqPack.T5.Geo12.Sd81d858fa3e18f54.fees.valid (11/262144) (3/65536) r5aababbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd81d858fa3e18f54.valid
theorem cents5aababbbaaabbab : SqPack.T5.Geo12.Sd81d858fa3e18f54.fees.pass 5 84 (select hg5aababbbaaabbab hw) (select vg5aababbbaaabbab vw) = true := by decide +kernel
theorem g5aababbbaaabbab : At table 5 84 (11/262144) (3/65536) r5aababbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbab hg5aababbbaaabbab vg5aababbbaaabbab cents5aababbbaaabbab
theorem g5aababbbaaabba : At table 5 84 (11/262144) (3/65536) r5aababbbaaabba := cutY (region := r5aababbbaaabba) g5aababbbaaabbaa g5aababbbaaabbab
noncomputable def r5aababbbaaabbb : Panel := {r5aababbbaaabb with yl := r5aababbbaaabb.yl.mid r5aababbbaaabb.yr}
noncomputable def hg5aababbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaaabbb : SqPack.T5.Geo12.Sdeb9eecfb0632368.fees.valid (11/262144) (3/65536) r5aababbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdeb9eecfb0632368.valid
theorem cents5aababbbaaabbb : SqPack.T5.Geo12.Sdeb9eecfb0632368.fees.pass 5 84 (select hg5aababbbaaabbb hw) (select vg5aababbbaaabbb vw) = true := by decide +kernel
theorem g5aababbbaaabbb : At table 5 84 (11/262144) (3/65536) r5aababbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaaabbb hg5aababbbaaabbb vg5aababbbaaabbb cents5aababbbaaabbb
theorem g5aababbbaaabb : At table 5 84 (11/262144) (3/65536) r5aababbbaaabb := cutY (region := r5aababbbaaabb) g5aababbbaaabba g5aababbbaaabbb
theorem g5aababbbaaab : At table 5 84 (11/262144) (3/65536) r5aababbbaaab := cutY (region := r5aababbbaaab) g5aababbbaaaba g5aababbbaaabb
theorem g5aababbbaaa : At table 5 84 (11/262144) (3/65536) r5aababbbaaa := cutX (region := r5aababbbaaa) g5aababbbaaaa g5aababbbaaab
noncomputable def r5aababbbaab : Panel := {r5aababbbaa with yl := r5aababbbaa.yl.mid r5aababbbaa.yr}
noncomputable def r5aababbbaaba : Panel := {r5aababbbaab with yr := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def r5aababbbaabaa : Panel := {r5aababbbaaba with yr := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def hg5aababbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabaa : SqPack.T5.Geo12.S5ae6180f4969fdb9.fees.valid (11/262144) (3/65536) r5aababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ae6180f4969fdb9.valid
theorem cents5aababbbaabaa : SqPack.T5.Geo12.S5ae6180f4969fdb9.fees.pass 5 84 (select hg5aababbbaabaa hw) (select vg5aababbbaabaa vw) = true := by decide +kernel
theorem g5aababbbaabaa : At table 5 84 (11/262144) (3/65536) r5aababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabaa hg5aababbbaabaa vg5aababbbaabaa cents5aababbbaabaa
noncomputable def r5aababbbaabab : Panel := {r5aababbbaaba with yl := r5aababbbaaba.yl.mid r5aababbbaaba.yr}
noncomputable def r5aababbbaababa : Panel := {r5aababbbaabab with yr := r5aababbbaabab.yl.mid r5aababbbaabab.yr}
noncomputable def r5aababbbaababaa : Panel := {r5aababbbaababa with xr := r5aababbbaababa.xl.mid r5aababbbaababa.xr}
noncomputable def hg5aababbbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaababaa : SqPack.T5.Geo12.Scf2aab850eb6928a.fees.valid (11/262144) (3/65536) r5aababbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2aab850eb6928a.valid
theorem cents5aababbbaababaa : SqPack.T5.Geo12.Scf2aab850eb6928a.fees.pass 5 84 (select hg5aababbbaababaa hw) (select vg5aababbbaababaa vw) = true := by decide +kernel
theorem g5aababbbaababaa : At table 5 84 (11/262144) (3/65536) r5aababbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaababaa hg5aababbbaababaa vg5aababbbaababaa cents5aababbbaababaa
noncomputable def r5aababbbaababab : Panel := {r5aababbbaababa with xl := r5aababbbaababa.xl.mid r5aababbbaababa.xr}
noncomputable def r5aababbbaabababa : Panel := {r5aababbbaababab with yr := r5aababbbaababab.yl.mid r5aababbbaababab.yr}
noncomputable def hg5aababbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabababa : SqPack.T5.Geo12.S631fafb7e7a2758d.fees.valid (11/262144) (3/65536) r5aababbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631fafb7e7a2758d.valid
theorem cents5aababbbaabababa : SqPack.T5.Geo12.S631fafb7e7a2758d.fees.pass 5 84 (select hg5aababbbaabababa hw) (select vg5aababbbaabababa vw) = true := by decide +kernel
theorem g5aababbbaabababa : At table 5 84 (11/262144) (3/65536) r5aababbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabababa hg5aababbbaabababa vg5aababbbaabababa cents5aababbbaabababa
noncomputable def r5aababbbaabababb : Panel := {r5aababbbaababab with yl := r5aababbbaababab.yl.mid r5aababbbaababab.yr}
noncomputable def r5aababbbaabababba : Panel := {r5aababbbaabababb with yr := r5aababbbaabababb.yl.mid r5aababbbaabababb.yr}
noncomputable def hg5aababbbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabababba : SqPack.T5.Geo12.S00eaeebdfbabae3e.fees.valid (11/262144) (3/65536) r5aababbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00eaeebdfbabae3e.valid
theorem cents5aababbbaabababba : SqPack.T5.Geo12.S00eaeebdfbabae3e.fees.pass 5 84 (select hg5aababbbaabababba hw) (select vg5aababbbaabababba vw) = true := by decide +kernel
theorem g5aababbbaabababba : At table 5 84 (11/262144) (3/65536) r5aababbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabababba hg5aababbbaabababba vg5aababbbaabababba cents5aababbbaabababba
noncomputable def r5aababbbaabababbb : Panel := {r5aababbbaabababb with yl := r5aababbbaabababb.yl.mid r5aababbbaabababb.yr}
noncomputable def hg5aababbbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabababbb : SqPack.T5.Geo12.S0ef753687e147f53.fees.valid (11/262144) (3/65536) r5aababbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef753687e147f53.valid
theorem cents5aababbbaabababbb : SqPack.T5.Geo12.S0ef753687e147f53.fees.pass 5 84 (select hg5aababbbaabababbb hw) (select vg5aababbbaabababbb vw) = true := by decide +kernel
theorem g5aababbbaabababbb : At table 5 84 (11/262144) (3/65536) r5aababbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabababbb hg5aababbbaabababbb vg5aababbbaabababbb cents5aababbbaabababbb
theorem g5aababbbaabababb : At table 5 84 (11/262144) (3/65536) r5aababbbaabababb := cutY (region := r5aababbbaabababb) g5aababbbaabababba g5aababbbaabababbb
theorem g5aababbbaababab : At table 5 84 (11/262144) (3/65536) r5aababbbaababab := cutY (region := r5aababbbaababab) g5aababbbaabababa g5aababbbaabababb
theorem g5aababbbaababa : At table 5 84 (11/262144) (3/65536) r5aababbbaababa := cutX (region := r5aababbbaababa) g5aababbbaababaa g5aababbbaababab
noncomputable def r5aababbbaababb : Panel := {r5aababbbaabab with yl := r5aababbbaabab.yl.mid r5aababbbaabab.yr}
noncomputable def hg5aababbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaababb : SqPack.T5.Geo12.S2f95d82c2451278f.fees.valid (11/262144) (3/65536) r5aababbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f95d82c2451278f.valid
theorem cents5aababbbaababb : SqPack.T5.Geo12.S2f95d82c2451278f.fees.pass 5 84 (select hg5aababbbaababb hw) (select vg5aababbbaababb vw) = true := by decide +kernel
theorem g5aababbbaababb : At table 5 84 (11/262144) (3/65536) r5aababbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaababb hg5aababbbaababb vg5aababbbaababb cents5aababbbaababb
theorem g5aababbbaabab : At table 5 84 (11/262144) (3/65536) r5aababbbaabab := cutY (region := r5aababbbaabab) g5aababbbaababa g5aababbbaababb
theorem g5aababbbaaba : At table 5 84 (11/262144) (3/65536) r5aababbbaaba := cutY (region := r5aababbbaaba) g5aababbbaabaa g5aababbbaabab
noncomputable def r5aababbbaabb : Panel := {r5aababbbaab with yl := r5aababbbaab.yl.mid r5aababbbaab.yr}
noncomputable def hg5aababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaabb : SqPack.T5.Geo12.S392b7ccbc9861987.fees.valid (11/262144) (3/65536) r5aababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S392b7ccbc9861987.valid
theorem cents5aababbbaabb : SqPack.T5.Geo12.S392b7ccbc9861987.fees.pass 5 84 (select hg5aababbbaabb hw) (select vg5aababbbaabb vw) = true := by decide +kernel
theorem g5aababbbaabb : At table 5 84 (11/262144) (3/65536) r5aababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaabb hg5aababbbaabb vg5aababbbaabb cents5aababbbaabb
theorem g5aababbbaab : At table 5 84 (11/262144) (3/65536) r5aababbbaab := cutY (region := r5aababbbaab) g5aababbbaaba g5aababbbaabb
theorem g5aababbbaa : At table 5 84 (11/262144) (3/65536) r5aababbbaa := cutY (region := r5aababbbaa) g5aababbbaaa g5aababbbaab
noncomputable def r5aababbbab : Panel := {r5aababbba with xl := r5aababbba.xl.mid r5aababbba.xr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with yr := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with yr := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def hg5aababbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaa : SqPack.T5.Geo12.Sbd70cd20d4bd0dd6.fees.valid (11/262144) (3/65536) r5aababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd70cd20d4bd0dd6.valid
theorem cents5aababbbabaa : SqPack.T5.Geo12.Sbd70cd20d4bd0dd6.fees.pass 5 84 (select hg5aababbbabaa hw) (select vg5aababbbabaa vw) = true := by decide +kernel
theorem g5aababbbabaa : At table 5 84 (11/262144) (3/65536) r5aababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaa hg5aababbbabaa vg5aababbbabaa cents5aababbbabaa
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with yl := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def r5aababbbababa : Panel := {r5aababbbabab with yr := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def r5aababbbababaa : Panel := {r5aababbbababa with yr := r5aababbbababa.yl.mid r5aababbbababa.yr}
noncomputable def hg5aababbbababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababaa : SqPack.T5.Geo12.S651a52a0382a5d3f.fees.valid (11/262144) (3/65536) r5aababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S651a52a0382a5d3f.valid
theorem cents5aababbbababaa : SqPack.T5.Geo12.S651a52a0382a5d3f.fees.pass 5 84 (select hg5aababbbababaa hw) (select vg5aababbbababaa vw) = true := by decide +kernel
theorem g5aababbbababaa : At table 5 84 (11/262144) (3/65536) r5aababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababaa hg5aababbbababaa vg5aababbbababaa cents5aababbbababaa
noncomputable def r5aababbbababab : Panel := {r5aababbbababa with yl := r5aababbbababa.yl.mid r5aababbbababa.yr}
noncomputable def r5aababbbabababa : Panel := {r5aababbbababab with xr := r5aababbbababab.xl.mid r5aababbbababab.xr}
noncomputable def r5aababbbabababaa : Panel := {r5aababbbabababa with xr := r5aababbbabababa.xl.mid r5aababbbabababa.xr}
noncomputable def hg5aababbbabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aababbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabababaa : SqPack.T5.Geo12.Sa2fa4d763be1018d.fees.valid (11/262144) (3/65536) r5aababbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2fa4d763be1018d.valid
theorem cents5aababbbabababaa : SqPack.T5.Geo12.Sa2fa4d763be1018d.fees.pass 5 84 (select hg5aababbbabababaa hw) (select vg5aababbbabababaa vw) = true := by decide +kernel
theorem g5aababbbabababaa : At table 5 84 (11/262144) (3/65536) r5aababbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabababaa hg5aababbbabababaa vg5aababbbabababaa cents5aababbbabababaa
noncomputable def r5aababbbabababab : Panel := {r5aababbbabababa with xl := r5aababbbabababa.xl.mid r5aababbbabababa.xr}
noncomputable def r5aababbbababababa : Panel := {r5aababbbabababab with yr := r5aababbbabababab.yl.mid r5aababbbabababab.yr}
noncomputable def hg5aababbbababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0]]
noncomputable def vg5aababbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababababa : SqPack.T5.Geo12.S3a8f576346c05ef8.fees.valid (11/262144) (3/65536) r5aababbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8f576346c05ef8.valid
theorem cents5aababbbababababa : SqPack.T5.Geo12.S3a8f576346c05ef8.fees.pass 5 84 (select hg5aababbbababababa hw) (select vg5aababbbababababa vw) = true := by decide +kernel
theorem g5aababbbababababa : At table 5 84 (11/262144) (3/65536) r5aababbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababababa hg5aababbbababababa vg5aababbbababababa cents5aababbbababababa
noncomputable def r5aababbbababababb : Panel := {r5aababbbabababab with yl := r5aababbbabababab.yl.mid r5aababbbabababab.yr}
noncomputable def hg5aababbbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aababbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababababb : SqPack.T5.Geo12.S71a48fe452388f94.fees.valid (11/262144) (3/65536) r5aababbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71a48fe452388f94.valid
theorem cents5aababbbababababb : SqPack.T5.Geo12.S71a48fe452388f94.fees.pass 5 84 (select hg5aababbbababababb hw) (select vg5aababbbababababb vw) = true := by decide +kernel
theorem g5aababbbababababb : At table 5 84 (11/262144) (3/65536) r5aababbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababababb hg5aababbbababababb vg5aababbbababababb cents5aababbbababababb
theorem g5aababbbabababab : At table 5 84 (11/262144) (3/65536) r5aababbbabababab := cutY (region := r5aababbbabababab) g5aababbbababababa g5aababbbababababb
theorem g5aababbbabababa : At table 5 84 (11/262144) (3/65536) r5aababbbabababa := cutX (region := r5aababbbabababa) g5aababbbabababaa g5aababbbabababab
noncomputable def r5aababbbabababb : Panel := {r5aababbbababab with xl := r5aababbbababab.xl.mid r5aababbbababab.xr}
noncomputable def r5aababbbabababba : Panel := {r5aababbbabababb with yr := r5aababbbabababb.yl.mid r5aababbbabababb.yr}
noncomputable def hg5aababbbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabababba : SqPack.T5.Geo12.S8e3622e6b137ea1b.fees.valid (11/262144) (3/65536) r5aababbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3622e6b137ea1b.valid
theorem cents5aababbbabababba : SqPack.T5.Geo12.S8e3622e6b137ea1b.fees.pass 5 84 (select hg5aababbbabababba hw) (select vg5aababbbabababba vw) = true := by decide +kernel
theorem g5aababbbabababba : At table 5 84 (11/262144) (3/65536) r5aababbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabababba hg5aababbbabababba vg5aababbbabababba cents5aababbbabababba
noncomputable def r5aababbbabababbb : Panel := {r5aababbbabababb with yl := r5aababbbabababb.yl.mid r5aababbbabababb.yr}
noncomputable def r5aababbbabababbba : Panel := {r5aababbbabababbb with yr := r5aababbbabababbb.yl.mid r5aababbbabababbb.yr}
noncomputable def hg5aababbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1]]
noncomputable def vg5aababbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabababbba : SqPack.T5.Geo12.Scb67bc245ee3a1dc.fees.valid (11/262144) (3/65536) r5aababbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb67bc245ee3a1dc.valid
theorem cents5aababbbabababbba : SqPack.T5.Geo12.Scb67bc245ee3a1dc.fees.pass 5 84 (select hg5aababbbabababbba hw) (select vg5aababbbabababbba vw) = true := by decide +kernel
theorem g5aababbbabababbba : At table 5 84 (11/262144) (3/65536) r5aababbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabababbba hg5aababbbabababbba vg5aababbbabababbba cents5aababbbabababbba
noncomputable def r5aababbbabababbbb : Panel := {r5aababbbabababbb with yl := r5aababbbabababbb.yl.mid r5aababbbabababbb.yr}
noncomputable def r5aababbbabababbbba : Panel := {r5aababbbabababbbb with xr := r5aababbbabababbbb.xl.mid r5aababbbabababbbb.xr}
noncomputable def hg5aababbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,1],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,6,1]]
noncomputable def vg5aababbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabababbbba : SqPack.T5.Geo12.S3f89f2716117f275.fees.valid (11/262144) (3/65536) r5aababbbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f89f2716117f275.valid
theorem cents5aababbbabababbbba : SqPack.T5.Geo12.S3f89f2716117f275.fees.pass 5 84 (select hg5aababbbabababbbba hw) (select vg5aababbbabababbbba vw) = true := by decide +kernel
theorem g5aababbbabababbbba : At table 5 84 (11/262144) (3/65536) r5aababbbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabababbbba hg5aababbbabababbbba vg5aababbbabababbbba cents5aababbbabababbbba
noncomputable def r5aababbbabababbbbb : Panel := {r5aababbbabababbbb with xl := r5aababbbabababbbb.xl.mid r5aababbbabababbbb.xr}
noncomputable def hg5aababbbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[]]
noncomputable def vg5aababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabababbbbb : SqPack.T5.Geo12.S512c61976cb8d058.fees.valid (11/262144) (3/65536) r5aababbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512c61976cb8d058.valid
theorem cents5aababbbabababbbbb : SqPack.T5.Geo12.S512c61976cb8d058.fees.pass 5 84 (select hg5aababbbabababbbbb hw) (select vg5aababbbabababbbbb vw) = true := by decide +kernel
theorem g5aababbbabababbbbb : At table 5 84 (11/262144) (3/65536) r5aababbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabababbbbb hg5aababbbabababbbbb vg5aababbbabababbbbb cents5aababbbabababbbbb
theorem g5aababbbabababbbb : At table 5 84 (11/262144) (3/65536) r5aababbbabababbbb := cutX (region := r5aababbbabababbbb) g5aababbbabababbbba g5aababbbabababbbbb
theorem g5aababbbabababbb : At table 5 84 (11/262144) (3/65536) r5aababbbabababbb := cutY (region := r5aababbbabababbb) g5aababbbabababbba g5aababbbabababbbb
theorem g5aababbbabababb : At table 5 84 (11/262144) (3/65536) r5aababbbabababb := cutY (region := r5aababbbabababb) g5aababbbabababba g5aababbbabababbb
theorem g5aababbbababab : At table 5 84 (11/262144) (3/65536) r5aababbbababab := cutX (region := r5aababbbababab) g5aababbbabababa g5aababbbabababb
theorem g5aababbbababa : At table 5 84 (11/262144) (3/65536) r5aababbbababa := cutY (region := r5aababbbababa) g5aababbbababaa g5aababbbababab
noncomputable def r5aababbbababb : Panel := {r5aababbbabab with yl := r5aababbbabab.yl.mid r5aababbbabab.yr}
noncomputable def hg5aababbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aababbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbababb : SqPack.T5.Geo12.S6f18a6d5dfea1011.fees.valid (11/262144) (3/65536) r5aababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f18a6d5dfea1011.valid
theorem cents5aababbbababb : SqPack.T5.Geo12.S6f18a6d5dfea1011.fees.pass 5 84 (select hg5aababbbababb hw) (select vg5aababbbababb vw) = true := by decide +kernel
theorem g5aababbbababb : At table 5 84 (11/262144) (3/65536) r5aababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbababb hg5aababbbababb vg5aababbbababb cents5aababbbababb
theorem g5aababbbabab : At table 5 84 (11/262144) (3/65536) r5aababbbabab := cutY (region := r5aababbbabab) g5aababbbababa g5aababbbababb
theorem g5aababbbaba : At table 5 84 (11/262144) (3/65536) r5aababbbaba := cutY (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with yl := r5aababbbab.yl.mid r5aababbbab.yr}
noncomputable def r5aababbbabba : Panel := {r5aababbbabb with xr := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def r5aababbbabbaa : Panel := {r5aababbbabba with yr := r5aababbbabba.yl.mid r5aababbbabba.yr}
noncomputable def r5aababbbabbaaa : Panel := {r5aababbbabbaa with xr := r5aababbbabbaa.xl.mid r5aababbbabbaa.xr}
noncomputable def r5aababbbabbaaaa : Panel := {r5aababbbabbaaa with yr := r5aababbbabbaaa.yl.mid r5aababbbabbaaa.yr}
noncomputable def hg5aababbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaaa : SqPack.T5.Geo12.Sd226922de5224432.fees.valid (11/262144) (3/65536) r5aababbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd226922de5224432.valid
theorem cents5aababbbabbaaaa : SqPack.T5.Geo12.Sd226922de5224432.fees.pass 5 84 (select hg5aababbbabbaaaa hw) (select vg5aababbbabbaaaa vw) = true := by decide +kernel
theorem g5aababbbabbaaaa : At table 5 84 (11/262144) (3/65536) r5aababbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaaa hg5aababbbabbaaaa vg5aababbbabbaaaa cents5aababbbabbaaaa
noncomputable def r5aababbbabbaaab : Panel := {r5aababbbabbaaa with yl := r5aababbbabbaaa.yl.mid r5aababbbabbaaa.yr}
noncomputable def r5aababbbabbaaaba : Panel := {r5aababbbabbaaab with yr := r5aababbbabbaaab.yl.mid r5aababbbabbaaab.yr}
noncomputable def hg5aababbbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaaba : SqPack.T5.Geo12.S5d34e2506948fd72.fees.valid (11/262144) (3/65536) r5aababbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d34e2506948fd72.valid
theorem cents5aababbbabbaaaba : SqPack.T5.Geo12.S5d34e2506948fd72.fees.pass 5 84 (select hg5aababbbabbaaaba hw) (select vg5aababbbabbaaaba vw) = true := by decide +kernel
theorem g5aababbbabbaaaba : At table 5 84 (11/262144) (3/65536) r5aababbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaaba hg5aababbbabbaaaba vg5aababbbabbaaaba cents5aababbbabbaaaba
noncomputable def r5aababbbabbaaabb : Panel := {r5aababbbabbaaab with yl := r5aababbbabbaaab.yl.mid r5aababbbabbaaab.yr}
noncomputable def hg5aababbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaaabb : SqPack.T5.Geo12.Sa22691a84fb9b8e4.fees.valid (11/262144) (3/65536) r5aababbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22691a84fb9b8e4.valid
theorem cents5aababbbabbaaabb : SqPack.T5.Geo12.Sa22691a84fb9b8e4.fees.pass 5 84 (select hg5aababbbabbaaabb hw) (select vg5aababbbabbaaabb vw) = true := by decide +kernel
theorem g5aababbbabbaaabb : At table 5 84 (11/262144) (3/65536) r5aababbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaaabb hg5aababbbabbaaabb vg5aababbbabbaaabb cents5aababbbabbaaabb
theorem g5aababbbabbaaab : At table 5 84 (11/262144) (3/65536) r5aababbbabbaaab := cutY (region := r5aababbbabbaaab) g5aababbbabbaaaba g5aababbbabbaaabb
theorem g5aababbbabbaaa : At table 5 84 (11/262144) (3/65536) r5aababbbabbaaa := cutY (region := r5aababbbabbaaa) g5aababbbabbaaaa g5aababbbabbaaab
noncomputable def r5aababbbabbaab : Panel := {r5aababbbabbaa with xl := r5aababbbabbaa.xl.mid r5aababbbabbaa.xr}
noncomputable def hg5aababbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbaab : SqPack.T5.Geo12.S86a6e05fb8841313.fees.valid (11/262144) (3/65536) r5aababbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a6e05fb8841313.valid
theorem cents5aababbbabbaab : SqPack.T5.Geo12.S86a6e05fb8841313.fees.pass 5 84 (select hg5aababbbabbaab hw) (select vg5aababbbabbaab vw) = true := by decide +kernel
theorem g5aababbbabbaab : At table 5 84 (11/262144) (3/65536) r5aababbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbaab hg5aababbbabbaab vg5aababbbabbaab cents5aababbbabbaab
theorem g5aababbbabbaa : At table 5 84 (11/262144) (3/65536) r5aababbbabbaa := cutX (region := r5aababbbabbaa) g5aababbbabbaaa g5aababbbabbaab
noncomputable def r5aababbbabbab : Panel := {r5aababbbabba with yl := r5aababbbabba.yl.mid r5aababbbabba.yr}
noncomputable def hg5aababbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbab : SqPack.T5.Geo12.S5395ad50ff4cb25e.fees.valid (11/262144) (3/65536) r5aababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5395ad50ff4cb25e.valid
theorem cents5aababbbabbab : SqPack.T5.Geo12.S5395ad50ff4cb25e.fees.pass 5 84 (select hg5aababbbabbab hw) (select vg5aababbbabbab vw) = true := by decide +kernel
theorem g5aababbbabbab : At table 5 84 (11/262144) (3/65536) r5aababbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbab hg5aababbbabbab vg5aababbbabbab cents5aababbbabbab
theorem g5aababbbabba : At table 5 84 (11/262144) (3/65536) r5aababbbabba := cutY (region := r5aababbbabba) g5aababbbabbaa g5aababbbabbab
noncomputable def r5aababbbabbb : Panel := {r5aababbbabb with xl := r5aababbbabb.xl.mid r5aababbbabb.xr}
noncomputable def r5aababbbabbba : Panel := {r5aababbbabbb with yr := r5aababbbabbb.yl.mid r5aababbbabbb.yr}
noncomputable def hg5aababbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbba : SqPack.T5.Geo12.Sb71a81fee666c94d.fees.valid (11/262144) (3/65536) r5aababbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb71a81fee666c94d.valid
theorem cents5aababbbabbba : SqPack.T5.Geo12.Sb71a81fee666c94d.fees.pass 5 84 (select hg5aababbbabbba hw) (select vg5aababbbabbba vw) = true := by decide +kernel
theorem g5aababbbabbba : At table 5 84 (11/262144) (3/65536) r5aababbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbba hg5aababbbabbba vg5aababbbabbba cents5aababbbabbba
noncomputable def r5aababbbabbbb : Panel := {r5aababbbabbb with yl := r5aababbbabbb.yl.mid r5aababbbabbb.yr}
noncomputable def r5aababbbabbbba : Panel := {r5aababbbabbbb with xr := r5aababbbabbbb.xl.mid r5aababbbabbbb.xr}
noncomputable def hg5aababbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbba : SqPack.T5.Geo12.Sc1ff3071ffc07885.fees.valid (11/262144) (3/65536) r5aababbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ff3071ffc07885.valid
theorem cents5aababbbabbbba : SqPack.T5.Geo12.Sc1ff3071ffc07885.fees.pass 5 84 (select hg5aababbbabbbba hw) (select vg5aababbbabbbba vw) = true := by decide +kernel
theorem g5aababbbabbbba : At table 5 84 (11/262144) (3/65536) r5aababbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbba hg5aababbbabbbba vg5aababbbabbbba cents5aababbbabbbba
noncomputable def r5aababbbabbbbb : Panel := {r5aababbbabbbb with xl := r5aababbbabbbb.xl.mid r5aababbbabbbb.xr}
noncomputable def r5aababbbabbbbba : Panel := {r5aababbbabbbbb with yr := r5aababbbabbbbb.yl.mid r5aababbbabbbbb.yr}
noncomputable def r5aababbbabbbbbaa : Panel := {r5aababbbabbbbba with yr := r5aababbbabbbbba.yl.mid r5aababbbabbbbba.yr}
noncomputable def hg5aababbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbaa : SqPack.T5.Geo12.S0ed48b6f55d00ab4.fees.valid (11/262144) (3/65536) r5aababbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ed48b6f55d00ab4.valid
theorem cents5aababbbabbbbbaa : SqPack.T5.Geo12.S0ed48b6f55d00ab4.fees.pass 5 84 (select hg5aababbbabbbbbaa hw) (select vg5aababbbabbbbbaa vw) = true := by decide +kernel
theorem g5aababbbabbbbbaa : At table 5 84 (11/262144) (3/65536) r5aababbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbaa hg5aababbbabbbbbaa vg5aababbbabbbbbaa cents5aababbbabbbbbaa
noncomputable def r5aababbbabbbbbab : Panel := {r5aababbbabbbbba with yl := r5aababbbabbbbba.yl.mid r5aababbbabbbbba.yr}
noncomputable def hg5aababbbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbab : SqPack.T5.Geo12.S68452a1fd84ffae2.fees.valid (11/262144) (3/65536) r5aababbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68452a1fd84ffae2.valid
theorem cents5aababbbabbbbbab : SqPack.T5.Geo12.S68452a1fd84ffae2.fees.pass 5 84 (select hg5aababbbabbbbbab hw) (select vg5aababbbabbbbbab vw) = true := by decide +kernel
theorem g5aababbbabbbbbab : At table 5 84 (11/262144) (3/65536) r5aababbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbab hg5aababbbabbbbbab vg5aababbbabbbbbab cents5aababbbabbbbbab
theorem g5aababbbabbbbba : At table 5 84 (11/262144) (3/65536) r5aababbbabbbbba := cutY (region := r5aababbbabbbbba) g5aababbbabbbbbaa g5aababbbabbbbbab
noncomputable def r5aababbbabbbbbb : Panel := {r5aababbbabbbbb with yl := r5aababbbabbbbb.yl.mid r5aababbbabbbbb.yr}
noncomputable def hg5aababbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aababbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabbbbbb : SqPack.T5.Geo12.S03100661ebeaace5.fees.valid (11/262144) (3/65536) r5aababbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03100661ebeaace5.valid
theorem cents5aababbbabbbbbb : SqPack.T5.Geo12.S03100661ebeaace5.fees.pass 5 84 (select hg5aababbbabbbbbb hw) (select vg5aababbbabbbbbb vw) = true := by decide +kernel
theorem g5aababbbabbbbbb : At table 5 84 (11/262144) (3/65536) r5aababbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabbbbbb hg5aababbbabbbbbb vg5aababbbabbbbbb cents5aababbbabbbbbb
theorem g5aababbbabbbbb : At table 5 84 (11/262144) (3/65536) r5aababbbabbbbb := cutY (region := r5aababbbabbbbb) g5aababbbabbbbba g5aababbbabbbbbb
theorem g5aababbbabbbb : At table 5 84 (11/262144) (3/65536) r5aababbbabbbb := cutX (region := r5aababbbabbbb) g5aababbbabbbba g5aababbbabbbbb
theorem g5aababbbabbb : At table 5 84 (11/262144) (3/65536) r5aababbbabbb := cutY (region := r5aababbbabbb) g5aababbbabbba g5aababbbabbbb
theorem g5aababbbabb : At table 5 84 (11/262144) (3/65536) r5aababbbabb := cutX (region := r5aababbbabb) g5aababbbabba g5aababbbabbb
theorem g5aababbbab : At table 5 84 (11/262144) (3/65536) r5aababbbab := cutY (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 5 84 (11/262144) (3/65536) r5aababbba := cutX (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[14,0,0,0,0,0],[9,3,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbba : SqPack.T5.Geo12.S921c5ee61414c069.fees.valid (11/262144) (3/65536) r5aababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921c5ee61414c069.valid
theorem cents5aababbbba : SqPack.T5.Geo12.S921c5ee61414c069.fees.pass 5 84 (select hg5aababbbba hw) (select vg5aababbbba vw) = true := by decide +kernel
theorem g5aababbbba : At table 5 84 (11/262144) (3/65536) r5aababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbba hg5aababbbba vg5aababbbba cents5aababbbba
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbba : SqPack.T5.Geo12.Sa11c8b7baec66677.fees.valid (11/262144) (3/65536) r5aababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa11c8b7baec66677.valid
theorem cents5aababbbbba : SqPack.T5.Geo12.Sa11c8b7baec66677.fees.pass 5 84 (select hg5aababbbbba hw) (select vg5aababbbbba vw) = true := by decide +kernel
theorem g5aababbbbba : At table 5 84 (11/262144) (3/65536) r5aababbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbba hg5aababbbbba vg5aababbbbba cents5aababbbbba
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbba : Panel := {r5aababbbbbb with yr := r5aababbbbbb.yl.mid r5aababbbbbb.yr}
noncomputable def hg5aababbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbba : SqPack.T5.Geo12.Sd0335c7c90c88367.fees.valid (11/262144) (3/65536) r5aababbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0335c7c90c88367.valid
theorem cents5aababbbbbba : SqPack.T5.Geo12.Sd0335c7c90c88367.fees.pass 5 84 (select hg5aababbbbbba hw) (select vg5aababbbbbba vw) = true := by decide +kernel
theorem g5aababbbbbba : At table 5 84 (11/262144) (3/65536) r5aababbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbba hg5aababbbbbba vg5aababbbbbba cents5aababbbbbba
noncomputable def r5aababbbbbbb : Panel := {r5aababbbbbb with yl := r5aababbbbbb.yl.mid r5aababbbbbb.yr}
noncomputable def hg5aababbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbb : SqPack.T5.Geo12.S1b343f7d47befcff.fees.valid (11/262144) (3/65536) r5aababbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b343f7d47befcff.valid
theorem cents5aababbbbbbb : SqPack.T5.Geo12.S1b343f7d47befcff.fees.pass 5 84 (select hg5aababbbbbbb hw) (select vg5aababbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbbb : At table 5 84 (11/262144) (3/65536) r5aababbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbb hg5aababbbbbbb vg5aababbbbbbb cents5aababbbbbbb
theorem g5aababbbbbb : At table 5 84 (11/262144) (3/65536) r5aababbbbbb := cutY (region := r5aababbbbbb) g5aababbbbbba g5aababbbbbbb
theorem g5aababbbbb : At table 5 84 (11/262144) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 5 84 (11/262144) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 84 (11/262144) (3/65536) r5aababbb := cutY (region := r5aababbb) g5aababbba g5aababbbb
#print axioms g5aababbb
end SqPack.T5.Cell20.Alt5N84B0
