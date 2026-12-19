import SqPack.T5.Geo12.P06103
import SqPack.T5.Geo12.P06106
import SqPack.T5.Geo12.P06107
import SqPack.T5.Geo12.P06109
import SqPack.T5.Geo12.P06110
import SqPack.T5.Geo12.P06849
import SqPack.T5.Geo12.P06852
import SqPack.T5.Geo12.P06853
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt75N5B0Frame0
import SqPack.T5.Cell20.Alt75N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt75N5B0
noncomputable def r1aaaabbabaa : Panel := {r1aaaabbaba with xr := r1aaaabbaba.xl.mid r1aaaabbaba.xr}
noncomputable def r1aaaabbabaaa : Panel := {r1aaaabbabaa with yr := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaaa : Panel := {r1aaaabbabaaa with xr := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def r1aaaabbabaaaaa : Panel := {r1aaaabbabaaaa with yr := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaaa : Panel := {r1aaaabbabaaaaa with xr := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def hg1aaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaaa : SqPack.T5.Geo12.Seaa3ce7ddcb3e40d.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa3ce7ddcb3e40d.valid
theorem cents1aaaabbabaaaaaa : SqPack.T5.Geo12.Seaa3ce7ddcb3e40d.fees.pass 75 5 (select hg1aaaabbabaaaaaa hw) (select vg1aaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaaa hg1aaaabbabaaaaaa vg1aaaabbabaaaaaa cents1aaaabbabaaaaaa
noncomputable def r1aaaabbabaaaaab : Panel := {r1aaaabbabaaaaa with xl := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def r1aaaabbabaaaaaba : Panel := {r1aaaabbabaaaaab with xr := r1aaaabbabaaaaab.xl.mid r1aaaabbabaaaaab.xr}
noncomputable def r1aaaabbabaaaaabaa : Panel := {r1aaaabbabaaaaaba with xr := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def hg1aaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaa : SqPack.T5.Geo12.S9a2ed2bfd4d964de.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2ed2bfd4d964de.valid
theorem cents1aaaabbabaaaaabaa : SqPack.T5.Geo12.S9a2ed2bfd4d964de.fees.pass 75 5 (select hg1aaaabbabaaaaabaa hw) (select vg1aaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaa hg1aaaabbabaaaaabaa vg1aaaabbabaaaaabaa cents1aaaabbabaaaaabaa
noncomputable def r1aaaabbabaaaaabab : Panel := {r1aaaabbabaaaaaba with xl := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def r1aaaabbabaaaaababa : Panel := {r1aaaabbabaaaaabab with yr := r1aaaabbabaaaaabab.yl.mid r1aaaabbabaaaaabab.yr}
noncomputable def r1aaaabbabaaaaababaa : Panel := {r1aaaabbabaaaaababa with xr := r1aaaabbabaaaaababa.xl.mid r1aaaabbabaaaaababa.xr}
noncomputable def hg1aaaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababaa : SqPack.T5.Geo12.S69fa859c500aab9f.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fa859c500aab9f.valid
theorem cents1aaaabbabaaaaababaa : SqPack.T5.Geo12.S69fa859c500aab9f.fees.pass 75 5 (select hg1aaaabbabaaaaababaa hw) (select vg1aaaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababaa hg1aaaabbabaaaaababaa vg1aaaabbabaaaaababaa cents1aaaabbabaaaaababaa
noncomputable def r1aaaabbabaaaaababab : Panel := {r1aaaabbabaaaaababa with xl := r1aaaabbabaaaaababa.xl.mid r1aaaabbabaaaaababa.xr}
noncomputable def r1aaaabbabaaaaabababa : Panel := {r1aaaabbabaaaaababab with yr := r1aaaabbabaaaaababab.yl.mid r1aaaabbabaaaaababab.yr}
noncomputable def hg1aaaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabababa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabababa : SqPack.T5.Geo12.Sce0e43925cc29fc5.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce0e43925cc29fc5.valid
theorem cents1aaaabbabaaaaabababa : SqPack.T5.Geo12.Sce0e43925cc29fc5.fees.pass 75 5 (select hg1aaaabbabaaaaabababa hw) (select vg1aaaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabababa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabababa hg1aaaabbabaaaaabababa vg1aaaabbabaaaaabababa cents1aaaabbabaaaaabababa
noncomputable def r1aaaabbabaaaaabababb : Panel := {r1aaaabbabaaaaababab with yl := r1aaaabbabaaaaababab.yl.mid r1aaaabbabaaaaababab.yr}
noncomputable def r1aaaabbabaaaaabababba : Panel := {r1aaaabbabaaaaabababb with xr := r1aaaabbabaaaaabababb.xl.mid r1aaaabbabaaaaabababb.xr}
noncomputable def hg1aaaabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabababba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabababba : SqPack.T5.Geo12.Saceef363cc3c7837.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saceef363cc3c7837.valid
theorem cents1aaaabbabaaaaabababba : SqPack.T5.Geo12.Saceef363cc3c7837.fees.pass 75 5 (select hg1aaaabbabaaaaabababba hw) (select vg1aaaabbabaaaaabababba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabababba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabababba hg1aaaabbabaaaaabababba vg1aaaabbabaaaaabababba cents1aaaabbabaaaaabababba
noncomputable def r1aaaabbabaaaaabababbb : Panel := {r1aaaabbabaaaaabababb with xl := r1aaaabbabaaaaabababb.xl.mid r1aaaabbabaaaaabababb.xr}
noncomputable def hg1aaaabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabababbb : SqPack.T5.Geo12.S324bb5341d8d4343.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324bb5341d8d4343.valid
theorem cents1aaaabbabaaaaabababbb : SqPack.T5.Geo12.S324bb5341d8d4343.fees.pass 75 5 (select hg1aaaabbabaaaaabababbb hw) (select vg1aaaabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabababbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabababbb hg1aaaabbabaaaaabababbb vg1aaaabbabaaaaabababbb cents1aaaabbabaaaaabababbb
theorem g1aaaabbabaaaaabababb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabababb := cutX (region := r1aaaabbabaaaaabababb) g1aaaabbabaaaaabababba g1aaaabbabaaaaabababbb
theorem g1aaaabbabaaaaababab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaababab := cutY (region := r1aaaabbabaaaaababab) g1aaaabbabaaaaabababa g1aaaabbabaaaaabababb
theorem g1aaaabbabaaaaababa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaababa := cutX (region := r1aaaabbabaaaaababa) g1aaaabbabaaaaababaa g1aaaabbabaaaaababab
noncomputable def r1aaaabbabaaaaababb : Panel := {r1aaaabbabaaaaabab with yl := r1aaaabbabaaaaabab.yl.mid r1aaaabbabaaaaabab.yr}
noncomputable def r1aaaabbabaaaaababba : Panel := {r1aaaabbabaaaaababb with xr := r1aaaabbabaaaaababb.xl.mid r1aaaabbabaaaaababb.xr}
noncomputable def r1aaaabbabaaaaababbaa : Panel := {r1aaaabbabaaaaababba with yr := r1aaaabbabaaaaababba.yl.mid r1aaaabbabaaaaababba.yr}
noncomputable def hg1aaaabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababbaa : SqPack.T5.Geo12.Scaad9760c16ac60e.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaad9760c16ac60e.valid
theorem cents1aaaabbabaaaaababbaa : SqPack.T5.Geo12.Scaad9760c16ac60e.fees.pass 75 5 (select hg1aaaabbabaaaaababbaa hw) (select vg1aaaabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababbaa hg1aaaabbabaaaaababbaa vg1aaaabbabaaaaababbaa cents1aaaabbabaaaaababbaa
noncomputable def r1aaaabbabaaaaababbab : Panel := {r1aaaabbabaaaaababba with yl := r1aaaabbabaaaaababba.yl.mid r1aaaabbabaaaaababba.yr}
noncomputable def hg1aaaabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababbab : SqPack.T5.Geo12.Sc49630be384cda96.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc49630be384cda96.valid
theorem cents1aaaabbabaaaaababbab : SqPack.T5.Geo12.Sc49630be384cda96.fees.pass 75 5 (select hg1aaaabbabaaaaababbab hw) (select vg1aaaabbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababbab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababbab hg1aaaabbabaaaaababbab vg1aaaabbabaaaaababbab cents1aaaabbabaaaaababbab
theorem g1aaaabbabaaaaababba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaababba := cutY (region := r1aaaabbabaaaaababba) g1aaaabbabaaaaababbaa g1aaaabbabaaaaababbab
noncomputable def r1aaaabbabaaaaababbb : Panel := {r1aaaabbabaaaaababb with xl := r1aaaabbabaaaaababb.xl.mid r1aaaabbabaaaaababb.xr}
noncomputable def hg1aaaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaababbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaababbb : SqPack.T5.Geo12.S612ab1b1cedc0c81.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612ab1b1cedc0c81.valid
theorem cents1aaaabbabaaaaababbb : SqPack.T5.Geo12.S612ab1b1cedc0c81.fees.pass 75 5 (select hg1aaaabbabaaaaababbb hw) (select vg1aaaabbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaababbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaababbb hg1aaaabbabaaaaababbb vg1aaaabbabaaaaababbb cents1aaaabbabaaaaababbb
theorem g1aaaabbabaaaaababb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaababb := cutX (region := r1aaaabbabaaaaababb) g1aaaabbabaaaaababba g1aaaabbabaaaaababbb
theorem g1aaaabbabaaaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabab := cutY (region := r1aaaabbabaaaaabab) g1aaaabbabaaaaababa g1aaaabbabaaaaababb
theorem g1aaaabbabaaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaaba := cutX (region := r1aaaabbabaaaaaba) g1aaaabbabaaaaabaa g1aaaabbabaaaaabab
noncomputable def r1aaaabbabaaaaabb : Panel := {r1aaaabbabaaaaab with xl := r1aaaabbabaaaaab.xl.mid r1aaaabbabaaaaab.xr}
noncomputable def r1aaaabbabaaaaabba : Panel := {r1aaaabbabaaaaabb with xr := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def r1aaaabbabaaaaabbaa : Panel := {r1aaaabbabaaaaabba with yr := r1aaaabbabaaaaabba.yl.mid r1aaaabbabaaaaabba.yr}
noncomputable def r1aaaabbabaaaaabbaaa : Panel := {r1aaaabbabaaaaabbaa with yr := r1aaaabbabaaaaabbaa.yl.mid r1aaaabbabaaaaabbaa.yr}
noncomputable def r1aaaabbabaaaaabbaaaa : Panel := {r1aaaabbabaaaaabbaaa with xr := r1aaaabbabaaaaabbaaa.xl.mid r1aaaabbabaaaaabbaaa.xr}
noncomputable def r1aaaabbabaaaaabbaaaaa : Panel := {r1aaaabbabaaaaabbaaaa with xr := r1aaaabbabaaaaabbaaaa.xl.mid r1aaaabbabaaaaabbaaaa.xr}
noncomputable def hg1aaaabbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaaaaa : SqPack.T5.Geo12.Sd7ac79dffce37237.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ac79dffce37237.valid
theorem cents1aaaabbabaaaaabbaaaaa : SqPack.T5.Geo12.Sd7ac79dffce37237.fees.pass 75 5 (select hg1aaaabbabaaaaabbaaaaa hw) (select vg1aaaabbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaaaaa hg1aaaabbabaaaaabbaaaaa vg1aaaabbabaaaaabbaaaaa cents1aaaabbabaaaaabbaaaaa
noncomputable def r1aaaabbabaaaaabbaaaab : Panel := {r1aaaabbabaaaaabbaaaa with xl := r1aaaabbabaaaaabbaaaa.xl.mid r1aaaabbabaaaaabbaaaa.xr}
noncomputable def hg1aaaabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaaaab : SqPack.T5.Geo12.S46c87d2579a0a386.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c87d2579a0a386.valid
theorem cents1aaaabbabaaaaabbaaaab : SqPack.T5.Geo12.S46c87d2579a0a386.fees.pass 75 5 (select hg1aaaabbabaaaaabbaaaab hw) (select vg1aaaabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaaaab hg1aaaabbabaaaaabbaaaab vg1aaaabbabaaaaabbaaaab cents1aaaabbabaaaaabbaaaab
theorem g1aaaabbabaaaaabbaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaaaa := cutX (region := r1aaaabbabaaaaabbaaaa) g1aaaabbabaaaaabbaaaaa g1aaaabbabaaaaabbaaaab
noncomputable def r1aaaabbabaaaaabbaaab : Panel := {r1aaaabbabaaaaabbaaa with xl := r1aaaabbabaaaaabbaaa.xl.mid r1aaaabbabaaaaabbaaa.xr}
noncomputable def hg1aaaabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaaab : SqPack.T5.Geo12.S770da8c2eab6e76b.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770da8c2eab6e76b.valid
theorem cents1aaaabbabaaaaabbaaab : SqPack.T5.Geo12.S770da8c2eab6e76b.fees.pass 75 5 (select hg1aaaabbabaaaaabbaaab hw) (select vg1aaaabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaaab hg1aaaabbabaaaaabbaaab vg1aaaabbabaaaaabbaaab cents1aaaabbabaaaaabbaaab
theorem g1aaaabbabaaaaabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaaa := cutX (region := r1aaaabbabaaaaabbaaa) g1aaaabbabaaaaabbaaaa g1aaaabbabaaaaabbaaab
noncomputable def r1aaaabbabaaaaabbaab : Panel := {r1aaaabbabaaaaabbaa with yl := r1aaaabbabaaaaabbaa.yl.mid r1aaaabbabaaaaabbaa.yr}
noncomputable def hg1aaaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaab : SqPack.T5.Geo12.S9a76c057870b026b.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a76c057870b026b.valid
theorem cents1aaaabbabaaaaabbaab : SqPack.T5.Geo12.S9a76c057870b026b.fees.pass 75 5 (select hg1aaaabbabaaaaabbaab hw) (select vg1aaaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaab hg1aaaabbabaaaaabbaab vg1aaaabbabaaaaabbaab cents1aaaabbabaaaaabbaab
theorem g1aaaabbabaaaaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabbaa := cutY (region := r1aaaabbabaaaaabbaa) g1aaaabbabaaaaabbaaa g1aaaabbabaaaaabbaab
noncomputable def r1aaaabbabaaaaabbab : Panel := {r1aaaabbabaaaaabba with yl := r1aaaabbabaaaaabba.yl.mid r1aaaabbabaaaaabba.yr}
noncomputable def hg1aaaabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbab : SqPack.T5.Geo12.Sac76cd978c8811d1.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac76cd978c8811d1.valid
theorem cents1aaaabbabaaaaabbab : SqPack.T5.Geo12.Sac76cd978c8811d1.fees.pass 75 5 (select hg1aaaabbabaaaaabbab hw) (select vg1aaaabbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbab hg1aaaabbabaaaaabbab vg1aaaabbabaaaaabbab cents1aaaabbabaaaaabbab
theorem g1aaaabbabaaaaabba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabba := cutY (region := r1aaaabbabaaaaabba) g1aaaabbabaaaaabbaa g1aaaabbabaaaaabbab
noncomputable def r1aaaabbabaaaaabbb : Panel := {r1aaaabbabaaaaabb with xl := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def hg1aaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbb : SqPack.T5.Geo12.Sc807c31810801623.fees.valid (1/131072) (1/65536) r1aaaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc807c31810801623.valid
theorem cents1aaaabbabaaaaabbb : SqPack.T5.Geo12.Sc807c31810801623.fees.pass 75 5 (select hg1aaaabbabaaaaabbb hw) (select vg1aaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbb hg1aaaabbabaaaaabbb vg1aaaabbabaaaaabbb cents1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaabb := cutX (region := r1aaaabbabaaaaabb) g1aaaabbabaaaaabba g1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaab := cutX (region := r1aaaabbabaaaaab) g1aaaabbabaaaaaba g1aaaabbabaaaaabb
theorem g1aaaabbabaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaa := cutX (region := r1aaaabbabaaaaa) g1aaaabbabaaaaaa g1aaaabbabaaaaab
noncomputable def r1aaaabbabaaaab : Panel := {r1aaaabbabaaaa with yl := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaba : Panel := {r1aaaabbabaaaab with xr := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def r1aaaabbabaaaabaa : Panel := {r1aaaabbabaaaaba with yr := r1aaaabbabaaaaba.yl.mid r1aaaabbabaaaaba.yr}
noncomputable def hg1aaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabaa : SqPack.T5.Geo12.S460ca9f197f8e48b.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S460ca9f197f8e48b.valid
theorem cents1aaaabbabaaaabaa : SqPack.T5.Geo12.S460ca9f197f8e48b.fees.pass 75 5 (select hg1aaaabbabaaaabaa hw) (select vg1aaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabaa hg1aaaabbabaaaabaa vg1aaaabbabaaaabaa cents1aaaabbabaaaabaa
noncomputable def r1aaaabbabaaaabab : Panel := {r1aaaabbabaaaaba with yl := r1aaaabbabaaaaba.yl.mid r1aaaabbabaaaaba.yr}
noncomputable def r1aaaabbabaaaababa : Panel := {r1aaaabbabaaaabab with xr := r1aaaabbabaaaabab.xl.mid r1aaaabbabaaaabab.xr}
noncomputable def hg1aaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababa : SqPack.T5.Geo12.S0c74ae736eda3d07.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c74ae736eda3d07.valid
theorem cents1aaaabbabaaaababa : SqPack.T5.Geo12.S0c74ae736eda3d07.fees.pass 75 5 (select hg1aaaabbabaaaababa hw) (select vg1aaaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabaaaababa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababa hg1aaaabbabaaaababa vg1aaaabbabaaaababa cents1aaaabbabaaaababa
noncomputable def r1aaaabbabaaaababb : Panel := {r1aaaabbabaaaabab with xl := r1aaaabbabaaaabab.xl.mid r1aaaabbabaaaabab.xr}
noncomputable def r1aaaabbabaaaababba : Panel := {r1aaaabbabaaaababb with yr := r1aaaabbabaaaababb.yl.mid r1aaaabbabaaaababb.yr}
noncomputable def hg1aaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababba : SqPack.T5.Geo12.S941adb8d6f1b52ca.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941adb8d6f1b52ca.valid
theorem cents1aaaabbabaaaababba : SqPack.T5.Geo12.S941adb8d6f1b52ca.fees.pass 75 5 (select hg1aaaabbabaaaababba hw) (select vg1aaaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababba hg1aaaabbabaaaababba vg1aaaabbabaaaababba cents1aaaabbabaaaababba
noncomputable def r1aaaabbabaaaababbb : Panel := {r1aaaabbabaaaababb with yl := r1aaaabbabaaaababb.yl.mid r1aaaabbabaaaababb.yr}
noncomputable def r1aaaabbabaaaababbba : Panel := {r1aaaabbabaaaababbb with xr := r1aaaabbabaaaababbb.xl.mid r1aaaabbabaaaababbb.xr}
noncomputable def hg1aaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbba : SqPack.T5.Geo12.Sd3908b3025111681.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3908b3025111681.valid
theorem cents1aaaabbabaaaababbba : SqPack.T5.Geo12.Sd3908b3025111681.fees.pass 75 5 (select hg1aaaabbabaaaababbba hw) (select vg1aaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbba hg1aaaabbabaaaababbba vg1aaaabbabaaaababbba cents1aaaabbabaaaababbba
noncomputable def r1aaaabbabaaaababbbb : Panel := {r1aaaabbabaaaababbb with xl := r1aaaabbabaaaababbb.xl.mid r1aaaabbabaaaababbb.xr}
noncomputable def r1aaaabbabaaaababbbba : Panel := {r1aaaabbabaaaababbbb with xr := r1aaaabbabaaaababbbb.xl.mid r1aaaabbabaaaababbbb.xr}
noncomputable def hg1aaaabbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbbba : SqPack.T5.Geo12.Se55bb9e27d7d9c35.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se55bb9e27d7d9c35.valid
theorem cents1aaaabbabaaaababbbba : SqPack.T5.Geo12.Se55bb9e27d7d9c35.fees.pass 75 5 (select hg1aaaabbabaaaababbbba hw) (select vg1aaaabbabaaaababbbba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbbba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbbba hg1aaaabbabaaaababbbba vg1aaaabbabaaaababbbba cents1aaaabbabaaaababbbba
noncomputable def r1aaaabbabaaaababbbbb : Panel := {r1aaaabbabaaaababbbb with xl := r1aaaabbabaaaababbbb.xl.mid r1aaaabbabaaaababbbb.xr}
noncomputable def hg1aaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbbbb : SqPack.T5.Geo12.Sb086c6312030c3ed.fees.valid (1/131072) (1/65536) r1aaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb086c6312030c3ed.valid
theorem cents1aaaabbabaaaababbbbb : SqPack.T5.Geo12.Sb086c6312030c3ed.fees.pass 75 5 (select hg1aaaabbabaaaababbbbb hw) (select vg1aaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbbbb hg1aaaabbabaaaababbbbb vg1aaaabbabaaaababbbbb cents1aaaabbabaaaababbbbb
theorem g1aaaabbabaaaababbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaababbbb := cutX (region := r1aaaabbabaaaababbbb) g1aaaabbabaaaababbbba g1aaaabbabaaaababbbbb
theorem g1aaaabbabaaaababbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaababbb := cutX (region := r1aaaabbabaaaababbb) g1aaaabbabaaaababbba g1aaaabbabaaaababbbb
theorem g1aaaabbabaaaababb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaababb := cutY (region := r1aaaabbabaaaababb) g1aaaabbabaaaababba g1aaaabbabaaaababbb
theorem g1aaaabbabaaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabab := cutX (region := r1aaaabbabaaaabab) g1aaaabbabaaaababa g1aaaabbabaaaababb
theorem g1aaaabbabaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaaba := cutY (region := r1aaaabbabaaaaba) g1aaaabbabaaaabaa g1aaaabbabaaaabab
noncomputable def r1aaaabbabaaaabb : Panel := {r1aaaabbabaaaab with xl := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def r1aaaabbabaaaabba : Panel := {r1aaaabbabaaaabb with yr := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def r1aaaabbabaaaabbaa : Panel := {r1aaaabbabaaaabba with xr := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def r1aaaabbabaaaabbaaa : Panel := {r1aaaabbabaaaabbaa with yr := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def r1aaaabbabaaaabbaaaa : Panel := {r1aaaabbabaaaabbaaa with xr := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def r1aaaabbabaaaabbaaaaa : Panel := {r1aaaabbabaaaabbaaaa with xr := r1aaaabbabaaaabbaaaa.xl.mid r1aaaabbabaaaabbaaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S28572a283ef8a04f.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28572a283ef8a04f.valid
theorem cents1aaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S28572a283ef8a04f.fees.pass 75 5 (select hg1aaaabbabaaaabbaaaaa hw) (select vg1aaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaaa hg1aaaabbabaaaabbaaaaa vg1aaaabbabaaaabbaaaaa cents1aaaabbabaaaabbaaaaa
noncomputable def r1aaaabbabaaaabbaaaab : Panel := {r1aaaabbabaaaabbaaaa with xl := r1aaaabbabaaaabbaaaa.xl.mid r1aaaabbabaaaabbaaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaab : SqPack.T5.Geo12.S29e1e7dffe9a91fe.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29e1e7dffe9a91fe.valid
theorem cents1aaaabbabaaaabbaaaab : SqPack.T5.Geo12.S29e1e7dffe9a91fe.fees.pass 75 5 (select hg1aaaabbabaaaabbaaaab hw) (select vg1aaaabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaab hg1aaaabbabaaaabbaaaab vg1aaaabbabaaaabbaaaab cents1aaaabbabaaaabbaaaab
theorem g1aaaabbabaaaabbaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaaa := cutX (region := r1aaaabbabaaaabbaaaa) g1aaaabbabaaaabbaaaaa g1aaaabbabaaaabbaaaab
noncomputable def r1aaaabbabaaaabbaaab : Panel := {r1aaaabbabaaaabbaaa with xl := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaab : SqPack.T5.Geo12.S31a1827aec92e330.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a1827aec92e330.valid
theorem cents1aaaabbabaaaabbaaab : SqPack.T5.Geo12.S31a1827aec92e330.fees.pass 75 5 (select hg1aaaabbabaaaabbaaab hw) (select vg1aaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaab hg1aaaabbabaaaabbaaab vg1aaaabbabaaaabbaaab cents1aaaabbabaaaabbaaab
theorem g1aaaabbabaaaabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabbaaa := cutX (region := r1aaaabbabaaaabbaaa) g1aaaabbabaaaabbaaaa g1aaaabbabaaaabbaaab
noncomputable def r1aaaabbabaaaabbaab : Panel := {r1aaaabbabaaaabbaa with yl := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def hg1aaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaab : SqPack.T5.Geo12.S3f733d4f1f6bd03b.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f733d4f1f6bd03b.valid
theorem cents1aaaabbabaaaabbaab : SqPack.T5.Geo12.S3f733d4f1f6bd03b.fees.pass 75 5 (select hg1aaaabbabaaaabbaab hw) (select vg1aaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaab hg1aaaabbabaaaabbaab vg1aaaabbabaaaabbaab cents1aaaabbabaaaabbaab
theorem g1aaaabbabaaaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabbaa := cutY (region := r1aaaabbabaaaabbaa) g1aaaabbabaaaabbaaa g1aaaabbabaaaabbaab
noncomputable def r1aaaabbabaaaabbab : Panel := {r1aaaabbabaaaabba with xl := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def hg1aaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbab : SqPack.T5.Geo12.S4a28df44bde1b768.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a28df44bde1b768.valid
theorem cents1aaaabbabaaaabbab : SqPack.T5.Geo12.S4a28df44bde1b768.fees.pass 75 5 (select hg1aaaabbabaaaabbab hw) (select vg1aaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbab hg1aaaabbabaaaabbab vg1aaaabbabaaaabbab cents1aaaabbabaaaabbab
theorem g1aaaabbabaaaabba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabba := cutX (region := r1aaaabbabaaaabba) g1aaaabbabaaaabbaa g1aaaabbabaaaabbab
noncomputable def r1aaaabbabaaaabbb : Panel := {r1aaaabbabaaaabb with yl := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def hg1aaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbb : SqPack.T5.Geo12.Sd589c06434822158.fees.valid (1/131072) (1/65536) r1aaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd589c06434822158.valid
theorem cents1aaaabbabaaaabbb : SqPack.T5.Geo12.Sd589c06434822158.fees.pass 75 5 (select hg1aaaabbabaaaabbb hw) (select vg1aaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbb hg1aaaabbabaaaabbb vg1aaaabbabaaaabbb cents1aaaabbabaaaabbb
theorem g1aaaabbabaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaabb := cutY (region := r1aaaabbabaaaabb) g1aaaabbabaaaabba g1aaaabbabaaaabbb
theorem g1aaaabbabaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaab := cutX (region := r1aaaabbabaaaab) g1aaaabbabaaaaba g1aaaabbabaaaabb
theorem g1aaaabbabaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaaa := cutY (region := r1aaaabbabaaaa) g1aaaabbabaaaaa g1aaaabbabaaaab
noncomputable def r1aaaabbabaaab : Panel := {r1aaaabbabaaa with xl := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def hg1aaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaab : SqPack.T5.Geo12.S5bb4a6b1224a67a7.fees.valid (1/131072) (1/65536) r1aaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb4a6b1224a67a7.valid
theorem cents1aaaabbabaaab : SqPack.T5.Geo12.S5bb4a6b1224a67a7.fees.pass 75 5 (select hg1aaaabbabaaab hw) (select vg1aaaabbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaab hg1aaaabbabaaab vg1aaaabbabaaab cents1aaaabbabaaab
theorem g1aaaabbabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaa := cutX (region := r1aaaabbabaaa) g1aaaabbabaaaa g1aaaabbabaaab
noncomputable def r1aaaabbabaab : Panel := {r1aaaabbabaa with yl := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaba : Panel := {r1aaaabbabaab with xr := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def r1aaaabbabaabaa : Panel := {r1aaaabbabaaba with xr := r1aaaabbabaaba.xl.mid r1aaaabbabaaba.xr}
noncomputable def r1aaaabbabaabaaa : Panel := {r1aaaabbabaabaa with xr := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def r1aaaabbabaabaaaa : Panel := {r1aaaabbabaabaaa with yr := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def hg1aaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaaa : SqPack.T5.Geo12.S167cde690959c680.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S167cde690959c680.valid
theorem cents1aaaabbabaabaaaa : SqPack.T5.Geo12.S167cde690959c680.fees.pass 75 5 (select hg1aaaabbabaabaaaa hw) (select vg1aaaabbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaaa hg1aaaabbabaabaaaa vg1aaaabbabaabaaaa cents1aaaabbabaabaaaa
noncomputable def r1aaaabbabaabaaab : Panel := {r1aaaabbabaabaaa with yl := r1aaaabbabaabaaa.yl.mid r1aaaabbabaabaaa.yr}
noncomputable def r1aaaabbabaabaaaba : Panel := {r1aaaabbabaabaaab with xr := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def r1aaaabbabaabaaabaa : Panel := {r1aaaabbabaabaaaba with yr := r1aaaabbabaabaaaba.yl.mid r1aaaabbabaabaaaba.yr}
noncomputable def hg1aaaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabaa : SqPack.T5.Geo12.S924ffd6f1620702b.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S924ffd6f1620702b.valid
theorem cents1aaaabbabaabaaabaa : SqPack.T5.Geo12.S924ffd6f1620702b.fees.pass 75 5 (select hg1aaaabbabaabaaabaa hw) (select vg1aaaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabaa hg1aaaabbabaabaaabaa vg1aaaabbabaabaaabaa cents1aaaabbabaabaaabaa
noncomputable def r1aaaabbabaabaaabab : Panel := {r1aaaabbabaabaaaba with yl := r1aaaabbabaabaaaba.yl.mid r1aaaabbabaabaaaba.yr}
noncomputable def hg1aaaabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabab : SqPack.T5.Geo12.S13d6dbe454899809.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13d6dbe454899809.valid
theorem cents1aaaabbabaabaaabab : SqPack.T5.Geo12.S13d6dbe454899809.fees.pass 75 5 (select hg1aaaabbabaabaaabab hw) (select vg1aaaabbabaabaaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabab hg1aaaabbabaabaaabab vg1aaaabbabaabaaabab cents1aaaabbabaabaaabab
theorem g1aaaabbabaabaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaaaba := cutY (region := r1aaaabbabaabaaaba) g1aaaabbabaabaaabaa g1aaaabbabaabaaabab
noncomputable def r1aaaabbabaabaaabb : Panel := {r1aaaabbabaabaaab with xl := r1aaaabbabaabaaab.xl.mid r1aaaabbabaabaaab.xr}
noncomputable def hg1aaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaaabb : SqPack.T5.Geo12.S3d489429153d9ae9.fees.valid (1/131072) (1/65536) r1aaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d489429153d9ae9.valid
theorem cents1aaaabbabaabaaabb : SqPack.T5.Geo12.S3d489429153d9ae9.fees.pass 75 5 (select hg1aaaabbabaabaaabb hw) (select vg1aaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaaabb hg1aaaabbabaabaaabb vg1aaaabbabaabaaabb cents1aaaabbabaabaaabb
theorem g1aaaabbabaabaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaaab := cutX (region := r1aaaabbabaabaaab) g1aaaabbabaabaaaba g1aaaabbabaabaaabb
theorem g1aaaabbabaabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaaa := cutY (region := r1aaaabbabaabaaa) g1aaaabbabaabaaaa g1aaaabbabaabaaab
noncomputable def r1aaaabbabaabaab : Panel := {r1aaaabbabaabaa with xl := r1aaaabbabaabaa.xl.mid r1aaaabbabaabaa.xr}
noncomputable def r1aaaabbabaabaaba : Panel := {r1aaaabbabaabaab with yr := r1aaaabbabaabaab.yl.mid r1aaaabbabaabaab.yr}
noncomputable def r1aaaabbabaabaabaa : Panel := {r1aaaabbabaabaaba with xr := r1aaaabbabaabaaba.xl.mid r1aaaabbabaabaaba.xr}
noncomputable def r1aaaabbabaabaabaaa : Panel := {r1aaaabbabaabaabaa with yr := r1aaaabbabaabaabaa.yl.mid r1aaaabbabaabaabaa.yr}
noncomputable def hg1aaaabbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabaaa : SqPack.T5.Geo12.S67d540cdf293d99b.fees.valid (1/131072) (1/65536) r1aaaabbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67d540cdf293d99b.valid
theorem cents1aaaabbabaabaabaaa : SqPack.T5.Geo12.S67d540cdf293d99b.fees.pass 75 5 (select hg1aaaabbabaabaabaaa hw) (select vg1aaaabbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabaabaabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabaaa hg1aaaabbabaabaabaaa vg1aaaabbabaabaabaaa cents1aaaabbabaabaabaaa
noncomputable def r1aaaabbabaabaabaab : Panel := {r1aaaabbabaabaabaa with yl := r1aaaabbabaabaabaa.yl.mid r1aaaabbabaabaabaa.yr}
noncomputable def hg1aaaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabaab : SqPack.T5.Geo12.Sbc5a0e7d6eddb5ef.fees.valid (1/131072) (1/65536) r1aaaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5a0e7d6eddb5ef.valid
theorem cents1aaaabbabaabaabaab : SqPack.T5.Geo12.Sbc5a0e7d6eddb5ef.fees.pass 75 5 (select hg1aaaabbabaabaabaab hw) (select vg1aaaabbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabbabaabaabaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabaab hg1aaaabbabaabaabaab vg1aaaabbabaabaabaab cents1aaaabbabaabaabaab
theorem g1aaaabbabaabaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaabaa := cutY (region := r1aaaabbabaabaabaa) g1aaaabbabaabaabaaa g1aaaabbabaabaabaab
noncomputable def r1aaaabbabaabaabab : Panel := {r1aaaabbabaabaaba with xl := r1aaaabbabaabaaba.xl.mid r1aaaabbabaabaaba.xr}
noncomputable def hg1aaaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabab : SqPack.T5.Geo12.S95825face58be146.fees.valid (1/131072) (1/65536) r1aaaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95825face58be146.valid
theorem cents1aaaabbabaabaabab : SqPack.T5.Geo12.S95825face58be146.fees.pass 75 5 (select hg1aaaabbabaabaabab hw) (select vg1aaaabbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabab hg1aaaabbabaabaabab vg1aaaabbabaabaabab cents1aaaabbabaabaabab
theorem g1aaaabbabaabaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaaba := cutX (region := r1aaaabbabaabaaba) g1aaaabbabaabaabaa g1aaaabbabaabaabab
noncomputable def r1aaaabbabaabaabb : Panel := {r1aaaabbabaabaab with yl := r1aaaabbabaabaab.yl.mid r1aaaabbabaabaab.yr}
noncomputable def hg1aaaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabaabb : SqPack.T5.Geo12.S8386b1f829e64a68.fees.valid (1/131072) (1/65536) r1aaaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8386b1f829e64a68.valid
theorem cents1aaaabbabaabaabb : SqPack.T5.Geo12.S8386b1f829e64a68.fees.pass 75 5 (select hg1aaaabbabaabaabb hw) (select vg1aaaabbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabaabb hg1aaaabbabaabaabb vg1aaaabbabaabaabb cents1aaaabbabaabaabb
theorem g1aaaabbabaabaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaab := cutY (region := r1aaaabbabaabaab) g1aaaabbabaabaaba g1aaaabbabaabaabb
theorem g1aaaabbabaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabaa := cutX (region := r1aaaabbabaabaa) g1aaaabbabaabaaa g1aaaabbabaabaab
noncomputable def r1aaaabbabaabab : Panel := {r1aaaabbabaaba with xl := r1aaaabbabaaba.xl.mid r1aaaabbabaaba.xr}
noncomputable def hg1aaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabab : SqPack.T5.Geo12.Sd0126737f6aae739.fees.valid (1/131072) (1/65536) r1aaaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0126737f6aae739.valid
theorem cents1aaaabbabaabab : SqPack.T5.Geo12.Sd0126737f6aae739.fees.pass 75 5 (select hg1aaaabbabaabab hw) (select vg1aaaabbabaabab vw) = true := by decide +kernel
theorem g1aaaabbabaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabab hg1aaaabbabaabab vg1aaaabbabaabab cents1aaaabbabaabab
theorem g1aaaabbabaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbabaaba := cutX (region := r1aaaabbabaaba) g1aaaabbabaabaa g1aaaabbabaabab
noncomputable def r1aaaabbabaabb : Panel := {r1aaaabbabaab with xl := r1aaaabbabaab.xl.mid r1aaaabbabaab.xr}
noncomputable def hg1aaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[8,3,1,0,0,1,0],[3,0,0,2,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaabb : SqPack.T5.Geo12.Sf183c8394b4a090e.fees.valid (1/131072) (1/65536) r1aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf183c8394b4a090e.valid
theorem cents1aaaabbabaabb : SqPack.T5.Geo12.Sf183c8394b4a090e.fees.pass 75 5 (select hg1aaaabbabaabb hw) (select vg1aaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaabb hg1aaaabbabaabb vg1aaaabbabaabb cents1aaaabbabaabb
theorem g1aaaabbabaab : At table 75 5 (1/131072) (1/65536) r1aaaabbabaab := cutX (region := r1aaaabbabaab) g1aaaabbabaaba g1aaaabbabaabb
theorem g1aaaabbabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbabaa := cutY (region := r1aaaabbabaa) g1aaaabbabaaa g1aaaabbabaab
#print axioms g1aaaabbabaa
end SqPack.T5.Cell20.Alt75N5B0
