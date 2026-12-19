import SqPack.T5.Geo12.P06865
import SqPack.T5.Geo12.P06866
import SqPack.T5.Geo12.P08005
import SqPack.T5.Geo12.P09476
import SqPack.T5.Geo12.P09847
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N5B0Frame1
import SqPack.T5.Cell20.Alt55N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N5B0
noncomputable def r1baabbabaa : Panel := {r1baabbaba with xr := r1baabbaba.xl.mid r1baabbaba.xr}
noncomputable def r1baabbabaaa : Panel := {r1baabbabaa with yr := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaaa : Panel := {r1baabbabaaa with xr := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def r1baabbabaaaaa : Panel := {r1baabbabaaaa with yr := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaaa : Panel := {r1baabbabaaaaa with xr := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def hg1baabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaaa : SqPack.T5.Geo12.Sbe922ba1b204ef42.fees.valid (3/8192) (1/2048) r1baabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe922ba1b204ef42.valid
theorem cents1baabbabaaaaaa : SqPack.T5.Geo12.Sbe922ba1b204ef42.fees.pass 55 5 (select hg1baabbabaaaaaa hw) (select vg1baabbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaaa hg1baabbabaaaaaa vg1baabbabaaaaaa cents1baabbabaaaaaa
noncomputable def r1baabbabaaaaab : Panel := {r1baabbabaaaaa with xl := r1baabbabaaaaa.xl.mid r1baabbabaaaaa.xr}
noncomputable def r1baabbabaaaaaba : Panel := {r1baabbabaaaaab with xr := r1baabbabaaaaab.xl.mid r1baabbabaaaaab.xr}
noncomputable def r1baabbabaaaaabaa : Panel := {r1baabbabaaaaaba with xr := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def hg1baabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabaa : SqPack.T5.Geo12.Se1e0bbcbcb0f908f.fees.valid (3/8192) (1/2048) r1baabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e0bbcbcb0f908f.valid
theorem cents1baabbabaaaaabaa : SqPack.T5.Geo12.Se1e0bbcbcb0f908f.fees.pass 55 5 (select hg1baabbabaaaaabaa hw) (select vg1baabbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabaa hg1baabbabaaaaabaa vg1baabbabaaaaabaa cents1baabbabaaaaabaa
noncomputable def r1baabbabaaaaabab : Panel := {r1baabbabaaaaaba with xl := r1baabbabaaaaaba.xl.mid r1baabbabaaaaaba.xr}
noncomputable def r1baabbabaaaaababa : Panel := {r1baabbabaaaaabab with yr := r1baabbabaaaaabab.yl.mid r1baabbabaaaaabab.yr}
noncomputable def r1baabbabaaaaababaa : Panel := {r1baabbabaaaaababa with yr := r1baabbabaaaaababa.yl.mid r1baabbabaaaaababa.yr}
noncomputable def hg1baabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaababaa : SqPack.T5.Geo12.S9a982de7d78e3737.fees.valid (3/8192) (1/2048) r1baabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a982de7d78e3737.valid
theorem cents1baabbabaaaaababaa : SqPack.T5.Geo12.S9a982de7d78e3737.fees.pass 55 5 (select hg1baabbabaaaaababaa hw) (select vg1baabbabaaaaababaa vw) = true := by decide +kernel
theorem g1baabbabaaaaababaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaababaa hg1baabbabaaaaababaa vg1baabbabaaaaababaa cents1baabbabaaaaababaa
noncomputable def r1baabbabaaaaababab : Panel := {r1baabbabaaaaababa with yl := r1baabbabaaaaababa.yl.mid r1baabbabaaaaababa.yr}
noncomputable def r1baabbabaaaaabababa : Panel := {r1baabbabaaaaababab with xr := r1baabbabaaaaababab.xl.mid r1baabbabaaaaababab.xr}
noncomputable def hg1baabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabababa : SqPack.T5.Geo12.Sf605578860594465.fees.valid (3/8192) (1/2048) r1baabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf605578860594465.valid
theorem cents1baabbabaaaaabababa : SqPack.T5.Geo12.Sf605578860594465.fees.pass 55 5 (select hg1baabbabaaaaabababa hw) (select vg1baabbabaaaaabababa vw) = true := by decide +kernel
theorem g1baabbabaaaaabababa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabababa hg1baabbabaaaaabababa vg1baabbabaaaaabababa cents1baabbabaaaaabababa
noncomputable def r1baabbabaaaaabababb : Panel := {r1baabbabaaaaababab with xl := r1baabbabaaaaababab.xl.mid r1baabbabaaaaababab.xr}
noncomputable def r1baabbabaaaaabababba : Panel := {r1baabbabaaaaabababb with xr := r1baabbabaaaaabababb.xl.mid r1baabbabaaaaabababb.xr}
noncomputable def hg1baabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabababba : SqPack.T5.Geo12.S3fc7f351d365c3f1.fees.valid (3/8192) (1/2048) r1baabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc7f351d365c3f1.valid
theorem cents1baabbabaaaaabababba : SqPack.T5.Geo12.S3fc7f351d365c3f1.fees.pass 55 5 (select hg1baabbabaaaaabababba hw) (select vg1baabbabaaaaabababba vw) = true := by decide +kernel
theorem g1baabbabaaaaabababba : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabababba hg1baabbabaaaaabababba vg1baabbabaaaaabababba cents1baabbabaaaaabababba
noncomputable def r1baabbabaaaaabababbb : Panel := {r1baabbabaaaaabababb with xl := r1baabbabaaaaabababb.xl.mid r1baabbabaaaaabababb.xr}
noncomputable def hg1baabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabababbb : SqPack.T5.Geo12.S5ec115ef6d2fd347.fees.valid (3/8192) (1/2048) r1baabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec115ef6d2fd347.valid
theorem cents1baabbabaaaaabababbb : SqPack.T5.Geo12.S5ec115ef6d2fd347.fees.pass 55 5 (select hg1baabbabaaaaabababbb hw) (select vg1baabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1baabbabaaaaabababbb : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabababbb hg1baabbabaaaaabababbb vg1baabbabaaaaabababbb cents1baabbabaaaaabababbb
theorem g1baabbabaaaaabababb : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabababb := cutX (region := r1baabbabaaaaabababb) g1baabbabaaaaabababba g1baabbabaaaaabababbb
theorem g1baabbabaaaaababab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaababab := cutX (region := r1baabbabaaaaababab) g1baabbabaaaaabababa g1baabbabaaaaabababb
theorem g1baabbabaaaaababa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaababa := cutY (region := r1baabbabaaaaababa) g1baabbabaaaaababaa g1baabbabaaaaababab
noncomputable def r1baabbabaaaaababb : Panel := {r1baabbabaaaaabab with yl := r1baabbabaaaaabab.yl.mid r1baabbabaaaaabab.yr}
noncomputable def r1baabbabaaaaababba : Panel := {r1baabbabaaaaababb with yr := r1baabbabaaaaababb.yl.mid r1baabbabaaaaababb.yr}
noncomputable def r1baabbabaaaaababbaa : Panel := {r1baabbabaaaaababba with xr := r1baabbabaaaaababba.xl.mid r1baabbabaaaaababba.xr}
noncomputable def hg1baabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaababbaa : SqPack.T5.Geo12.Sd0b346122b82ca4a.fees.valid (3/8192) (1/2048) r1baabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b346122b82ca4a.valid
theorem cents1baabbabaaaaababbaa : SqPack.T5.Geo12.Sd0b346122b82ca4a.fees.pass 55 5 (select hg1baabbabaaaaababbaa hw) (select vg1baabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1baabbabaaaaababbaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaababbaa hg1baabbabaaaaababbaa vg1baabbabaaaaababbaa cents1baabbabaaaaababbaa
noncomputable def r1baabbabaaaaababbab : Panel := {r1baabbabaaaaababba with xl := r1baabbabaaaaababba.xl.mid r1baabbabaaaaababba.xr}
noncomputable def hg1baabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaababbab : SqPack.T5.Geo12.S8b783d6c2a457947.fees.valid (3/8192) (1/2048) r1baabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b783d6c2a457947.valid
theorem cents1baabbabaaaaababbab : SqPack.T5.Geo12.S8b783d6c2a457947.fees.pass 55 5 (select hg1baabbabaaaaababbab hw) (select vg1baabbabaaaaababbab vw) = true := by decide +kernel
theorem g1baabbabaaaaababbab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaababbab hg1baabbabaaaaababbab vg1baabbabaaaaababbab cents1baabbabaaaaababbab
theorem g1baabbabaaaaababba : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaababba := cutX (region := r1baabbabaaaaababba) g1baabbabaaaaababbaa g1baabbabaaaaababbab
noncomputable def r1baabbabaaaaababbb : Panel := {r1baabbabaaaaababb with yl := r1baabbabaaaaababb.yl.mid r1baabbabaaaaababb.yr}
noncomputable def hg1baabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaababbb : SqPack.T5.Geo12.S1d40fa76f0344389.fees.valid (3/8192) (1/2048) r1baabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d40fa76f0344389.valid
theorem cents1baabbabaaaaababbb : SqPack.T5.Geo12.S1d40fa76f0344389.fees.pass 55 5 (select hg1baabbabaaaaababbb hw) (select vg1baabbabaaaaababbb vw) = true := by decide +kernel
theorem g1baabbabaaaaababbb : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaababbb hg1baabbabaaaaababbb vg1baabbabaaaaababbb cents1baabbabaaaaababbb
theorem g1baabbabaaaaababb : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaababb := cutY (region := r1baabbabaaaaababb) g1baabbabaaaaababba g1baabbabaaaaababbb
theorem g1baabbabaaaaabab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabab := cutY (region := r1baabbabaaaaabab) g1baabbabaaaaababa g1baabbabaaaaababb
theorem g1baabbabaaaaaba : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaaba := cutX (region := r1baabbabaaaaaba) g1baabbabaaaaabaa g1baabbabaaaaabab
noncomputable def r1baabbabaaaaabb : Panel := {r1baabbabaaaaab with xl := r1baabbabaaaaab.xl.mid r1baabbabaaaaab.xr}
noncomputable def r1baabbabaaaaabba : Panel := {r1baabbabaaaaabb with yr := r1baabbabaaaaabb.yl.mid r1baabbabaaaaabb.yr}
noncomputable def r1baabbabaaaaabbaa : Panel := {r1baabbabaaaaabba with xr := r1baabbabaaaaabba.xl.mid r1baabbabaaaaabba.xr}
noncomputable def r1baabbabaaaaabbaaa : Panel := {r1baabbabaaaaabbaa with yr := r1baabbabaaaaabbaa.yl.mid r1baabbabaaaaabbaa.yr}
noncomputable def r1baabbabaaaaabbaaaa : Panel := {r1baabbabaaaaabbaaa with xr := r1baabbabaaaaabbaaa.xl.mid r1baabbabaaaaabbaaa.xr}
noncomputable def r1baabbabaaaaabbaaaaa : Panel := {r1baabbabaaaaabbaaaa with xr := r1baabbabaaaaabbaaaa.xl.mid r1baabbabaaaaabbaaaa.xr}
noncomputable def r1baabbabaaaaabbaaaaaa : Panel := {r1baabbabaaaaabbaaaaa with yr := r1baabbabaaaaabbaaaaa.yl.mid r1baabbabaaaaabbaaaaa.yr}
noncomputable def hg1baabbabaaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaaaaaa : SqPack.T5.Geo12.S52d15ee9b121ca13.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52d15ee9b121ca13.valid
theorem cents1baabbabaaaaabbaaaaaa : SqPack.T5.Geo12.S52d15ee9b121ca13.fees.pass 55 5 (select hg1baabbabaaaaabbaaaaaa hw) (select vg1baabbabaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaaaaaa hg1baabbabaaaaabbaaaaaa vg1baabbabaaaaabbaaaaaa cents1baabbabaaaaabbaaaaaa
noncomputable def r1baabbabaaaaabbaaaaab : Panel := {r1baabbabaaaaabbaaaaa with yl := r1baabbabaaaaabbaaaaa.yl.mid r1baabbabaaaaabbaaaaa.yr}
noncomputable def hg1baabbabaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaaaaab : SqPack.T5.Geo12.Sb13587eb020425e7.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13587eb020425e7.valid
theorem cents1baabbabaaaaabbaaaaab : SqPack.T5.Geo12.Sb13587eb020425e7.fees.pass 55 5 (select hg1baabbabaaaaabbaaaaab hw) (select vg1baabbabaaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaaaaab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaaaaab hg1baabbabaaaaabbaaaaab vg1baabbabaaaaabbaaaaab cents1baabbabaaaaabbaaaaab
theorem g1baabbabaaaaabbaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabbaaaaa := cutY (region := r1baabbabaaaaabbaaaaa) g1baabbabaaaaabbaaaaaa g1baabbabaaaaabbaaaaab
noncomputable def r1baabbabaaaaabbaaaab : Panel := {r1baabbabaaaaabbaaaa with xl := r1baabbabaaaaabbaaaa.xl.mid r1baabbabaaaaabbaaaa.xr}
noncomputable def hg1baabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaaaab : SqPack.T5.Geo12.Sa7595e61fc0dfcc6.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7595e61fc0dfcc6.valid
theorem cents1baabbabaaaaabbaaaab : SqPack.T5.Geo12.Sa7595e61fc0dfcc6.fees.pass 55 5 (select hg1baabbabaaaaabbaaaab hw) (select vg1baabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaaaab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaaaab hg1baabbabaaaaabbaaaab vg1baabbabaaaaabbaaaab cents1baabbabaaaaabbaaaab
theorem g1baabbabaaaaabbaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabbaaaa := cutX (region := r1baabbabaaaaabbaaaa) g1baabbabaaaaabbaaaaa g1baabbabaaaaabbaaaab
noncomputable def r1baabbabaaaaabbaaab : Panel := {r1baabbabaaaaabbaaa with xl := r1baabbabaaaaabbaaa.xl.mid r1baabbabaaaaabbaaa.xr}
noncomputable def hg1baabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaaab : SqPack.T5.Geo12.Sf5a72432476bee6e.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a72432476bee6e.valid
theorem cents1baabbabaaaaabbaaab : SqPack.T5.Geo12.Sf5a72432476bee6e.fees.pass 55 5 (select hg1baabbabaaaaabbaaab hw) (select vg1baabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaaab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaaab hg1baabbabaaaaabbaaab vg1baabbabaaaaabbaaab cents1baabbabaaaaabbaaab
theorem g1baabbabaaaaabbaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabbaaa := cutX (region := r1baabbabaaaaabbaaa) g1baabbabaaaaabbaaaa g1baabbabaaaaabbaaab
noncomputable def r1baabbabaaaaabbaab : Panel := {r1baabbabaaaaabbaa with yl := r1baabbabaaaaabbaa.yl.mid r1baabbabaaaaabbaa.yr}
noncomputable def hg1baabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbaab : SqPack.T5.Geo12.S35b51a9cc664735a.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b51a9cc664735a.valid
theorem cents1baabbabaaaaabbaab : SqPack.T5.Geo12.S35b51a9cc664735a.fees.pass 55 5 (select hg1baabbabaaaaabbaab hw) (select vg1baabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbabaaaaabbaab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbaab hg1baabbabaaaaabbaab vg1baabbabaaaaabbaab cents1baabbabaaaaabbaab
theorem g1baabbabaaaaabbaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabbaa := cutY (region := r1baabbabaaaaabbaa) g1baabbabaaaaabbaaa g1baabbabaaaaabbaab
noncomputable def r1baabbabaaaaabbab : Panel := {r1baabbabaaaaabba with xl := r1baabbabaaaaabba.xl.mid r1baabbabaaaaabba.xr}
noncomputable def hg1baabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbab : SqPack.T5.Geo12.S2c96ccbf455b5704.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c96ccbf455b5704.valid
theorem cents1baabbabaaaaabbab : SqPack.T5.Geo12.S2c96ccbf455b5704.fees.pass 55 5 (select hg1baabbabaaaaabbab hw) (select vg1baabbabaaaaabbab vw) = true := by decide +kernel
theorem g1baabbabaaaaabbab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbab hg1baabbabaaaaabbab vg1baabbabaaaaabbab cents1baabbabaaaaabbab
theorem g1baabbabaaaaabba : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabba := cutX (region := r1baabbabaaaaabba) g1baabbabaaaaabbaa g1baabbabaaaaabbab
noncomputable def r1baabbabaaaaabbb : Panel := {r1baabbabaaaaabb with yl := r1baabbabaaaaabb.yl.mid r1baabbabaaaaabb.yr}
noncomputable def hg1baabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaaabbb : SqPack.T5.Geo12.S575b45a14410fb99.fees.valid (3/8192) (1/2048) r1baabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575b45a14410fb99.valid
theorem cents1baabbabaaaaabbb : SqPack.T5.Geo12.S575b45a14410fb99.fees.pass 55 5 (select hg1baabbabaaaaabbb hw) (select vg1baabbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaaaaabbb : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaaabbb hg1baabbabaaaaabbb vg1baabbabaaaaabbb cents1baabbabaaaaabbb
theorem g1baabbabaaaaabb : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaabb := cutY (region := r1baabbabaaaaabb) g1baabbabaaaaabba g1baabbabaaaaabbb
theorem g1baabbabaaaaab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaab := cutX (region := r1baabbabaaaaab) g1baabbabaaaaaba g1baabbabaaaaabb
theorem g1baabbabaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaa := cutX (region := r1baabbabaaaaa) g1baabbabaaaaaa g1baabbabaaaaab
noncomputable def r1baabbabaaaab : Panel := {r1baabbabaaaa with yl := r1baabbabaaaa.yl.mid r1baabbabaaaa.yr}
noncomputable def r1baabbabaaaaba : Panel := {r1baabbabaaaab with xr := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def r1baabbabaaaabaa : Panel := {r1baabbabaaaaba with yr := r1baabbabaaaaba.yl.mid r1baabbabaaaaba.yr}
noncomputable def hg1baabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabaa : SqPack.T5.Geo12.S48f762e55767a10e.fees.valid (3/8192) (1/2048) r1baabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48f762e55767a10e.valid
theorem cents1baabbabaaaabaa : SqPack.T5.Geo12.S48f762e55767a10e.fees.pass 55 5 (select hg1baabbabaaaabaa hw) (select vg1baabbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbabaaaabaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabaa hg1baabbabaaaabaa vg1baabbabaaaabaa cents1baabbabaaaabaa
noncomputable def r1baabbabaaaabab : Panel := {r1baabbabaaaaba with yl := r1baabbabaaaaba.yl.mid r1baabbabaaaaba.yr}
noncomputable def r1baabbabaaaababa : Panel := {r1baabbabaaaabab with xr := r1baabbabaaaabab.xl.mid r1baabbabaaaabab.xr}
noncomputable def hg1baabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababa : SqPack.T5.Geo12.S1a53514f1ae55d5d.fees.valid (3/8192) (1/2048) r1baabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a53514f1ae55d5d.valid
theorem cents1baabbabaaaababa : SqPack.T5.Geo12.S1a53514f1ae55d5d.fees.pass 55 5 (select hg1baabbabaaaababa hw) (select vg1baabbabaaaababa vw) = true := by decide +kernel
theorem g1baabbabaaaababa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababa hg1baabbabaaaababa vg1baabbabaaaababa cents1baabbabaaaababa
noncomputable def r1baabbabaaaababb : Panel := {r1baabbabaaaabab with xl := r1baabbabaaaabab.xl.mid r1baabbabaaaabab.xr}
noncomputable def r1baabbabaaaababba : Panel := {r1baabbabaaaababb with yr := r1baabbabaaaababb.yl.mid r1baabbabaaaababb.yr}
noncomputable def hg1baabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababba : SqPack.T5.Geo12.S3e2eeeb37bb21008.fees.valid (3/8192) (1/2048) r1baabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e2eeeb37bb21008.valid
theorem cents1baabbabaaaababba : SqPack.T5.Geo12.S3e2eeeb37bb21008.fees.pass 55 5 (select hg1baabbabaaaababba hw) (select vg1baabbabaaaababba vw) = true := by decide +kernel
theorem g1baabbabaaaababba : At table 55 5 (3/8192) (1/2048) r1baabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababba hg1baabbabaaaababba vg1baabbabaaaababba cents1baabbabaaaababba
noncomputable def r1baabbabaaaababbb : Panel := {r1baabbabaaaababb with yl := r1baabbabaaaababb.yl.mid r1baabbabaaaababb.yr}
noncomputable def r1baabbabaaaababbba : Panel := {r1baabbabaaaababbb with xr := r1baabbabaaaababbb.xl.mid r1baabbabaaaababbb.xr}
noncomputable def hg1baabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababbba : SqPack.T5.Geo12.Sbd895cd1b2981df2.fees.valid (3/8192) (1/2048) r1baabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd895cd1b2981df2.valid
theorem cents1baabbabaaaababbba : SqPack.T5.Geo12.Sbd895cd1b2981df2.fees.pass 55 5 (select hg1baabbabaaaababbba hw) (select vg1baabbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbabaaaababbba : At table 55 5 (3/8192) (1/2048) r1baabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababbba hg1baabbabaaaababbba vg1baabbabaaaababbba cents1baabbabaaaababbba
noncomputable def r1baabbabaaaababbbb : Panel := {r1baabbabaaaababbb with xl := r1baabbabaaaababbb.xl.mid r1baabbabaaaababbb.xr}
noncomputable def hg1baabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaababbbb : SqPack.T5.Geo12.Sb592191994cdc798.fees.valid (3/8192) (1/2048) r1baabbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb592191994cdc798.valid
theorem cents1baabbabaaaababbbb : SqPack.T5.Geo12.Sb592191994cdc798.fees.pass 55 5 (select hg1baabbabaaaababbbb hw) (select vg1baabbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbabaaaababbbb : At table 55 5 (3/8192) (1/2048) r1baabbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaababbbb hg1baabbabaaaababbbb vg1baabbabaaaababbbb cents1baabbabaaaababbbb
theorem g1baabbabaaaababbb : At table 55 5 (3/8192) (1/2048) r1baabbabaaaababbb := cutX (region := r1baabbabaaaababbb) g1baabbabaaaababbba g1baabbabaaaababbbb
theorem g1baabbabaaaababb : At table 55 5 (3/8192) (1/2048) r1baabbabaaaababb := cutY (region := r1baabbabaaaababb) g1baabbabaaaababba g1baabbabaaaababbb
theorem g1baabbabaaaabab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabab := cutX (region := r1baabbabaaaabab) g1baabbabaaaababa g1baabbabaaaababb
theorem g1baabbabaaaaba : At table 55 5 (3/8192) (1/2048) r1baabbabaaaaba := cutY (region := r1baabbabaaaaba) g1baabbabaaaabaa g1baabbabaaaabab
noncomputable def r1baabbabaaaabb : Panel := {r1baabbabaaaab with xl := r1baabbabaaaab.xl.mid r1baabbabaaaab.xr}
noncomputable def r1baabbabaaaabba : Panel := {r1baabbabaaaabb with yr := r1baabbabaaaabb.yl.mid r1baabbabaaaabb.yr}
noncomputable def r1baabbabaaaabbaa : Panel := {r1baabbabaaaabba with xr := r1baabbabaaaabba.xl.mid r1baabbabaaaabba.xr}
noncomputable def r1baabbabaaaabbaaa : Panel := {r1baabbabaaaabbaa with yr := r1baabbabaaaabbaa.yl.mid r1baabbabaaaabbaa.yr}
noncomputable def r1baabbabaaaabbaaaa : Panel := {r1baabbabaaaabbaaa with xr := r1baabbabaaaabbaaa.xl.mid r1baabbabaaaabbaaa.xr}
noncomputable def r1baabbabaaaabbaaaaa : Panel := {r1baabbabaaaabbaaaa with xr := r1baabbabaaaabbaaaa.xl.mid r1baabbabaaaabbaaaa.xr}
noncomputable def hg1baabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaaaaa : SqPack.T5.Geo12.S095c41383f0c084b.fees.valid (3/8192) (1/2048) r1baabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095c41383f0c084b.valid
theorem cents1baabbabaaaabbaaaaa : SqPack.T5.Geo12.S095c41383f0c084b.fees.pass 55 5 (select hg1baabbabaaaabbaaaaa hw) (select vg1baabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabbabaaaabbaaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaaaaa hg1baabbabaaaabbaaaaa vg1baabbabaaaabbaaaaa cents1baabbabaaaabbaaaaa
noncomputable def r1baabbabaaaabbaaaab : Panel := {r1baabbabaaaabbaaaa with xl := r1baabbabaaaabbaaaa.xl.mid r1baabbabaaaabbaaaa.xr}
noncomputable def hg1baabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaaaab : SqPack.T5.Geo12.Sc1ccdae84ace3f26.fees.valid (3/8192) (1/2048) r1baabbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ccdae84ace3f26.valid
theorem cents1baabbabaaaabbaaaab : SqPack.T5.Geo12.Sc1ccdae84ace3f26.fees.pass 55 5 (select hg1baabbabaaaabbaaaab hw) (select vg1baabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabbabaaaabbaaaab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaaaab hg1baabbabaaaabbaaaab vg1baabbabaaaabbaaaab cents1baabbabaaaabbaaaab
theorem g1baabbabaaaabbaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabbaaaa := cutX (region := r1baabbabaaaabbaaaa) g1baabbabaaaabbaaaaa g1baabbabaaaabbaaaab
noncomputable def r1baabbabaaaabbaaab : Panel := {r1baabbabaaaabbaaa with xl := r1baabbabaaaabbaaa.xl.mid r1baabbabaaaabbaaa.xr}
noncomputable def hg1baabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaaab : SqPack.T5.Geo12.S48033a453a9aebb8.fees.valid (3/8192) (1/2048) r1baabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48033a453a9aebb8.valid
theorem cents1baabbabaaaabbaaab : SqPack.T5.Geo12.S48033a453a9aebb8.fees.pass 55 5 (select hg1baabbabaaaabbaaab hw) (select vg1baabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabbabaaaabbaaab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaaab hg1baabbabaaaabbaaab vg1baabbabaaaabbaaab cents1baabbabaaaabbaaab
theorem g1baabbabaaaabbaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabbaaa := cutX (region := r1baabbabaaaabbaaa) g1baabbabaaaabbaaaa g1baabbabaaaabbaaab
noncomputable def r1baabbabaaaabbaab : Panel := {r1baabbabaaaabbaa with yl := r1baabbabaaaabbaa.yl.mid r1baabbabaaaabbaa.yr}
noncomputable def hg1baabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbaab : SqPack.T5.Geo12.Sb9cf1a4adbb79155.fees.valid (3/8192) (1/2048) r1baabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9cf1a4adbb79155.valid
theorem cents1baabbabaaaabbaab : SqPack.T5.Geo12.Sb9cf1a4adbb79155.fees.pass 55 5 (select hg1baabbabaaaabbaab hw) (select vg1baabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabbabaaaabbaab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbaab hg1baabbabaaaabbaab vg1baabbabaaaabbaab cents1baabbabaaaabbaab
theorem g1baabbabaaaabbaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabbaa := cutY (region := r1baabbabaaaabbaa) g1baabbabaaaabbaaa g1baabbabaaaabbaab
noncomputable def r1baabbabaaaabbab : Panel := {r1baabbabaaaabba with xl := r1baabbabaaaabba.xl.mid r1baabbabaaaabba.xr}
noncomputable def hg1baabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbab : SqPack.T5.Geo12.S26bf63535253425b.fees.valid (3/8192) (1/2048) r1baabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26bf63535253425b.valid
theorem cents1baabbabaaaabbab : SqPack.T5.Geo12.S26bf63535253425b.fees.pass 55 5 (select hg1baabbabaaaabbab hw) (select vg1baabbabaaaabbab vw) = true := by decide +kernel
theorem g1baabbabaaaabbab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbab hg1baabbabaaaabbab vg1baabbabaaaabbab cents1baabbabaaaabbab
theorem g1baabbabaaaabba : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabba := cutX (region := r1baabbabaaaabba) g1baabbabaaaabbaa g1baabbabaaaabbab
noncomputable def r1baabbabaaaabbb : Panel := {r1baabbabaaaabb with yl := r1baabbabaaaabb.yl.mid r1baabbabaaaabb.yr}
noncomputable def hg1baabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaaabbb : SqPack.T5.Geo12.S137d973e8a5e01f6.fees.valid (3/8192) (1/2048) r1baabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137d973e8a5e01f6.valid
theorem cents1baabbabaaaabbb : SqPack.T5.Geo12.S137d973e8a5e01f6.fees.pass 55 5 (select hg1baabbabaaaabbb hw) (select vg1baabbabaaaabbb vw) = true := by decide +kernel
theorem g1baabbabaaaabbb : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaaabbb hg1baabbabaaaabbb vg1baabbabaaaabbb cents1baabbabaaaabbb
theorem g1baabbabaaaabb : At table 55 5 (3/8192) (1/2048) r1baabbabaaaabb := cutY (region := r1baabbabaaaabb) g1baabbabaaaabba g1baabbabaaaabbb
theorem g1baabbabaaaab : At table 55 5 (3/8192) (1/2048) r1baabbabaaaab := cutX (region := r1baabbabaaaab) g1baabbabaaaaba g1baabbabaaaabb
theorem g1baabbabaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaaa := cutY (region := r1baabbabaaaa) g1baabbabaaaaa g1baabbabaaaab
noncomputable def r1baabbabaaab : Panel := {r1baabbabaaa with xl := r1baabbabaaa.xl.mid r1baabbabaaa.xr}
noncomputable def hg1baabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaaab : SqPack.T5.Geo12.S873cbd7b66db7e35.fees.valid (3/8192) (1/2048) r1baabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873cbd7b66db7e35.valid
theorem cents1baabbabaaab : SqPack.T5.Geo12.S873cbd7b66db7e35.fees.pass 55 5 (select hg1baabbabaaab hw) (select vg1baabbabaaab vw) = true := by decide +kernel
theorem g1baabbabaaab : At table 55 5 (3/8192) (1/2048) r1baabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaaab hg1baabbabaaab vg1baabbabaaab cents1baabbabaaab
theorem g1baabbabaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaaa := cutX (region := r1baabbabaaa) g1baabbabaaaa g1baabbabaaab
noncomputable def r1baabbabaab : Panel := {r1baabbabaa with yl := r1baabbabaa.yl.mid r1baabbabaa.yr}
noncomputable def r1baabbabaaba : Panel := {r1baabbabaab with xr := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def r1baabbabaabaa : Panel := {r1baabbabaaba with xr := r1baabbabaaba.xl.mid r1baabbabaaba.xr}
noncomputable def r1baabbabaabaaa : Panel := {r1baabbabaabaa with xr := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def r1baabbabaabaaaa : Panel := {r1baabbabaabaaa with yr := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def hg1baabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaaa : SqPack.T5.Geo12.S18832d45f1953661.fees.valid (3/8192) (1/2048) r1baabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18832d45f1953661.valid
theorem cents1baabbabaabaaaa : SqPack.T5.Geo12.S18832d45f1953661.fees.pass 55 5 (select hg1baabbabaabaaaa hw) (select vg1baabbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbabaabaaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaaa hg1baabbabaabaaaa vg1baabbabaabaaaa cents1baabbabaabaaaa
noncomputable def r1baabbabaabaaab : Panel := {r1baabbabaabaaa with yl := r1baabbabaabaaa.yl.mid r1baabbabaabaaa.yr}
noncomputable def r1baabbabaabaaaba : Panel := {r1baabbabaabaaab with xr := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def r1baabbabaabaaabaa : Panel := {r1baabbabaabaaaba with yr := r1baabbabaabaaaba.yl.mid r1baabbabaabaaaba.yr}
noncomputable def hg1baabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaabaa : SqPack.T5.Geo12.S8643b4256607f6a6.fees.valid (3/8192) (1/2048) r1baabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8643b4256607f6a6.valid
theorem cents1baabbabaabaaabaa : SqPack.T5.Geo12.S8643b4256607f6a6.fees.pass 55 5 (select hg1baabbabaabaaabaa hw) (select vg1baabbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabbabaabaaabaa : At table 55 5 (3/8192) (1/2048) r1baabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaabaa hg1baabbabaabaaabaa vg1baabbabaabaaabaa cents1baabbabaabaaabaa
noncomputable def r1baabbabaabaaabab : Panel := {r1baabbabaabaaaba with yl := r1baabbabaabaaaba.yl.mid r1baabbabaabaaaba.yr}
noncomputable def hg1baabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaabab : SqPack.T5.Geo12.S6aa0e770ec11c218.fees.valid (3/8192) (1/2048) r1baabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa0e770ec11c218.valid
theorem cents1baabbabaabaaabab : SqPack.T5.Geo12.S6aa0e770ec11c218.fees.pass 55 5 (select hg1baabbabaabaaabab hw) (select vg1baabbabaabaaabab vw) = true := by decide +kernel
theorem g1baabbabaabaaabab : At table 55 5 (3/8192) (1/2048) r1baabbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaabab hg1baabbabaabaaabab vg1baabbabaabaaabab cents1baabbabaabaaabab
theorem g1baabbabaabaaaba : At table 55 5 (3/8192) (1/2048) r1baabbabaabaaaba := cutY (region := r1baabbabaabaaaba) g1baabbabaabaaabaa g1baabbabaabaaabab
noncomputable def r1baabbabaabaaabb : Panel := {r1baabbabaabaaab with xl := r1baabbabaabaaab.xl.mid r1baabbabaabaaab.xr}
noncomputable def hg1baabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaaabb : SqPack.T5.Geo12.S875a8b003381b096.fees.valid (3/8192) (1/2048) r1baabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875a8b003381b096.valid
theorem cents1baabbabaabaaabb : SqPack.T5.Geo12.S875a8b003381b096.fees.pass 55 5 (select hg1baabbabaabaaabb hw) (select vg1baabbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbabaabaaabb : At table 55 5 (3/8192) (1/2048) r1baabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaaabb hg1baabbabaabaaabb vg1baabbabaabaaabb cents1baabbabaabaaabb
theorem g1baabbabaabaaab : At table 55 5 (3/8192) (1/2048) r1baabbabaabaaab := cutX (region := r1baabbabaabaaab) g1baabbabaabaaaba g1baabbabaabaaabb
theorem g1baabbabaabaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaabaaa := cutY (region := r1baabbabaabaaa) g1baabbabaabaaaa g1baabbabaabaaab
noncomputable def r1baabbabaabaab : Panel := {r1baabbabaabaa with xl := r1baabbabaabaa.xl.mid r1baabbabaabaa.xr}
noncomputable def r1baabbabaabaaba : Panel := {r1baabbabaabaab with yr := r1baabbabaabaab.yl.mid r1baabbabaabaab.yr}
noncomputable def r1baabbabaabaabaa : Panel := {r1baabbabaabaaba with xr := r1baabbabaabaaba.xl.mid r1baabbabaabaaba.xr}
noncomputable def r1baabbabaabaabaaa : Panel := {r1baabbabaabaabaa with yr := r1baabbabaabaabaa.yl.mid r1baabbabaabaabaa.yr}
noncomputable def hg1baabbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaabaaa : SqPack.T5.Geo12.Sef418f2f47591bb2.fees.valid (3/8192) (1/2048) r1baabbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef418f2f47591bb2.valid
theorem cents1baabbabaabaabaaa : SqPack.T5.Geo12.Sef418f2f47591bb2.fees.pass 55 5 (select hg1baabbabaabaabaaa hw) (select vg1baabbabaabaabaaa vw) = true := by decide +kernel
theorem g1baabbabaabaabaaa : At table 55 5 (3/8192) (1/2048) r1baabbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaabaaa hg1baabbabaabaabaaa vg1baabbabaabaabaaa cents1baabbabaabaabaaa
noncomputable def r1baabbabaabaabaab : Panel := {r1baabbabaabaabaa with yl := r1baabbabaabaabaa.yl.mid r1baabbabaabaabaa.yr}
noncomputable def hg1baabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaabaab : SqPack.T5.Geo12.S8c687922cbe8cd86.fees.valid (3/8192) (1/2048) r1baabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c687922cbe8cd86.valid
theorem cents1baabbabaabaabaab : SqPack.T5.Geo12.S8c687922cbe8cd86.fees.pass 55 5 (select hg1baabbabaabaabaab hw) (select vg1baabbabaabaabaab vw) = true := by decide +kernel
theorem g1baabbabaabaabaab : At table 55 5 (3/8192) (1/2048) r1baabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaabaab hg1baabbabaabaabaab vg1baabbabaabaabaab cents1baabbabaabaabaab
theorem g1baabbabaabaabaa : At table 55 5 (3/8192) (1/2048) r1baabbabaabaabaa := cutY (region := r1baabbabaabaabaa) g1baabbabaabaabaaa g1baabbabaabaabaab
noncomputable def r1baabbabaabaabab : Panel := {r1baabbabaabaaba with xl := r1baabbabaabaaba.xl.mid r1baabbabaabaaba.xr}
noncomputable def hg1baabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaabab : SqPack.T5.Geo12.Sc9a725e1dbddb7a2.fees.valid (3/8192) (1/2048) r1baabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9a725e1dbddb7a2.valid
theorem cents1baabbabaabaabab : SqPack.T5.Geo12.Sc9a725e1dbddb7a2.fees.pass 55 5 (select hg1baabbabaabaabab hw) (select vg1baabbabaabaabab vw) = true := by decide +kernel
theorem g1baabbabaabaabab : At table 55 5 (3/8192) (1/2048) r1baabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaabab hg1baabbabaabaabab vg1baabbabaabaabab cents1baabbabaabaabab
theorem g1baabbabaabaaba : At table 55 5 (3/8192) (1/2048) r1baabbabaabaaba := cutX (region := r1baabbabaabaaba) g1baabbabaabaabaa g1baabbabaabaabab
noncomputable def r1baabbabaabaabb : Panel := {r1baabbabaabaab with yl := r1baabbabaabaab.yl.mid r1baabbabaabaab.yr}
noncomputable def hg1baabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabaabb : SqPack.T5.Geo12.S45caecdcd7424756.fees.valid (3/8192) (1/2048) r1baabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45caecdcd7424756.valid
theorem cents1baabbabaabaabb : SqPack.T5.Geo12.S45caecdcd7424756.fees.pass 55 5 (select hg1baabbabaabaabb hw) (select vg1baabbabaabaabb vw) = true := by decide +kernel
theorem g1baabbabaabaabb : At table 55 5 (3/8192) (1/2048) r1baabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabaabb hg1baabbabaabaabb vg1baabbabaabaabb cents1baabbabaabaabb
theorem g1baabbabaabaab : At table 55 5 (3/8192) (1/2048) r1baabbabaabaab := cutY (region := r1baabbabaabaab) g1baabbabaabaaba g1baabbabaabaabb
theorem g1baabbabaabaa : At table 55 5 (3/8192) (1/2048) r1baabbabaabaa := cutX (region := r1baabbabaabaa) g1baabbabaabaaa g1baabbabaabaab
noncomputable def r1baabbabaabab : Panel := {r1baabbabaaba with xl := r1baabbabaaba.xl.mid r1baabbabaaba.xr}
noncomputable def hg1baabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabab : SqPack.T5.Geo12.Sbb365469742c89be.fees.valid (3/8192) (1/2048) r1baabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb365469742c89be.valid
theorem cents1baabbabaabab : SqPack.T5.Geo12.Sbb365469742c89be.fees.pass 55 5 (select hg1baabbabaabab hw) (select vg1baabbabaabab vw) = true := by decide +kernel
theorem g1baabbabaabab : At table 55 5 (3/8192) (1/2048) r1baabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabab hg1baabbabaabab vg1baabbabaabab cents1baabbabaabab
theorem g1baabbabaaba : At table 55 5 (3/8192) (1/2048) r1baabbabaaba := cutX (region := r1baabbabaaba) g1baabbabaabaa g1baabbabaabab
noncomputable def r1baabbabaabb : Panel := {r1baabbabaab with xl := r1baabbabaab.xl.mid r1baabbabaab.xr}
noncomputable def hg1baabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,1,0],[8,1,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabaabb : SqPack.T5.Geo12.Sb3d2ca34589071cb.fees.valid (3/8192) (1/2048) r1baabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d2ca34589071cb.valid
theorem cents1baabbabaabb : SqPack.T5.Geo12.Sb3d2ca34589071cb.fees.pass 55 5 (select hg1baabbabaabb hw) (select vg1baabbabaabb vw) = true := by decide +kernel
theorem g1baabbabaabb : At table 55 5 (3/8192) (1/2048) r1baabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabaabb hg1baabbabaabb vg1baabbabaabb cents1baabbabaabb
theorem g1baabbabaab : At table 55 5 (3/8192) (1/2048) r1baabbabaab := cutX (region := r1baabbabaab) g1baabbabaaba g1baabbabaabb
theorem g1baabbabaa : At table 55 5 (3/8192) (1/2048) r1baabbabaa := cutY (region := r1baabbabaa) g1baabbabaaa g1baabbabaab
#print axioms g1baabbabaa
end SqPack.T5.Cell20.Alt55N5B0
