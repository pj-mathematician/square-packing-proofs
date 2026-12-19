import SqPack.T5.Geo12.P02528
import SqPack.T5.Geo12.P02529
import SqPack.T5.Geo12.P02530
import SqPack.T5.Geo12.P02531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbbababaa : Panel := {r1abbbbababa with xr := r1abbbbababa.xl.mid r1abbbbababa.xr}
noncomputable def r1abbbbababaaa : Panel := {r1abbbbababaa with yr := r1abbbbababaa.yl.mid r1abbbbababaa.yr}
noncomputable def r1abbbbababaaaa : Panel := {r1abbbbababaaa with xr := r1abbbbababaaa.xl.mid r1abbbbababaaa.xr}
noncomputable def r1abbbbababaaaaa : Panel := {r1abbbbababaaaa with yr := r1abbbbababaaaa.yl.mid r1abbbbababaaaa.yr}
noncomputable def r1abbbbababaaaaaa : Panel := {r1abbbbababaaaaa with xr := r1abbbbababaaaaa.xl.mid r1abbbbababaaaaa.xr}
noncomputable def hg1abbbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaaa : SqPack.T5.Geo12.S531f313ae9900071.fees.valid (7/32768) (15/65536) r1abbbbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S531f313ae9900071.valid
theorem cents1abbbbababaaaaaa : SqPack.T5.Geo12.S531f313ae9900071.fees.pass 25 5 (select hg1abbbbababaaaaaa hw) (select vg1abbbbababaaaaaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaaa hg1abbbbababaaaaaa vg1abbbbababaaaaaa cents1abbbbababaaaaaa
noncomputable def r1abbbbababaaaaab : Panel := {r1abbbbababaaaaa with xl := r1abbbbababaaaaa.xl.mid r1abbbbababaaaaa.xr}
noncomputable def r1abbbbababaaaaaba : Panel := {r1abbbbababaaaaab with xr := r1abbbbababaaaaab.xl.mid r1abbbbababaaaaab.xr}
noncomputable def r1abbbbababaaaaabaa : Panel := {r1abbbbababaaaaaba with xr := r1abbbbababaaaaaba.xl.mid r1abbbbababaaaaaba.xr}
noncomputable def hg1abbbbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabaa : SqPack.T5.Geo12.S5e3991b0c7bf6de6.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3991b0c7bf6de6.valid
theorem cents1abbbbababaaaaabaa : SqPack.T5.Geo12.S5e3991b0c7bf6de6.fees.pass 25 5 (select hg1abbbbababaaaaabaa hw) (select vg1abbbbababaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabaa hg1abbbbababaaaaabaa vg1abbbbababaaaaabaa cents1abbbbababaaaaabaa
noncomputable def r1abbbbababaaaaabab : Panel := {r1abbbbababaaaaaba with xl := r1abbbbababaaaaaba.xl.mid r1abbbbababaaaaaba.xr}
noncomputable def r1abbbbababaaaaababa : Panel := {r1abbbbababaaaaabab with yr := r1abbbbababaaaaabab.yl.mid r1abbbbababaaaaabab.yr}
noncomputable def r1abbbbababaaaaababaa : Panel := {r1abbbbababaaaaababa with xr := r1abbbbababaaaaababa.xl.mid r1abbbbababaaaaababa.xr}
noncomputable def hg1abbbbababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaababaa : SqPack.T5.Geo12.Sd1f188fd20fc13e4.fees.valid (7/32768) (15/65536) r1abbbbababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f188fd20fc13e4.valid
theorem cents1abbbbababaaaaababaa : SqPack.T5.Geo12.Sd1f188fd20fc13e4.fees.pass 25 5 (select hg1abbbbababaaaaababaa hw) (select vg1abbbbababaaaaababaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaababaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaababaa hg1abbbbababaaaaababaa vg1abbbbababaaaaababaa cents1abbbbababaaaaababaa
noncomputable def r1abbbbababaaaaababab : Panel := {r1abbbbababaaaaababa with xl := r1abbbbababaaaaababa.xl.mid r1abbbbababaaaaababa.xr}
noncomputable def r1abbbbababaaaaabababa : Panel := {r1abbbbababaaaaababab with yr := r1abbbbababaaaaababab.yl.mid r1abbbbababaaaaababab.yr}
noncomputable def hg1abbbbababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabababa : SqPack.T5.Geo12.S822d5f15254c7722.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822d5f15254c7722.valid
theorem cents1abbbbababaaaaabababa : SqPack.T5.Geo12.S822d5f15254c7722.fees.pass 25 5 (select hg1abbbbababaaaaabababa hw) (select vg1abbbbababaaaaabababa vw) = true := by decide +kernel
theorem g1abbbbababaaaaabababa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabababa hg1abbbbababaaaaabababa vg1abbbbababaaaaabababa cents1abbbbababaaaaabababa
noncomputable def r1abbbbababaaaaabababb : Panel := {r1abbbbababaaaaababab with yl := r1abbbbababaaaaababab.yl.mid r1abbbbababaaaaababab.yr}
noncomputable def r1abbbbababaaaaabababba : Panel := {r1abbbbababaaaaabababb with yr := r1abbbbababaaaaabababb.yl.mid r1abbbbababaaaaabababb.yr}
noncomputable def hg1abbbbababaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabababba : SqPack.T5.Geo12.S4835c50aedf0e052.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4835c50aedf0e052.valid
theorem cents1abbbbababaaaaabababba : SqPack.T5.Geo12.S4835c50aedf0e052.fees.pass 25 5 (select hg1abbbbababaaaaabababba hw) (select vg1abbbbababaaaaabababba vw) = true := by decide +kernel
theorem g1abbbbababaaaaabababba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabababba hg1abbbbababaaaaabababba vg1abbbbababaaaaabababba cents1abbbbababaaaaabababba
noncomputable def r1abbbbababaaaaabababbb : Panel := {r1abbbbababaaaaabababb with yl := r1abbbbababaaaaabababb.yl.mid r1abbbbababaaaaabababb.yr}
noncomputable def hg1abbbbababaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabababbb : SqPack.T5.Geo12.S13836da7f8508ba4.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13836da7f8508ba4.valid
theorem cents1abbbbababaaaaabababbb : SqPack.T5.Geo12.S13836da7f8508ba4.fees.pass 25 5 (select hg1abbbbababaaaaabababbb hw) (select vg1abbbbababaaaaabababbb vw) = true := by decide +kernel
theorem g1abbbbababaaaaabababbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabababbb hg1abbbbababaaaaabababbb vg1abbbbababaaaaabababbb cents1abbbbababaaaaabababbb
theorem g1abbbbababaaaaabababb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabababb := cutY (region := r1abbbbababaaaaabababb) g1abbbbababaaaaabababba g1abbbbababaaaaabababbb
theorem g1abbbbababaaaaababab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababab := cutY (region := r1abbbbababaaaaababab) g1abbbbababaaaaabababa g1abbbbababaaaaabababb
theorem g1abbbbababaaaaababa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababa := cutX (region := r1abbbbababaaaaababa) g1abbbbababaaaaababaa g1abbbbababaaaaababab
noncomputable def r1abbbbababaaaaababb : Panel := {r1abbbbababaaaaabab with yl := r1abbbbababaaaaabab.yl.mid r1abbbbababaaaaabab.yr}
noncomputable def r1abbbbababaaaaababba : Panel := {r1abbbbababaaaaababb with xr := r1abbbbababaaaaababb.xl.mid r1abbbbababaaaaababb.xr}
noncomputable def r1abbbbababaaaaababbaa : Panel := {r1abbbbababaaaaababba with yr := r1abbbbababaaaaababba.yl.mid r1abbbbababaaaaababba.yr}
noncomputable def hg1abbbbababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaababbaa : SqPack.T5.Geo12.Sd3233cda30c78a1d.fees.valid (7/32768) (15/65536) r1abbbbababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3233cda30c78a1d.valid
theorem cents1abbbbababaaaaababbaa : SqPack.T5.Geo12.Sd3233cda30c78a1d.fees.pass 25 5 (select hg1abbbbababaaaaababbaa hw) (select vg1abbbbababaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaababbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaababbaa hg1abbbbababaaaaababbaa vg1abbbbababaaaaababbaa cents1abbbbababaaaaababbaa
noncomputable def r1abbbbababaaaaababbab : Panel := {r1abbbbababaaaaababba with yl := r1abbbbababaaaaababba.yl.mid r1abbbbababaaaaababba.yr}
noncomputable def hg1abbbbababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaababbab : SqPack.T5.Geo12.S192bad0d31c58349.fees.valid (7/32768) (15/65536) r1abbbbababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192bad0d31c58349.valid
theorem cents1abbbbababaaaaababbab : SqPack.T5.Geo12.S192bad0d31c58349.fees.pass 25 5 (select hg1abbbbababaaaaababbab hw) (select vg1abbbbababaaaaababbab vw) = true := by decide +kernel
theorem g1abbbbababaaaaababbab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaababbab hg1abbbbababaaaaababbab vg1abbbbababaaaaababbab cents1abbbbababaaaaababbab
theorem g1abbbbababaaaaababba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababba := cutY (region := r1abbbbababaaaaababba) g1abbbbababaaaaababbaa g1abbbbababaaaaababbab
noncomputable def r1abbbbababaaaaababbb : Panel := {r1abbbbababaaaaababb with xl := r1abbbbababaaaaababb.xl.mid r1abbbbababaaaaababb.xr}
noncomputable def hg1abbbbababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaababbb : SqPack.T5.Geo12.Se9db3e32cd73fe29.fees.valid (7/32768) (15/65536) r1abbbbababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9db3e32cd73fe29.valid
theorem cents1abbbbababaaaaababbb : SqPack.T5.Geo12.Se9db3e32cd73fe29.fees.pass 25 5 (select hg1abbbbababaaaaababbb hw) (select vg1abbbbababaaaaababbb vw) = true := by decide +kernel
theorem g1abbbbababaaaaababbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaababbb hg1abbbbababaaaaababbb vg1abbbbababaaaaababbb cents1abbbbababaaaaababbb
theorem g1abbbbababaaaaababb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaababb := cutX (region := r1abbbbababaaaaababb) g1abbbbababaaaaababba g1abbbbababaaaaababbb
theorem g1abbbbababaaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabab := cutY (region := r1abbbbababaaaaabab) g1abbbbababaaaaababa g1abbbbababaaaaababb
theorem g1abbbbababaaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaaba := cutX (region := r1abbbbababaaaaaba) g1abbbbababaaaaabaa g1abbbbababaaaaabab
noncomputable def r1abbbbababaaaaabb : Panel := {r1abbbbababaaaaab with xl := r1abbbbababaaaaab.xl.mid r1abbbbababaaaaab.xr}
noncomputable def r1abbbbababaaaaabba : Panel := {r1abbbbababaaaaabb with yr := r1abbbbababaaaaabb.yl.mid r1abbbbababaaaaabb.yr}
noncomputable def r1abbbbababaaaaabbaa : Panel := {r1abbbbababaaaaabba with xr := r1abbbbababaaaaabba.xl.mid r1abbbbababaaaaabba.xr}
noncomputable def r1abbbbababaaaaabbaaa : Panel := {r1abbbbababaaaaabbaa with yr := r1abbbbababaaaaabbaa.yl.mid r1abbbbababaaaaabbaa.yr}
noncomputable def r1abbbbababaaaaabbaaaa : Panel := {r1abbbbababaaaaabbaaa with xr := r1abbbbababaaaaabbaaa.xl.mid r1abbbbababaaaaabbaaa.xr}
noncomputable def r1abbbbababaaaaabbaaaaa : Panel := {r1abbbbababaaaaabbaaaa with xr := r1abbbbababaaaaabbaaaa.xl.mid r1abbbbababaaaaabbaaaa.xr}
noncomputable def hg1abbbbababaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbaaaaa : SqPack.T5.Geo12.Sd26bf5b86cff2435.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26bf5b86cff2435.valid
theorem cents1abbbbababaaaaabbaaaaa : SqPack.T5.Geo12.Sd26bf5b86cff2435.fees.pass 25 5 (select hg1abbbbababaaaaabbaaaaa hw) (select vg1abbbbababaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbaaaaa hg1abbbbababaaaaabbaaaaa vg1abbbbababaaaaabbaaaaa cents1abbbbababaaaaabbaaaaa
noncomputable def r1abbbbababaaaaabbaaaab : Panel := {r1abbbbababaaaaabbaaaa with xl := r1abbbbababaaaaabbaaaa.xl.mid r1abbbbababaaaaabbaaaa.xr}
noncomputable def hg1abbbbababaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbaaaab : SqPack.T5.Geo12.S63312a96ab2d5c16.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63312a96ab2d5c16.valid
theorem cents1abbbbababaaaaabbaaaab : SqPack.T5.Geo12.S63312a96ab2d5c16.fees.pass 25 5 (select hg1abbbbababaaaaabbaaaab hw) (select vg1abbbbababaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbaaaab hg1abbbbababaaaaabbaaaab vg1abbbbababaaaaabbaaaab cents1abbbbababaaaaabbaaaab
theorem g1abbbbababaaaaabbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaaaa := cutX (region := r1abbbbababaaaaabbaaaa) g1abbbbababaaaaabbaaaaa g1abbbbababaaaaabbaaaab
noncomputable def r1abbbbababaaaaabbaaab : Panel := {r1abbbbababaaaaabbaaa with xl := r1abbbbababaaaaabbaaa.xl.mid r1abbbbababaaaaabbaaa.xr}
noncomputable def hg1abbbbababaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbaaab : SqPack.T5.Geo12.Sf06d60692eff7f1a.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06d60692eff7f1a.valid
theorem cents1abbbbababaaaaabbaaab : SqPack.T5.Geo12.Sf06d60692eff7f1a.fees.pass 25 5 (select hg1abbbbababaaaaabbaaab hw) (select vg1abbbbababaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbaaab hg1abbbbababaaaaabbaaab vg1abbbbababaaaaabbaaab cents1abbbbababaaaaabbaaab
theorem g1abbbbababaaaaabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaaa := cutX (region := r1abbbbababaaaaabbaaa) g1abbbbababaaaaabbaaaa g1abbbbababaaaaabbaaab
noncomputable def r1abbbbababaaaaabbaab : Panel := {r1abbbbababaaaaabbaa with yl := r1abbbbababaaaaabbaa.yl.mid r1abbbbababaaaaabbaa.yr}
noncomputable def hg1abbbbababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbaab : SqPack.T5.Geo12.S49e1dc146ee85f79.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e1dc146ee85f79.valid
theorem cents1abbbbababaaaaabbaab : SqPack.T5.Geo12.S49e1dc146ee85f79.fees.pass 25 5 (select hg1abbbbababaaaaabbaab hw) (select vg1abbbbababaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbaab hg1abbbbababaaaaabbaab vg1abbbbababaaaaabbaab cents1abbbbababaaaaabbaab
theorem g1abbbbababaaaaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbaa := cutY (region := r1abbbbababaaaaabbaa) g1abbbbababaaaaabbaaa g1abbbbababaaaaabbaab
noncomputable def r1abbbbababaaaaabbab : Panel := {r1abbbbababaaaaabba with xl := r1abbbbababaaaaabba.xl.mid r1abbbbababaaaaabba.xr}
noncomputable def hg1abbbbababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbab : SqPack.T5.Geo12.Sbd6b56ff16ae5df1.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd6b56ff16ae5df1.valid
theorem cents1abbbbababaaaaabbab : SqPack.T5.Geo12.Sbd6b56ff16ae5df1.fees.pass 25 5 (select hg1abbbbababaaaaabbab hw) (select vg1abbbbababaaaaabbab vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbab hg1abbbbababaaaaabbab vg1abbbbababaaaaabbab cents1abbbbababaaaaabbab
theorem g1abbbbababaaaaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabba := cutX (region := r1abbbbababaaaaabba) g1abbbbababaaaaabbaa g1abbbbababaaaaabbab
noncomputable def r1abbbbababaaaaabbb : Panel := {r1abbbbababaaaaabb with yl := r1abbbbababaaaaabb.yl.mid r1abbbbababaaaaabb.yr}
noncomputable def hg1abbbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaaabbb : SqPack.T5.Geo12.Sfdce9bce2a135cfa.fees.valid (7/32768) (15/65536) r1abbbbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdce9bce2a135cfa.valid
theorem cents1abbbbababaaaaabbb : SqPack.T5.Geo12.Sfdce9bce2a135cfa.fees.pass 25 5 (select hg1abbbbababaaaaabbb hw) (select vg1abbbbababaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbababaaaaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaaabbb hg1abbbbababaaaaabbb vg1abbbbababaaaaabbb cents1abbbbababaaaaabbb
theorem g1abbbbababaaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaabb := cutY (region := r1abbbbababaaaaabb) g1abbbbababaaaaabba g1abbbbababaaaaabbb
theorem g1abbbbababaaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaab := cutX (region := r1abbbbababaaaaab) g1abbbbababaaaaaba g1abbbbababaaaaabb
theorem g1abbbbababaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaa := cutX (region := r1abbbbababaaaaa) g1abbbbababaaaaaa g1abbbbababaaaaab
noncomputable def r1abbbbababaaaab : Panel := {r1abbbbababaaaa with yl := r1abbbbababaaaa.yl.mid r1abbbbababaaaa.yr}
noncomputable def r1abbbbababaaaaba : Panel := {r1abbbbababaaaab with xr := r1abbbbababaaaab.xl.mid r1abbbbababaaaab.xr}
noncomputable def r1abbbbababaaaabaa : Panel := {r1abbbbababaaaaba with yr := r1abbbbababaaaaba.yl.mid r1abbbbababaaaaba.yr}
noncomputable def hg1abbbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabaa : SqPack.T5.Geo12.Sbda6788ca63a44f6.fees.valid (7/32768) (15/65536) r1abbbbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda6788ca63a44f6.valid
theorem cents1abbbbababaaaabaa : SqPack.T5.Geo12.Sbda6788ca63a44f6.fees.pass 25 5 (select hg1abbbbababaaaabaa hw) (select vg1abbbbababaaaabaa vw) = true := by decide +kernel
theorem g1abbbbababaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabaa hg1abbbbababaaaabaa vg1abbbbababaaaabaa cents1abbbbababaaaabaa
noncomputable def r1abbbbababaaaabab : Panel := {r1abbbbababaaaaba with yl := r1abbbbababaaaaba.yl.mid r1abbbbababaaaaba.yr}
noncomputable def r1abbbbababaaaababa : Panel := {r1abbbbababaaaabab with xr := r1abbbbababaaaabab.xl.mid r1abbbbababaaaabab.xr}
noncomputable def hg1abbbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababa : SqPack.T5.Geo12.S1776b10e75bceef9.fees.valid (7/32768) (15/65536) r1abbbbababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1776b10e75bceef9.valid
theorem cents1abbbbababaaaababa : SqPack.T5.Geo12.S1776b10e75bceef9.fees.pass 25 5 (select hg1abbbbababaaaababa hw) (select vg1abbbbababaaaababa vw) = true := by decide +kernel
theorem g1abbbbababaaaababa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababa hg1abbbbababaaaababa vg1abbbbababaaaababa cents1abbbbababaaaababa
noncomputable def r1abbbbababaaaababb : Panel := {r1abbbbababaaaabab with xl := r1abbbbababaaaabab.xl.mid r1abbbbababaaaabab.xr}
noncomputable def r1abbbbababaaaababba : Panel := {r1abbbbababaaaababb with xr := r1abbbbababaaaababb.xl.mid r1abbbbababaaaababb.xr}
noncomputable def hg1abbbbababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababba : SqPack.T5.Geo12.S289b739ad6cda083.fees.valid (7/32768) (15/65536) r1abbbbababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289b739ad6cda083.valid
theorem cents1abbbbababaaaababba : SqPack.T5.Geo12.S289b739ad6cda083.fees.pass 25 5 (select hg1abbbbababaaaababba hw) (select vg1abbbbababaaaababba vw) = true := by decide +kernel
theorem g1abbbbababaaaababba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababba hg1abbbbababaaaababba vg1abbbbababaaaababba cents1abbbbababaaaababba
noncomputable def r1abbbbababaaaababbb : Panel := {r1abbbbababaaaababb with xl := r1abbbbababaaaababb.xl.mid r1abbbbababaaaababb.xr}
noncomputable def r1abbbbababaaaababbba : Panel := {r1abbbbababaaaababbb with xr := r1abbbbababaaaababbb.xl.mid r1abbbbababaaaababbb.xr}
noncomputable def hg1abbbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababbba : SqPack.T5.Geo12.Sbdfdc4443709b6ea.fees.valid (7/32768) (15/65536) r1abbbbababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfdc4443709b6ea.valid
theorem cents1abbbbababaaaababbba : SqPack.T5.Geo12.Sbdfdc4443709b6ea.fees.pass 25 5 (select hg1abbbbababaaaababbba hw) (select vg1abbbbababaaaababbba vw) = true := by decide +kernel
theorem g1abbbbababaaaababbba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababbba hg1abbbbababaaaababbba vg1abbbbababaaaababbba cents1abbbbababaaaababbba
noncomputable def r1abbbbababaaaababbbb : Panel := {r1abbbbababaaaababbb with xl := r1abbbbababaaaababbb.xl.mid r1abbbbababaaaababbb.xr}
noncomputable def r1abbbbababaaaababbbba : Panel := {r1abbbbababaaaababbbb with yr := r1abbbbababaaaababbbb.yl.mid r1abbbbababaaaababbbb.yr}
noncomputable def r1abbbbababaaaababbbbaa : Panel := {r1abbbbababaaaababbbba with yr := r1abbbbababaaaababbbba.yl.mid r1abbbbababaaaababbbba.yr}
noncomputable def hg1abbbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababbbbaa : SqPack.T5.Geo12.S38b946f98e6ab738.fees.valid (7/32768) (15/65536) r1abbbbababaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b946f98e6ab738.valid
theorem cents1abbbbababaaaababbbbaa : SqPack.T5.Geo12.S38b946f98e6ab738.fees.pass 25 5 (select hg1abbbbababaaaababbbbaa hw) (select vg1abbbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbbababaaaababbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababbbbaa hg1abbbbababaaaababbbbaa vg1abbbbababaaaababbbbaa cents1abbbbababaaaababbbbaa
noncomputable def r1abbbbababaaaababbbbab : Panel := {r1abbbbababaaaababbbba with yl := r1abbbbababaaaababbbba.yl.mid r1abbbbababaaaababbbba.yr}
noncomputable def hg1abbbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababbbbab : SqPack.T5.Geo12.Sd29da5cd61776a43.fees.valid (7/32768) (15/65536) r1abbbbababaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29da5cd61776a43.valid
theorem cents1abbbbababaaaababbbbab : SqPack.T5.Geo12.Sd29da5cd61776a43.fees.pass 25 5 (select hg1abbbbababaaaababbbbab hw) (select vg1abbbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbbababaaaababbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababbbbab hg1abbbbababaaaababbbbab vg1abbbbababaaaababbbbab cents1abbbbababaaaababbbbab
theorem g1abbbbababaaaababbbba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbbba := cutY (region := r1abbbbababaaaababbbba) g1abbbbababaaaababbbbaa g1abbbbababaaaababbbbab
noncomputable def r1abbbbababaaaababbbbb : Panel := {r1abbbbababaaaababbbb with yl := r1abbbbababaaaababbbb.yl.mid r1abbbbababaaaababbbb.yr}
noncomputable def hg1abbbbababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaababbbbb : SqPack.T5.Geo12.S4e5d5afb450887ba.fees.valid (7/32768) (15/65536) r1abbbbababaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5d5afb450887ba.valid
theorem cents1abbbbababaaaababbbbb : SqPack.T5.Geo12.S4e5d5afb450887ba.fees.pass 25 5 (select hg1abbbbababaaaababbbbb hw) (select vg1abbbbababaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbbababaaaababbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaababbbbb hg1abbbbababaaaababbbbb vg1abbbbababaaaababbbbb cents1abbbbababaaaababbbbb
theorem g1abbbbababaaaababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbbb := cutY (region := r1abbbbababaaaababbbb) g1abbbbababaaaababbbba g1abbbbababaaaababbbbb
theorem g1abbbbababaaaababbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababbb := cutX (region := r1abbbbababaaaababbb) g1abbbbababaaaababbba g1abbbbababaaaababbbb
theorem g1abbbbababaaaababb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaababb := cutX (region := r1abbbbababaaaababb) g1abbbbababaaaababba g1abbbbababaaaababbb
theorem g1abbbbababaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabab := cutX (region := r1abbbbababaaaabab) g1abbbbababaaaababa g1abbbbababaaaababb
theorem g1abbbbababaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaaba := cutY (region := r1abbbbababaaaaba) g1abbbbababaaaabaa g1abbbbababaaaabab
noncomputable def r1abbbbababaaaabb : Panel := {r1abbbbababaaaab with xl := r1abbbbababaaaab.xl.mid r1abbbbababaaaab.xr}
noncomputable def r1abbbbababaaaabba : Panel := {r1abbbbababaaaabb with yr := r1abbbbababaaaabb.yl.mid r1abbbbababaaaabb.yr}
noncomputable def r1abbbbababaaaabbaa : Panel := {r1abbbbababaaaabba with xr := r1abbbbababaaaabba.xl.mid r1abbbbababaaaabba.xr}
noncomputable def r1abbbbababaaaabbaaa : Panel := {r1abbbbababaaaabbaa with yr := r1abbbbababaaaabbaa.yl.mid r1abbbbababaaaabbaa.yr}
noncomputable def r1abbbbababaaaabbaaaa : Panel := {r1abbbbababaaaabbaaa with xr := r1abbbbababaaaabbaaa.xl.mid r1abbbbababaaaabbaaa.xr}
noncomputable def r1abbbbababaaaabbaaaaa : Panel := {r1abbbbababaaaabbaaaa with xr := r1abbbbababaaaabbaaaa.xl.mid r1abbbbababaaaabbaaaa.xr}
noncomputable def hg1abbbbababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaaaaa : SqPack.T5.Geo12.S6f7072dd1809b415.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7072dd1809b415.valid
theorem cents1abbbbababaaaabbaaaaa : SqPack.T5.Geo12.S6f7072dd1809b415.fees.pass 25 5 (select hg1abbbbababaaaabbaaaaa hw) (select vg1abbbbababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaaaaa hg1abbbbababaaaabbaaaaa vg1abbbbababaaaabbaaaaa cents1abbbbababaaaabbaaaaa
noncomputable def r1abbbbababaaaabbaaaab : Panel := {r1abbbbababaaaabbaaaa with xl := r1abbbbababaaaabbaaaa.xl.mid r1abbbbababaaaabbaaaa.xr}
noncomputable def hg1abbbbababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaaaab : SqPack.T5.Geo12.Sdaaf0f6e234923d8.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaaf0f6e234923d8.valid
theorem cents1abbbbababaaaabbaaaab : SqPack.T5.Geo12.Sdaaf0f6e234923d8.fees.pass 25 5 (select hg1abbbbababaaaabbaaaab hw) (select vg1abbbbababaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaaaab hg1abbbbababaaaabbaaaab vg1abbbbababaaaabbaaaab cents1abbbbababaaaabbaaaab
theorem g1abbbbababaaaabbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaaa := cutX (region := r1abbbbababaaaabbaaaa) g1abbbbababaaaabbaaaaa g1abbbbababaaaabbaaaab
noncomputable def r1abbbbababaaaabbaaab : Panel := {r1abbbbababaaaabbaaa with xl := r1abbbbababaaaabbaaa.xl.mid r1abbbbababaaaabbaaa.xr}
noncomputable def hg1abbbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaaab : SqPack.T5.Geo12.Sa26449567786ba9d.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa26449567786ba9d.valid
theorem cents1abbbbababaaaabbaaab : SqPack.T5.Geo12.Sa26449567786ba9d.fees.pass 25 5 (select hg1abbbbababaaaabbaaab hw) (select vg1abbbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaaab hg1abbbbababaaaabbaaab vg1abbbbababaaaabbaaab cents1abbbbababaaaabbaaab
theorem g1abbbbababaaaabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaaa := cutX (region := r1abbbbababaaaabbaaa) g1abbbbababaaaabbaaaa g1abbbbababaaaabbaaab
noncomputable def r1abbbbababaaaabbaab : Panel := {r1abbbbababaaaabbaa with yl := r1abbbbababaaaabbaa.yl.mid r1abbbbababaaaabbaa.yr}
noncomputable def hg1abbbbababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbaab : SqPack.T5.Geo12.S628294dc3e529b20.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628294dc3e529b20.valid
theorem cents1abbbbababaaaabbaab : SqPack.T5.Geo12.S628294dc3e529b20.fees.pass 25 5 (select hg1abbbbababaaaabbaab hw) (select vg1abbbbababaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbababaaaabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbaab hg1abbbbababaaaabbaab vg1abbbbababaaaabbaab cents1abbbbababaaaabbaab
theorem g1abbbbababaaaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbaa := cutY (region := r1abbbbababaaaabbaa) g1abbbbababaaaabbaaa g1abbbbababaaaabbaab
noncomputable def r1abbbbababaaaabbab : Panel := {r1abbbbababaaaabba with xl := r1abbbbababaaaabba.xl.mid r1abbbbababaaaabba.xr}
noncomputable def hg1abbbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbab : SqPack.T5.Geo12.S0a792c92dd795ca6.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a792c92dd795ca6.valid
theorem cents1abbbbababaaaabbab : SqPack.T5.Geo12.S0a792c92dd795ca6.fees.pass 25 5 (select hg1abbbbababaaaabbab hw) (select vg1abbbbababaaaabbab vw) = true := by decide +kernel
theorem g1abbbbababaaaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbab hg1abbbbababaaaabbab vg1abbbbababaaaabbab cents1abbbbababaaaabbab
theorem g1abbbbababaaaabba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabba := cutX (region := r1abbbbababaaaabba) g1abbbbababaaaabbaa g1abbbbababaaaabbab
noncomputable def r1abbbbababaaaabbb : Panel := {r1abbbbababaaaabb with yl := r1abbbbababaaaabb.yl.mid r1abbbbababaaaabb.yr}
noncomputable def hg1abbbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaaabbb : SqPack.T5.Geo12.Sc45997b19ce4dc5b.fees.valid (7/32768) (15/65536) r1abbbbababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45997b19ce4dc5b.valid
theorem cents1abbbbababaaaabbb : SqPack.T5.Geo12.Sc45997b19ce4dc5b.fees.pass 25 5 (select hg1abbbbababaaaabbb hw) (select vg1abbbbababaaaabbb vw) = true := by decide +kernel
theorem g1abbbbababaaaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaaabbb hg1abbbbababaaaabbb vg1abbbbababaaaabbb cents1abbbbababaaaabbb
theorem g1abbbbababaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaabb := cutY (region := r1abbbbababaaaabb) g1abbbbababaaaabba g1abbbbababaaaabbb
theorem g1abbbbababaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaab := cutX (region := r1abbbbababaaaab) g1abbbbababaaaaba g1abbbbababaaaabb
theorem g1abbbbababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaaa := cutY (region := r1abbbbababaaaa) g1abbbbababaaaaa g1abbbbababaaaab
noncomputable def r1abbbbababaaab : Panel := {r1abbbbababaaa with xl := r1abbbbababaaa.xl.mid r1abbbbababaaa.xr}
noncomputable def hg1abbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaaab : SqPack.T5.Geo12.Sf90bb13ea4f8bdd5.fees.valid (7/32768) (15/65536) r1abbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf90bb13ea4f8bdd5.valid
theorem cents1abbbbababaaab : SqPack.T5.Geo12.Sf90bb13ea4f8bdd5.fees.pass 25 5 (select hg1abbbbababaaab hw) (select vg1abbbbababaaab vw) = true := by decide +kernel
theorem g1abbbbababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaaab hg1abbbbababaaab vg1abbbbababaaab cents1abbbbababaaab
theorem g1abbbbababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaaa := cutX (region := r1abbbbababaaa) g1abbbbababaaaa g1abbbbababaaab
noncomputable def r1abbbbababaab : Panel := {r1abbbbababaa with yl := r1abbbbababaa.yl.mid r1abbbbababaa.yr}
noncomputable def r1abbbbababaaba : Panel := {r1abbbbababaab with xr := r1abbbbababaab.xl.mid r1abbbbababaab.xr}
noncomputable def r1abbbbababaabaa : Panel := {r1abbbbababaaba with yr := r1abbbbababaaba.yl.mid r1abbbbababaaba.yr}
noncomputable def r1abbbbababaabaaa : Panel := {r1abbbbababaabaa with xr := r1abbbbababaabaa.xl.mid r1abbbbababaabaa.xr}
noncomputable def r1abbbbababaabaaaa : Panel := {r1abbbbababaabaaa with xr := r1abbbbababaabaaa.xl.mid r1abbbbababaabaaa.xr}
noncomputable def hg1abbbbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaaa : SqPack.T5.Geo12.S874215c90c2821a6.fees.valid (7/32768) (15/65536) r1abbbbababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874215c90c2821a6.valid
theorem cents1abbbbababaabaaaa : SqPack.T5.Geo12.S874215c90c2821a6.fees.pass 25 5 (select hg1abbbbababaabaaaa hw) (select vg1abbbbababaabaaaa vw) = true := by decide +kernel
theorem g1abbbbababaabaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaaa hg1abbbbababaabaaaa vg1abbbbababaabaaaa cents1abbbbababaabaaaa
noncomputable def r1abbbbababaabaaab : Panel := {r1abbbbababaabaaa with xl := r1abbbbababaabaaa.xl.mid r1abbbbababaabaaa.xr}
noncomputable def r1abbbbababaabaaaba : Panel := {r1abbbbababaabaaab with xr := r1abbbbababaabaaab.xl.mid r1abbbbababaabaaab.xr}
noncomputable def r1abbbbababaabaaabaa : Panel := {r1abbbbababaabaaaba with yr := r1abbbbababaabaaaba.yl.mid r1abbbbababaabaaaba.yr}
noncomputable def r1abbbbababaabaaabaaa : Panel := {r1abbbbababaabaaabaa with xr := r1abbbbababaabaaabaa.xl.mid r1abbbbababaabaaabaa.xr}
noncomputable def hg1abbbbababaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaabaaa : SqPack.T5.Geo12.S4d08e7ceac31e93a.fees.valid (7/32768) (15/65536) r1abbbbababaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d08e7ceac31e93a.valid
theorem cents1abbbbababaabaaabaaa : SqPack.T5.Geo12.S4d08e7ceac31e93a.fees.pass 25 5 (select hg1abbbbababaabaaabaaa hw) (select vg1abbbbababaabaaabaaa vw) = true := by decide +kernel
theorem g1abbbbababaabaaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaabaaa hg1abbbbababaabaaabaaa vg1abbbbababaabaaabaaa cents1abbbbababaabaaabaaa
noncomputable def r1abbbbababaabaaabaab : Panel := {r1abbbbababaabaaabaa with xl := r1abbbbababaabaaabaa.xl.mid r1abbbbababaabaaabaa.xr}
noncomputable def r1abbbbababaabaaabaaba : Panel := {r1abbbbababaabaaabaab with yr := r1abbbbababaabaaabaab.yl.mid r1abbbbababaabaaabaab.yr}
noncomputable def hg1abbbbababaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaabaaba : SqPack.T5.Geo12.Sd5988aec5640fc8e.fees.valid (7/32768) (15/65536) r1abbbbababaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5988aec5640fc8e.valid
theorem cents1abbbbababaabaaabaaba : SqPack.T5.Geo12.Sd5988aec5640fc8e.fees.pass 25 5 (select hg1abbbbababaabaaabaaba hw) (select vg1abbbbababaabaaabaaba vw) = true := by decide +kernel
theorem g1abbbbababaabaaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaabaaba hg1abbbbababaabaaabaaba vg1abbbbababaabaaabaaba cents1abbbbababaabaaabaaba
noncomputable def r1abbbbababaabaaabaabb : Panel := {r1abbbbababaabaaabaab with yl := r1abbbbababaabaaabaab.yl.mid r1abbbbababaabaaabaab.yr}
noncomputable def hg1abbbbababaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaabaabb : SqPack.T5.Geo12.Sbb01e212b28e845b.fees.valid (7/32768) (15/65536) r1abbbbababaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb01e212b28e845b.valid
theorem cents1abbbbababaabaaabaabb : SqPack.T5.Geo12.Sbb01e212b28e845b.fees.pass 25 5 (select hg1abbbbababaabaaabaabb hw) (select vg1abbbbababaabaaabaabb vw) = true := by decide +kernel
theorem g1abbbbababaabaaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaabaabb hg1abbbbababaabaaabaabb vg1abbbbababaabaaabaabb cents1abbbbababaabaaabaabb
theorem g1abbbbababaabaaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabaab := cutY (region := r1abbbbababaabaaabaab) g1abbbbababaabaaabaaba g1abbbbababaabaaabaabb
theorem g1abbbbababaabaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabaa := cutX (region := r1abbbbababaabaaabaa) g1abbbbababaabaaabaaa g1abbbbababaabaaabaab
noncomputable def r1abbbbababaabaaabab : Panel := {r1abbbbababaabaaaba with yl := r1abbbbababaabaaaba.yl.mid r1abbbbababaabaaaba.yr}
noncomputable def hg1abbbbababaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaabab : SqPack.T5.Geo12.Sf4df66f38fa822f7.fees.valid (7/32768) (15/65536) r1abbbbababaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4df66f38fa822f7.valid
theorem cents1abbbbababaabaaabab : SqPack.T5.Geo12.Sf4df66f38fa822f7.fees.pass 25 5 (select hg1abbbbababaabaaabab hw) (select vg1abbbbababaabaaabab vw) = true := by decide +kernel
theorem g1abbbbababaabaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaabab hg1abbbbababaabaaabab vg1abbbbababaabaaabab cents1abbbbababaabaaabab
theorem g1abbbbababaabaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaaba := cutY (region := r1abbbbababaabaaaba) g1abbbbababaabaaabaa g1abbbbababaabaaabab
noncomputable def r1abbbbababaabaaabb : Panel := {r1abbbbababaabaaab with xl := r1abbbbababaabaaab.xl.mid r1abbbbababaabaaab.xr}
noncomputable def hg1abbbbababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaaabb : SqPack.T5.Geo12.S73658877da6008dd.fees.valid (7/32768) (15/65536) r1abbbbababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73658877da6008dd.valid
theorem cents1abbbbababaabaaabb : SqPack.T5.Geo12.S73658877da6008dd.fees.pass 25 5 (select hg1abbbbababaabaaabb hw) (select vg1abbbbababaabaaabb vw) = true := by decide +kernel
theorem g1abbbbababaabaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaaabb hg1abbbbababaabaaabb vg1abbbbababaabaaabb cents1abbbbababaabaaabb
theorem g1abbbbababaabaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaab := cutX (region := r1abbbbababaabaaab) g1abbbbababaabaaaba g1abbbbababaabaaabb
theorem g1abbbbababaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaaa := cutX (region := r1abbbbababaabaaa) g1abbbbababaabaaaa g1abbbbababaabaaab
noncomputable def r1abbbbababaabaab : Panel := {r1abbbbababaabaa with xl := r1abbbbababaabaa.xl.mid r1abbbbababaabaa.xr}
noncomputable def hg1abbbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabaab : SqPack.T5.Geo12.S40b52f16ea0ccf67.fees.valid (7/32768) (15/65536) r1abbbbababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b52f16ea0ccf67.valid
theorem cents1abbbbababaabaab : SqPack.T5.Geo12.S40b52f16ea0ccf67.fees.pass 25 5 (select hg1abbbbababaabaab hw) (select vg1abbbbababaabaab vw) = true := by decide +kernel
theorem g1abbbbababaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabaab hg1abbbbababaabaab vg1abbbbababaabaab cents1abbbbababaabaab
theorem g1abbbbababaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaabaa := cutX (region := r1abbbbababaabaa) g1abbbbababaabaaa g1abbbbababaabaab
noncomputable def r1abbbbababaabab : Panel := {r1abbbbababaaba with yl := r1abbbbababaaba.yl.mid r1abbbbababaaba.yr}
noncomputable def r1abbbbababaababa : Panel := {r1abbbbababaabab with xr := r1abbbbababaabab.xl.mid r1abbbbababaabab.xr}
noncomputable def r1abbbbababaababaa : Panel := {r1abbbbababaababa with xr := r1abbbbababaababa.xl.mid r1abbbbababaababa.xr}
noncomputable def r1abbbbababaababaaa : Panel := {r1abbbbababaababaa with xr := r1abbbbababaababaa.xl.mid r1abbbbababaababaa.xr}
noncomputable def r1abbbbababaababaaaa : Panel := {r1abbbbababaababaaa with yr := r1abbbbababaababaaa.yl.mid r1abbbbababaababaaa.yr}
noncomputable def hg1abbbbababaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaaaa : SqPack.T5.Geo12.S61a82b69b67398cc.fees.valid (7/32768) (15/65536) r1abbbbababaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a82b69b67398cc.valid
theorem cents1abbbbababaababaaaa : SqPack.T5.Geo12.S61a82b69b67398cc.fees.pass 25 5 (select hg1abbbbababaababaaaa hw) (select vg1abbbbababaababaaaa vw) = true := by decide +kernel
theorem g1abbbbababaababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaaaa hg1abbbbababaababaaaa vg1abbbbababaababaaaa cents1abbbbababaababaaaa
noncomputable def r1abbbbababaababaaab : Panel := {r1abbbbababaababaaa with yl := r1abbbbababaababaaa.yl.mid r1abbbbababaababaaa.yr}
noncomputable def r1abbbbababaababaaaba : Panel := {r1abbbbababaababaaab with xr := r1abbbbababaababaaab.xl.mid r1abbbbababaababaaab.xr}
noncomputable def r1abbbbababaababaaabaa : Panel := {r1abbbbababaababaaaba with yr := r1abbbbababaababaaaba.yl.mid r1abbbbababaababaaaba.yr}
noncomputable def hg1abbbbababaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaaabaa : SqPack.T5.Geo12.S47e4ed579ef2a1df.fees.valid (7/32768) (15/65536) r1abbbbababaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e4ed579ef2a1df.valid
theorem cents1abbbbababaababaaabaa : SqPack.T5.Geo12.S47e4ed579ef2a1df.fees.pass 25 5 (select hg1abbbbababaababaaabaa hw) (select vg1abbbbababaababaaabaa vw) = true := by decide +kernel
theorem g1abbbbababaababaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaaabaa hg1abbbbababaababaaabaa vg1abbbbababaababaaabaa cents1abbbbababaababaaabaa
noncomputable def r1abbbbababaababaaabab : Panel := {r1abbbbababaababaaaba with yl := r1abbbbababaababaaaba.yl.mid r1abbbbababaababaaaba.yr}
noncomputable def hg1abbbbababaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaaabab : SqPack.T5.Geo12.S5388f6a3ceb953a5.fees.valid (7/32768) (15/65536) r1abbbbababaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5388f6a3ceb953a5.valid
theorem cents1abbbbababaababaaabab : SqPack.T5.Geo12.S5388f6a3ceb953a5.fees.pass 25 5 (select hg1abbbbababaababaaabab hw) (select vg1abbbbababaababaaabab vw) = true := by decide +kernel
theorem g1abbbbababaababaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaaabab hg1abbbbababaababaaabab vg1abbbbababaababaaabab cents1abbbbababaababaaabab
theorem g1abbbbababaababaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaaba := cutY (region := r1abbbbababaababaaaba) g1abbbbababaababaaabaa g1abbbbababaababaaabab
noncomputable def r1abbbbababaababaaabb : Panel := {r1abbbbababaababaaab with xl := r1abbbbababaababaaab.xl.mid r1abbbbababaababaaab.xr}
noncomputable def hg1abbbbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaaabb : SqPack.T5.Geo12.S12684064ff5af748.fees.valid (7/32768) (15/65536) r1abbbbababaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12684064ff5af748.valid
theorem cents1abbbbababaababaaabb : SqPack.T5.Geo12.S12684064ff5af748.fees.pass 25 5 (select hg1abbbbababaababaaabb hw) (select vg1abbbbababaababaaabb vw) = true := by decide +kernel
theorem g1abbbbababaababaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaaabb hg1abbbbababaababaaabb vg1abbbbababaababaaabb cents1abbbbababaababaaabb
theorem g1abbbbababaababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaab := cutX (region := r1abbbbababaababaaab) g1abbbbababaababaaaba g1abbbbababaababaaabb
theorem g1abbbbababaababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaa := cutY (region := r1abbbbababaababaaa) g1abbbbababaababaaaa g1abbbbababaababaaab
noncomputable def r1abbbbababaababaab : Panel := {r1abbbbababaababaa with xl := r1abbbbababaababaa.xl.mid r1abbbbababaababaa.xr}
noncomputable def r1abbbbababaababaaba : Panel := {r1abbbbababaababaab with yr := r1abbbbababaababaab.yl.mid r1abbbbababaababaab.yr}
noncomputable def r1abbbbababaababaabaa : Panel := {r1abbbbababaababaaba with yr := r1abbbbababaababaaba.yl.mid r1abbbbababaababaaba.yr}
noncomputable def r1abbbbababaababaabaaa : Panel := {r1abbbbababaababaabaa with xr := r1abbbbababaababaabaa.xl.mid r1abbbbababaababaabaa.xr}
noncomputable def hg1abbbbababaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaabaaa : SqPack.T5.Geo12.S8ed0816f100528cb.fees.valid (7/32768) (15/65536) r1abbbbababaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed0816f100528cb.valid
theorem cents1abbbbababaababaabaaa : SqPack.T5.Geo12.S8ed0816f100528cb.fees.pass 25 5 (select hg1abbbbababaababaabaaa hw) (select vg1abbbbababaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbababaababaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaabaaa hg1abbbbababaababaabaaa vg1abbbbababaababaabaaa cents1abbbbababaababaabaaa
noncomputable def r1abbbbababaababaabaab : Panel := {r1abbbbababaababaabaa with xl := r1abbbbababaababaabaa.xl.mid r1abbbbababaababaabaa.xr}
noncomputable def hg1abbbbababaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaabaab : SqPack.T5.Geo12.S92bcb6aff56ef624.fees.valid (7/32768) (15/65536) r1abbbbababaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92bcb6aff56ef624.valid
theorem cents1abbbbababaababaabaab : SqPack.T5.Geo12.S92bcb6aff56ef624.fees.pass 25 5 (select hg1abbbbababaababaabaab hw) (select vg1abbbbababaababaabaab vw) = true := by decide +kernel
theorem g1abbbbababaababaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaabaab hg1abbbbababaababaabaab vg1abbbbababaababaabaab cents1abbbbababaababaabaab
theorem g1abbbbababaababaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaabaa := cutX (region := r1abbbbababaababaabaa) g1abbbbababaababaabaaa g1abbbbababaababaabaab
noncomputable def r1abbbbababaababaabab : Panel := {r1abbbbababaababaaba with yl := r1abbbbababaababaaba.yl.mid r1abbbbababaababaaba.yr}
noncomputable def hg1abbbbababaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaabab : SqPack.T5.Geo12.S6179c6af9a6c26f9.fees.valid (7/32768) (15/65536) r1abbbbababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6179c6af9a6c26f9.valid
theorem cents1abbbbababaababaabab : SqPack.T5.Geo12.S6179c6af9a6c26f9.fees.pass 25 5 (select hg1abbbbababaababaabab hw) (select vg1abbbbababaababaabab vw) = true := by decide +kernel
theorem g1abbbbababaababaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaabab hg1abbbbababaababaabab vg1abbbbababaababaabab cents1abbbbababaababaabab
theorem g1abbbbababaababaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaaba := cutY (region := r1abbbbababaababaaba) g1abbbbababaababaabaa g1abbbbababaababaabab
noncomputable def r1abbbbababaababaabb : Panel := {r1abbbbababaababaab with yl := r1abbbbababaababaab.yl.mid r1abbbbababaababaab.yr}
noncomputable def hg1abbbbababaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababaabb : SqPack.T5.Geo12.Sf70b81fb0155eaa9.fees.valid (7/32768) (15/65536) r1abbbbababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70b81fb0155eaa9.valid
theorem cents1abbbbababaababaabb : SqPack.T5.Geo12.Sf70b81fb0155eaa9.fees.pass 25 5 (select hg1abbbbababaababaabb hw) (select vg1abbbbababaababaabb vw) = true := by decide +kernel
theorem g1abbbbababaababaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababaabb hg1abbbbababaababaabb vg1abbbbababaababaabb cents1abbbbababaababaabb
theorem g1abbbbababaababaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaab := cutY (region := r1abbbbababaababaab) g1abbbbababaababaaba g1abbbbababaababaabb
theorem g1abbbbababaababaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababaa := cutX (region := r1abbbbababaababaa) g1abbbbababaababaaa g1abbbbababaababaab
noncomputable def r1abbbbababaababab : Panel := {r1abbbbababaababa with xl := r1abbbbababaababa.xl.mid r1abbbbababaababa.xr}
noncomputable def hg1abbbbababaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababab : SqPack.T5.Geo12.S88433ec5d600f4e0.fees.valid (7/32768) (15/65536) r1abbbbababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88433ec5d600f4e0.valid
theorem cents1abbbbababaababab : SqPack.T5.Geo12.S88433ec5d600f4e0.fees.pass 25 5 (select hg1abbbbababaababab hw) (select vg1abbbbababaababab vw) = true := by decide +kernel
theorem g1abbbbababaababab : At table 25 5 (7/32768) (15/65536) r1abbbbababaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababab hg1abbbbababaababab vg1abbbbababaababab cents1abbbbababaababab
theorem g1abbbbababaababa : At table 25 5 (7/32768) (15/65536) r1abbbbababaababa := cutX (region := r1abbbbababaababa) g1abbbbababaababaa g1abbbbababaababab
noncomputable def r1abbbbababaababb : Panel := {r1abbbbababaabab with xl := r1abbbbababaabab.xl.mid r1abbbbababaabab.xr}
noncomputable def hg1abbbbababaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaababb : SqPack.T5.Geo12.Sb1e9bdee730fb18a.fees.valid (7/32768) (15/65536) r1abbbbababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e9bdee730fb18a.valid
theorem cents1abbbbababaababb : SqPack.T5.Geo12.Sb1e9bdee730fb18a.fees.pass 25 5 (select hg1abbbbababaababb hw) (select vg1abbbbababaababb vw) = true := by decide +kernel
theorem g1abbbbababaababb : At table 25 5 (7/32768) (15/65536) r1abbbbababaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaababb hg1abbbbababaababb vg1abbbbababaababb cents1abbbbababaababb
theorem g1abbbbababaabab : At table 25 5 (7/32768) (15/65536) r1abbbbababaabab := cutX (region := r1abbbbababaabab) g1abbbbababaababa g1abbbbababaababb
theorem g1abbbbababaaba : At table 25 5 (7/32768) (15/65536) r1abbbbababaaba := cutY (region := r1abbbbababaaba) g1abbbbababaabaa g1abbbbababaabab
noncomputable def r1abbbbababaabb : Panel := {r1abbbbababaab with xl := r1abbbbababaab.xl.mid r1abbbbababaab.xr}
noncomputable def hg1abbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababaabb : SqPack.T5.Geo12.S1f37ac2a9f728796.fees.valid (7/32768) (15/65536) r1abbbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f37ac2a9f728796.valid
theorem cents1abbbbababaabb : SqPack.T5.Geo12.S1f37ac2a9f728796.fees.pass 25 5 (select hg1abbbbababaabb hw) (select vg1abbbbababaabb vw) = true := by decide +kernel
theorem g1abbbbababaabb : At table 25 5 (7/32768) (15/65536) r1abbbbababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababaabb hg1abbbbababaabb vg1abbbbababaabb cents1abbbbababaabb
theorem g1abbbbababaab : At table 25 5 (7/32768) (15/65536) r1abbbbababaab := cutX (region := r1abbbbababaab) g1abbbbababaaba g1abbbbababaabb
theorem g1abbbbababaa : At table 25 5 (7/32768) (15/65536) r1abbbbababaa := cutY (region := r1abbbbababaa) g1abbbbababaaa g1abbbbababaab
#print axioms g1abbbbababaa
end SqPack.T5.Cell20.Alt25N5B0
