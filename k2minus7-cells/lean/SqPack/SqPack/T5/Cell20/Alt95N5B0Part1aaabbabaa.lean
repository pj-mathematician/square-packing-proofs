import SqPack.T5.Geo12.P09080
import SqPack.T5.Geo12.P09081
import SqPack.T5.Geo12.P09082
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt95N5B0Frame0
import SqPack.T5.Cell20.Alt95N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt95N5B0
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with xr := r1aaabbaba.xl.mid r1aaabbaba.xr}
noncomputable def r1aaabbabaaa : Panel := {r1aaabbabaa with yr := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaaa : Panel := {r1aaabbabaaa with xr := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def r1aaabbabaaaaa : Panel := {r1aaabbabaaaa with yr := r1aaabbabaaaa.yl.mid r1aaabbabaaaa.yr}
noncomputable def r1aaabbabaaaaaa : Panel := {r1aaabbabaaaaa with xr := r1aaabbabaaaaa.xl.mid r1aaabbabaaaaa.xr}
noncomputable def hg1aaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaaa : SqPack.T5.Geo12.S474e8751a0179ed0.fees.valid (1/65536) (1/32768) r1aaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474e8751a0179ed0.valid
theorem cents1aaabbabaaaaaa : SqPack.T5.Geo12.S474e8751a0179ed0.fees.pass 95 5 (select hg1aaabbabaaaaaa hw) (select vg1aaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaaa hg1aaabbabaaaaaa vg1aaabbabaaaaaa cents1aaabbabaaaaaa
noncomputable def r1aaabbabaaaaab : Panel := {r1aaabbabaaaaa with xl := r1aaabbabaaaaa.xl.mid r1aaabbabaaaaa.xr}
noncomputable def r1aaabbabaaaaaba : Panel := {r1aaabbabaaaaab with xr := r1aaabbabaaaaab.xl.mid r1aaabbabaaaaab.xr}
noncomputable def r1aaabbabaaaaabaa : Panel := {r1aaabbabaaaaaba with xr := r1aaabbabaaaaaba.xl.mid r1aaabbabaaaaaba.xr}
noncomputable def hg1aaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabaa : SqPack.T5.Geo12.S449438b7c3610b4c.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449438b7c3610b4c.valid
theorem cents1aaabbabaaaaabaa : SqPack.T5.Geo12.S449438b7c3610b4c.fees.pass 95 5 (select hg1aaabbabaaaaabaa hw) (select vg1aaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabaa hg1aaabbabaaaaabaa vg1aaabbabaaaaabaa cents1aaabbabaaaaabaa
noncomputable def r1aaabbabaaaaabab : Panel := {r1aaabbabaaaaaba with xl := r1aaabbabaaaaaba.xl.mid r1aaabbabaaaaaba.xr}
noncomputable def r1aaabbabaaaaababa : Panel := {r1aaabbabaaaaabab with yr := r1aaabbabaaaaabab.yl.mid r1aaabbabaaaaabab.yr}
noncomputable def r1aaabbabaaaaababaa : Panel := {r1aaabbabaaaaababa with yr := r1aaabbabaaaaababa.yl.mid r1aaabbabaaaaababa.yr}
noncomputable def hg1aaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababaa : SqPack.T5.Geo12.S3d2c7c6d047ef2c7.fees.valid (1/65536) (1/32768) r1aaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d2c7c6d047ef2c7.valid
theorem cents1aaabbabaaaaababaa : SqPack.T5.Geo12.S3d2c7c6d047ef2c7.fees.pass 95 5 (select hg1aaabbabaaaaababaa hw) (select vg1aaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaababaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababaa hg1aaabbabaaaaababaa vg1aaabbabaaaaababaa cents1aaabbabaaaaababaa
noncomputable def r1aaabbabaaaaababab : Panel := {r1aaabbabaaaaababa with yl := r1aaabbabaaaaababa.yl.mid r1aaabbabaaaaababa.yr}
noncomputable def r1aaabbabaaaaabababa : Panel := {r1aaabbabaaaaababab with xr := r1aaabbabaaaaababab.xl.mid r1aaabbabaaaaababab.xr}
noncomputable def hg1aaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabababa : SqPack.T5.Geo12.Sa5b2018e38965f62.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b2018e38965f62.valid
theorem cents1aaabbabaaaaabababa : SqPack.T5.Geo12.Sa5b2018e38965f62.fees.pass 95 5 (select hg1aaabbabaaaaabababa hw) (select vg1aaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1aaabbabaaaaabababa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabababa hg1aaabbabaaaaabababa vg1aaabbabaaaaabababa cents1aaabbabaaaaabababa
noncomputable def r1aaabbabaaaaabababb : Panel := {r1aaabbabaaaaababab with xl := r1aaabbabaaaaababab.xl.mid r1aaabbabaaaaababab.xr}
noncomputable def r1aaabbabaaaaabababba : Panel := {r1aaabbabaaaaabababb with xr := r1aaabbabaaaaabababb.xl.mid r1aaabbabaaaaabababb.xr}
noncomputable def hg1aaabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabababba : SqPack.T5.Geo12.Sd08cbdf6c3fa7752.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08cbdf6c3fa7752.valid
theorem cents1aaabbabaaaaabababba : SqPack.T5.Geo12.Sd08cbdf6c3fa7752.fees.pass 95 5 (select hg1aaabbabaaaaabababba hw) (select vg1aaabbabaaaaabababba vw) = true := by decide +kernel
theorem g1aaabbabaaaaabababba : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabababba hg1aaabbabaaaaabababba vg1aaabbabaaaaabababba cents1aaabbabaaaaabababba
noncomputable def r1aaabbabaaaaabababbb : Panel := {r1aaabbabaaaaabababb with xl := r1aaabbabaaaaabababb.xl.mid r1aaabbabaaaaabababb.xr}
noncomputable def hg1aaabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabababbb : SqPack.T5.Geo12.Sc088831ca205db42.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc088831ca205db42.valid
theorem cents1aaabbabaaaaabababbb : SqPack.T5.Geo12.Sc088831ca205db42.fees.pass 95 5 (select hg1aaabbabaaaaabababbb hw) (select vg1aaabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aaabbabaaaaabababbb : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabababbb hg1aaabbabaaaaabababbb vg1aaabbabaaaaabababbb cents1aaabbabaaaaabababbb
theorem g1aaabbabaaaaabababb : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabababb := cutX (region := r1aaabbabaaaaabababb) g1aaabbabaaaaabababba g1aaabbabaaaaabababbb
theorem g1aaabbabaaaaababab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaababab := cutX (region := r1aaabbabaaaaababab) g1aaabbabaaaaabababa g1aaabbabaaaaabababb
theorem g1aaabbabaaaaababa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaababa := cutY (region := r1aaabbabaaaaababa) g1aaabbabaaaaababaa g1aaabbabaaaaababab
noncomputable def r1aaabbabaaaaababb : Panel := {r1aaabbabaaaaabab with yl := r1aaabbabaaaaabab.yl.mid r1aaabbabaaaaabab.yr}
noncomputable def r1aaabbabaaaaababba : Panel := {r1aaabbabaaaaababb with yr := r1aaabbabaaaaababb.yl.mid r1aaabbabaaaaababb.yr}
noncomputable def r1aaabbabaaaaababbaa : Panel := {r1aaabbabaaaaababba with xr := r1aaabbabaaaaababba.xl.mid r1aaabbabaaaaababba.xr}
noncomputable def hg1aaabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababbaa : SqPack.T5.Geo12.Sfed559991b6ced51.fees.valid (1/65536) (1/32768) r1aaabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfed559991b6ced51.valid
theorem cents1aaabbabaaaaababbaa : SqPack.T5.Geo12.Sfed559991b6ced51.fees.pass 95 5 (select hg1aaabbabaaaaababbaa hw) (select vg1aaabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaababbaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababbaa hg1aaabbabaaaaababbaa vg1aaabbabaaaaababbaa cents1aaabbabaaaaababbaa
noncomputable def r1aaabbabaaaaababbab : Panel := {r1aaabbabaaaaababba with xl := r1aaabbabaaaaababba.xl.mid r1aaabbabaaaaababba.xr}
noncomputable def hg1aaabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababbab : SqPack.T5.Geo12.Scb7f13eb9c369a15.fees.valid (1/65536) (1/32768) r1aaabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7f13eb9c369a15.valid
theorem cents1aaabbabaaaaababbab : SqPack.T5.Geo12.Scb7f13eb9c369a15.fees.pass 95 5 (select hg1aaabbabaaaaababbab hw) (select vg1aaabbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaabbabaaaaababbab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababbab hg1aaabbabaaaaababbab vg1aaabbabaaaaababbab cents1aaabbabaaaaababbab
theorem g1aaabbabaaaaababba : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaababba := cutX (region := r1aaabbabaaaaababba) g1aaabbabaaaaababbaa g1aaabbabaaaaababbab
noncomputable def r1aaabbabaaaaababbb : Panel := {r1aaabbabaaaaababb with yl := r1aaabbabaaaaababb.yl.mid r1aaabbabaaaaababb.yr}
noncomputable def hg1aaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaababbb : SqPack.T5.Geo12.S39656a614c3fedd6.fees.valid (1/65536) (1/32768) r1aaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39656a614c3fedd6.valid
theorem cents1aaabbabaaaaababbb : SqPack.T5.Geo12.S39656a614c3fedd6.fees.pass 95 5 (select hg1aaabbabaaaaababbb hw) (select vg1aaabbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaabbabaaaaababbb : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaababbb hg1aaabbabaaaaababbb vg1aaabbabaaaaababbb cents1aaabbabaaaaababbb
theorem g1aaabbabaaaaababb : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaababb := cutY (region := r1aaabbabaaaaababb) g1aaabbabaaaaababba g1aaabbabaaaaababbb
theorem g1aaabbabaaaaabab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabab := cutY (region := r1aaabbabaaaaabab) g1aaabbabaaaaababa g1aaabbabaaaaababb
theorem g1aaabbabaaaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaaba := cutX (region := r1aaabbabaaaaaba) g1aaabbabaaaaabaa g1aaabbabaaaaabab
noncomputable def r1aaabbabaaaaabb : Panel := {r1aaabbabaaaaab with xl := r1aaabbabaaaaab.xl.mid r1aaabbabaaaaab.xr}
noncomputable def r1aaabbabaaaaabba : Panel := {r1aaabbabaaaaabb with xr := r1aaabbabaaaaabb.xl.mid r1aaabbabaaaaabb.xr}
noncomputable def r1aaabbabaaaaabbaa : Panel := {r1aaabbabaaaaabba with xr := r1aaabbabaaaaabba.xl.mid r1aaabbabaaaaabba.xr}
noncomputable def r1aaabbabaaaaabbaaa : Panel := {r1aaabbabaaaaabbaa with yr := r1aaabbabaaaaabbaa.yl.mid r1aaabbabaaaaabbaa.yr}
noncomputable def r1aaabbabaaaaabbaaaa : Panel := {r1aaabbabaaaaabbaaa with yr := r1aaabbabaaaaabbaaa.yl.mid r1aaabbabaaaaabbaaa.yr}
noncomputable def r1aaabbabaaaaabbaaaaa : Panel := {r1aaabbabaaaaabbaaaa with xr := r1aaabbabaaaaabbaaaa.xl.mid r1aaabbabaaaaabbaaaa.xr}
noncomputable def hg1aaabbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaaaaa : SqPack.T5.Geo12.S6c9983ebedd48730.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9983ebedd48730.valid
theorem cents1aaabbabaaaaabbaaaaa : SqPack.T5.Geo12.S6c9983ebedd48730.fees.pass 95 5 (select hg1aaabbabaaaaabbaaaaa hw) (select vg1aaabbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaaaaa hg1aaabbabaaaaabbaaaaa vg1aaabbabaaaaabbaaaaa cents1aaabbabaaaaabbaaaaa
noncomputable def r1aaabbabaaaaabbaaaab : Panel := {r1aaabbabaaaaabbaaaa with xl := r1aaabbabaaaaabbaaaa.xl.mid r1aaabbabaaaaabbaaaa.xr}
noncomputable def hg1aaabbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaaaab : SqPack.T5.Geo12.S2be20bd8e65b33c2.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be20bd8e65b33c2.valid
theorem cents1aaabbabaaaaabbaaaab : SqPack.T5.Geo12.S2be20bd8e65b33c2.fees.pass 95 5 (select hg1aaabbabaaaaabbaaaab hw) (select vg1aaabbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaaaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaaaab hg1aaabbabaaaaabbaaaab vg1aaabbabaaaaabbaaaab cents1aaabbabaaaaabbaaaab
theorem g1aaabbabaaaaabbaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabbaaaa := cutX (region := r1aaabbabaaaaabbaaaa) g1aaabbabaaaaabbaaaaa g1aaabbabaaaaabbaaaab
noncomputable def r1aaabbabaaaaabbaaab : Panel := {r1aaabbabaaaaabbaaa with yl := r1aaabbabaaaaabbaaa.yl.mid r1aaabbabaaaaabbaaa.yr}
noncomputable def hg1aaabbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaaab : SqPack.T5.Geo12.Sa1028875b07b7d93.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1028875b07b7d93.valid
theorem cents1aaabbabaaaaabbaaab : SqPack.T5.Geo12.Sa1028875b07b7d93.fees.pass 95 5 (select hg1aaabbabaaaaabbaaab hw) (select vg1aaabbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaaab hg1aaabbabaaaaabbaaab vg1aaabbabaaaaabbaaab cents1aaabbabaaaaabbaaab
theorem g1aaabbabaaaaabbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabbaaa := cutY (region := r1aaabbabaaaaabbaaa) g1aaabbabaaaaabbaaaa g1aaabbabaaaaabbaaab
noncomputable def r1aaabbabaaaaabbaab : Panel := {r1aaabbabaaaaabbaa with yl := r1aaabbabaaaaabbaa.yl.mid r1aaabbabaaaaabbaa.yr}
noncomputable def hg1aaabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbaab : SqPack.T5.Geo12.Sfb2aee308e96a0e4.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb2aee308e96a0e4.valid
theorem cents1aaabbabaaaaabbaab : SqPack.T5.Geo12.Sfb2aee308e96a0e4.fees.pass 95 5 (select hg1aaabbabaaaaabbaab hw) (select vg1aaabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbaab hg1aaabbabaaaaabbaab vg1aaabbabaaaaabbaab cents1aaabbabaaaaabbaab
theorem g1aaabbabaaaaabbaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabbaa := cutY (region := r1aaabbabaaaaabbaa) g1aaabbabaaaaabbaaa g1aaabbabaaaaabbaab
noncomputable def r1aaabbabaaaaabbab : Panel := {r1aaabbabaaaaabba with xl := r1aaabbabaaaaabba.xl.mid r1aaabbabaaaaabba.xr}
noncomputable def hg1aaabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbab : SqPack.T5.Geo12.S331d5716e096460f.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S331d5716e096460f.valid
theorem cents1aaabbabaaaaabbab : SqPack.T5.Geo12.S331d5716e096460f.fees.pass 95 5 (select hg1aaabbabaaaaabbab hw) (select vg1aaabbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbab hg1aaabbabaaaaabbab vg1aaabbabaaaaabbab cents1aaabbabaaaaabbab
theorem g1aaabbabaaaaabba : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabba := cutX (region := r1aaabbabaaaaabba) g1aaabbabaaaaabbaa g1aaabbabaaaaabbab
noncomputable def r1aaabbabaaaaabbb : Panel := {r1aaabbabaaaaabb with xl := r1aaabbabaaaaabb.xl.mid r1aaabbabaaaaabb.xr}
noncomputable def hg1aaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaaabbb : SqPack.T5.Geo12.S69fea34683f0cb88.fees.valid (1/65536) (1/32768) r1aaabbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fea34683f0cb88.valid
theorem cents1aaabbabaaaaabbb : SqPack.T5.Geo12.S69fea34683f0cb88.fees.pass 95 5 (select hg1aaabbabaaaaabbb hw) (select vg1aaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabaaaaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaaabbb hg1aaabbabaaaaabbb vg1aaabbabaaaaabbb cents1aaabbabaaaaabbb
theorem g1aaabbabaaaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaabb := cutX (region := r1aaabbabaaaaabb) g1aaabbabaaaaabba g1aaabbabaaaaabbb
theorem g1aaabbabaaaaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaab := cutX (region := r1aaabbabaaaaab) g1aaabbabaaaaaba g1aaabbabaaaaabb
theorem g1aaabbabaaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaa := cutX (region := r1aaabbabaaaaa) g1aaabbabaaaaaa g1aaabbabaaaaab
noncomputable def r1aaabbabaaaab : Panel := {r1aaabbabaaaa with yl := r1aaabbabaaaa.yl.mid r1aaabbabaaaa.yr}
noncomputable def r1aaabbabaaaaba : Panel := {r1aaabbabaaaab with xr := r1aaabbabaaaab.xl.mid r1aaabbabaaaab.xr}
noncomputable def r1aaabbabaaaabaa : Panel := {r1aaabbabaaaaba with yr := r1aaabbabaaaaba.yl.mid r1aaabbabaaaaba.yr}
noncomputable def hg1aaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabaa : SqPack.T5.Geo12.S38fe045df173851c.fees.valid (1/65536) (1/32768) r1aaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38fe045df173851c.valid
theorem cents1aaabbabaaaabaa : SqPack.T5.Geo12.S38fe045df173851c.fees.pass 95 5 (select hg1aaabbabaaaabaa hw) (select vg1aaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabaaaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabaa hg1aaabbabaaaabaa vg1aaabbabaaaabaa cents1aaabbabaaaabaa
noncomputable def r1aaabbabaaaabab : Panel := {r1aaabbabaaaaba with yl := r1aaabbabaaaaba.yl.mid r1aaabbabaaaaba.yr}
noncomputable def r1aaabbabaaaababa : Panel := {r1aaabbabaaaabab with xr := r1aaabbabaaaabab.xl.mid r1aaabbabaaaabab.xr}
noncomputable def hg1aaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababa : SqPack.T5.Geo12.S4d4b419b9042f37f.fees.valid (1/65536) (1/32768) r1aaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d4b419b9042f37f.valid
theorem cents1aaabbabaaaababa : SqPack.T5.Geo12.S4d4b419b9042f37f.fees.pass 95 5 (select hg1aaabbabaaaababa hw) (select vg1aaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbabaaaababa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababa hg1aaabbabaaaababa vg1aaabbabaaaababa cents1aaabbabaaaababa
noncomputable def r1aaabbabaaaababb : Panel := {r1aaabbabaaaabab with xl := r1aaabbabaaaabab.xl.mid r1aaabbabaaaabab.xr}
noncomputable def r1aaabbabaaaababba : Panel := {r1aaabbabaaaababb with xr := r1aaabbabaaaababb.xl.mid r1aaabbabaaaababb.xr}
noncomputable def hg1aaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababba : SqPack.T5.Geo12.S5dd80b3bcb4a72af.fees.valid (1/65536) (1/32768) r1aaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dd80b3bcb4a72af.valid
theorem cents1aaabbabaaaababba : SqPack.T5.Geo12.S5dd80b3bcb4a72af.fees.pass 95 5 (select hg1aaabbabaaaababba hw) (select vg1aaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbabaaaababba : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababba hg1aaabbabaaaababba vg1aaabbabaaaababba cents1aaabbabaaaababba
noncomputable def r1aaabbabaaaababbb : Panel := {r1aaabbabaaaababb with xl := r1aaabbabaaaababb.xl.mid r1aaabbabaaaababb.xr}
noncomputable def r1aaabbabaaaababbba : Panel := {r1aaabbabaaaababbb with xr := r1aaabbabaaaababbb.xl.mid r1aaabbabaaaababbb.xr}
noncomputable def hg1aaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababbba : SqPack.T5.Geo12.S4f451e9c1ee8eff2.fees.valid (1/65536) (1/32768) r1aaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f451e9c1ee8eff2.valid
theorem cents1aaabbabaaaababbba : SqPack.T5.Geo12.S4f451e9c1ee8eff2.fees.pass 95 5 (select hg1aaabbabaaaababbba hw) (select vg1aaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbabaaaababbba : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababbba hg1aaabbabaaaababbba vg1aaabbabaaaababbba cents1aaabbabaaaababbba
noncomputable def r1aaabbabaaaababbbb : Panel := {r1aaabbabaaaababbb with xl := r1aaabbabaaaababbb.xl.mid r1aaabbabaaaababbb.xr}
noncomputable def hg1aaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaababbbb : SqPack.T5.Geo12.Sea65ec520fde16a1.fees.valid (1/65536) (1/32768) r1aaabbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea65ec520fde16a1.valid
theorem cents1aaabbabaaaababbbb : SqPack.T5.Geo12.Sea65ec520fde16a1.fees.pass 95 5 (select hg1aaabbabaaaababbbb hw) (select vg1aaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbabaaaababbbb : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaababbbb hg1aaabbabaaaababbbb vg1aaabbabaaaababbbb cents1aaabbabaaaababbbb
theorem g1aaabbabaaaababbb : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaababbb := cutX (region := r1aaabbabaaaababbb) g1aaabbabaaaababbba g1aaabbabaaaababbbb
theorem g1aaabbabaaaababb : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaababb := cutX (region := r1aaabbabaaaababb) g1aaabbabaaaababba g1aaabbabaaaababbb
theorem g1aaabbabaaaabab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaabab := cutX (region := r1aaabbabaaaabab) g1aaabbabaaaababa g1aaabbabaaaababb
theorem g1aaabbabaaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaaba := cutY (region := r1aaabbabaaaaba) g1aaabbabaaaabaa g1aaabbabaaaabab
noncomputable def r1aaabbabaaaabb : Panel := {r1aaabbabaaaab with xl := r1aaabbabaaaab.xl.mid r1aaabbabaaaab.xr}
noncomputable def r1aaabbabaaaabba : Panel := {r1aaabbabaaaabb with yr := r1aaabbabaaaabb.yl.mid r1aaabbabaaaabb.yr}
noncomputable def r1aaabbabaaaabbaa : Panel := {r1aaabbabaaaabba with xr := r1aaabbabaaaabba.xl.mid r1aaabbabaaaabba.xr}
noncomputable def r1aaabbabaaaabbaaa : Panel := {r1aaabbabaaaabbaa with xr := r1aaabbabaaaabbaa.xl.mid r1aaabbabaaaabbaa.xr}
noncomputable def r1aaabbabaaaabbaaaa : Panel := {r1aaabbabaaaabbaaa with xr := r1aaabbabaaaabbaaa.xl.mid r1aaabbabaaaabbaaa.xr}
noncomputable def hg1aaabbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,0,0,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaaa : SqPack.T5.Geo12.Sd524cebba928d989.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd524cebba928d989.valid
theorem cents1aaabbabaaaabbaaaa : SqPack.T5.Geo12.Sd524cebba928d989.fees.pass 95 5 (select hg1aaabbabaaaabbaaaa hw) (select vg1aaabbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaaa hg1aaabbabaaaabbaaaa vg1aaabbabaaaabbaaaa cents1aaabbabaaaabbaaaa
noncomputable def r1aaabbabaaaabbaaab : Panel := {r1aaabbabaaaabbaaa with xl := r1aaabbabaaaabbaaa.xl.mid r1aaabbabaaaabbaaa.xr}
noncomputable def hg1aaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaaab : SqPack.T5.Geo12.S2b9e4bc793a40722.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b9e4bc793a40722.valid
theorem cents1aaabbabaaaabbaaab : SqPack.T5.Geo12.S2b9e4bc793a40722.fees.pass 95 5 (select hg1aaabbabaaaabbaaab hw) (select vg1aaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaaab hg1aaabbabaaaabbaaab vg1aaabbabaaaabbaaab cents1aaabbabaaaabbaaab
theorem g1aaabbabaaaabbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaabbaaa := cutX (region := r1aaabbabaaaabbaaa) g1aaabbabaaaabbaaaa g1aaabbabaaaabbaaab
noncomputable def r1aaabbabaaaabbaab : Panel := {r1aaabbabaaaabbaa with xl := r1aaabbabaaaabbaa.xl.mid r1aaabbabaaaabbaa.xr}
noncomputable def hg1aaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbaab : SqPack.T5.Geo12.Sfaf1e2dd57736983.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf1e2dd57736983.valid
theorem cents1aaabbabaaaabbaab : SqPack.T5.Geo12.Sfaf1e2dd57736983.fees.pass 95 5 (select hg1aaabbabaaaabbaab hw) (select vg1aaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabaaaabbaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbaab hg1aaabbabaaaabbaab vg1aaabbabaaaabbaab cents1aaabbabaaaabbaab
theorem g1aaabbabaaaabbaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaabbaa := cutX (region := r1aaabbabaaaabbaa) g1aaabbabaaaabbaaa g1aaabbabaaaabbaab
noncomputable def r1aaabbabaaaabbab : Panel := {r1aaabbabaaaabba with xl := r1aaabbabaaaabba.xl.mid r1aaabbabaaaabba.xr}
noncomputable def hg1aaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbab : SqPack.T5.Geo12.Sd7165e6d7d9205b1.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7165e6d7d9205b1.valid
theorem cents1aaabbabaaaabbab : SqPack.T5.Geo12.Sd7165e6d7d9205b1.fees.pass 95 5 (select hg1aaabbabaaaabbab hw) (select vg1aaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabaaaabbab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbab hg1aaabbabaaaabbab vg1aaabbabaaaabbab cents1aaabbabaaaabbab
theorem g1aaabbabaaaabba : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaabba := cutX (region := r1aaabbabaaaabba) g1aaabbabaaaabbaa g1aaabbabaaaabbab
noncomputable def r1aaabbabaaaabbb : Panel := {r1aaabbabaaaabb with yl := r1aaabbabaaaabb.yl.mid r1aaabbabaaaabb.yr}
noncomputable def hg1aaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaaabbb : SqPack.T5.Geo12.Sffe7ad4696bc976e.fees.valid (1/65536) (1/32768) r1aaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffe7ad4696bc976e.valid
theorem cents1aaabbabaaaabbb : SqPack.T5.Geo12.Sffe7ad4696bc976e.fees.pass 95 5 (select hg1aaabbabaaaabbb hw) (select vg1aaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabaaaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaaabbb hg1aaabbabaaaabbb vg1aaabbabaaaabbb cents1aaabbabaaaabbb
theorem g1aaabbabaaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaabb := cutY (region := r1aaabbabaaaabb) g1aaabbabaaaabba g1aaabbabaaaabbb
theorem g1aaabbabaaaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaab := cutX (region := r1aaabbabaaaab) g1aaabbabaaaaba g1aaabbabaaaabb
theorem g1aaabbabaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaaa := cutY (region := r1aaabbabaaaa) g1aaabbabaaaaa g1aaabbabaaaab
noncomputable def r1aaabbabaaab : Panel := {r1aaabbabaaa with xl := r1aaabbabaaa.xl.mid r1aaabbabaaa.xr}
noncomputable def hg1aaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaaab : SqPack.T5.Geo12.Sad36702addbf3043.fees.valid (1/65536) (1/32768) r1aaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad36702addbf3043.valid
theorem cents1aaabbabaaab : SqPack.T5.Geo12.Sad36702addbf3043.fees.pass 95 5 (select hg1aaabbabaaab hw) (select vg1aaabbabaaab vw) = true := by decide +kernel
theorem g1aaabbabaaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaaab hg1aaabbabaaab vg1aaabbabaaab cents1aaabbabaaab
theorem g1aaabbabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaaa := cutX (region := r1aaabbabaaa) g1aaabbabaaaa g1aaabbabaaab
noncomputable def r1aaabbabaab : Panel := {r1aaabbabaa with yl := r1aaabbabaa.yl.mid r1aaabbabaa.yr}
noncomputable def r1aaabbabaaba : Panel := {r1aaabbabaab with xr := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def r1aaabbabaabaa : Panel := {r1aaabbabaaba with xr := r1aaabbabaaba.xl.mid r1aaabbabaaba.xr}
noncomputable def r1aaabbabaabaaa : Panel := {r1aaabbabaabaa with xr := r1aaabbabaabaa.xl.mid r1aaabbabaabaa.xr}
noncomputable def r1aaabbabaabaaaa : Panel := {r1aaabbabaabaaa with yr := r1aaabbabaabaaa.yl.mid r1aaabbabaabaaa.yr}
noncomputable def hg1aaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaaa : SqPack.T5.Geo12.S6473fc430a01fa09.fees.valid (1/65536) (1/32768) r1aaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6473fc430a01fa09.valid
theorem cents1aaabbabaabaaaa : SqPack.T5.Geo12.S6473fc430a01fa09.fees.pass 95 5 (select hg1aaabbabaabaaaa hw) (select vg1aaabbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabaabaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaaa hg1aaabbabaabaaaa vg1aaabbabaabaaaa cents1aaabbabaabaaaa
noncomputable def r1aaabbabaabaaab : Panel := {r1aaabbabaabaaa with yl := r1aaabbabaabaaa.yl.mid r1aaabbabaabaaa.yr}
noncomputable def r1aaabbabaabaaaba : Panel := {r1aaabbabaabaaab with xr := r1aaabbabaabaaab.xl.mid r1aaabbabaabaaab.xr}
noncomputable def r1aaabbabaabaaabaa : Panel := {r1aaabbabaabaaaba with yr := r1aaabbabaabaaaba.yl.mid r1aaabbabaabaaaba.yr}
noncomputable def hg1aaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaabaa : SqPack.T5.Geo12.S5c9a43435b283a22.fees.valid (1/65536) (1/32768) r1aaabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9a43435b283a22.valid
theorem cents1aaabbabaabaaabaa : SqPack.T5.Geo12.S5c9a43435b283a22.fees.pass 95 5 (select hg1aaabbabaabaaabaa hw) (select vg1aaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbabaabaaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaabaa hg1aaabbabaabaaabaa vg1aaabbabaabaaabaa cents1aaabbabaabaaabaa
noncomputable def r1aaabbabaabaaabab : Panel := {r1aaabbabaabaaaba with yl := r1aaabbabaabaaaba.yl.mid r1aaabbabaabaaaba.yr}
noncomputable def hg1aaabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaabab : SqPack.T5.Geo12.S3b9b7924c91795df.fees.valid (1/65536) (1/32768) r1aaabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9b7924c91795df.valid
theorem cents1aaabbabaabaaabab : SqPack.T5.Geo12.S3b9b7924c91795df.fees.pass 95 5 (select hg1aaabbabaabaaabab hw) (select vg1aaabbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbabaabaaabab : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaabab hg1aaabbabaabaaabab vg1aaabbabaabaaabab cents1aaabbabaabaaabab
theorem g1aaabbabaabaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaaaba := cutY (region := r1aaabbabaabaaaba) g1aaabbabaabaaabaa g1aaabbabaabaaabab
noncomputable def r1aaabbabaabaaabb : Panel := {r1aaabbabaabaaab with xl := r1aaabbabaabaaab.xl.mid r1aaabbabaabaaab.xr}
noncomputable def hg1aaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaaabb : SqPack.T5.Geo12.Sc1537cd76092af72.fees.valid (1/65536) (1/32768) r1aaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1537cd76092af72.valid
theorem cents1aaabbabaabaaabb : SqPack.T5.Geo12.Sc1537cd76092af72.fees.pass 95 5 (select hg1aaabbabaabaaabb hw) (select vg1aaabbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabaabaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaaabb hg1aaabbabaabaaabb vg1aaabbabaabaaabb cents1aaabbabaabaaabb
theorem g1aaabbabaabaaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaaab := cutX (region := r1aaabbabaabaaab) g1aaabbabaabaaaba g1aaabbabaabaaabb
theorem g1aaabbabaabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaaa := cutY (region := r1aaabbabaabaaa) g1aaabbabaabaaaa g1aaabbabaabaaab
noncomputable def r1aaabbabaabaab : Panel := {r1aaabbabaabaa with xl := r1aaabbabaabaa.xl.mid r1aaabbabaabaa.xr}
noncomputable def r1aaabbabaabaaba : Panel := {r1aaabbabaabaab with yr := r1aaabbabaabaab.yl.mid r1aaabbabaabaab.yr}
noncomputable def r1aaabbabaabaabaa : Panel := {r1aaabbabaabaaba with xr := r1aaabbabaabaaba.xl.mid r1aaabbabaabaaba.xr}
noncomputable def r1aaabbabaabaabaaa : Panel := {r1aaabbabaabaabaa with yr := r1aaabbabaabaabaa.yl.mid r1aaabbabaabaabaa.yr}
noncomputable def hg1aaabbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaabaaa : SqPack.T5.Geo12.S6d10206310586f23.fees.valid (1/65536) (1/32768) r1aaabbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d10206310586f23.valid
theorem cents1aaabbabaabaabaaa : SqPack.T5.Geo12.S6d10206310586f23.fees.pass 95 5 (select hg1aaabbabaabaabaaa hw) (select vg1aaabbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbabaabaabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaabaaa hg1aaabbabaabaabaaa vg1aaabbabaabaabaaa cents1aaabbabaabaabaaa
noncomputable def r1aaabbabaabaabaab : Panel := {r1aaabbabaabaabaa with yl := r1aaabbabaabaabaa.yl.mid r1aaabbabaabaabaa.yr}
noncomputable def hg1aaabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaabaab : SqPack.T5.Geo12.S8564915214d6ae2b.fees.valid (1/65536) (1/32768) r1aaabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8564915214d6ae2b.valid
theorem cents1aaabbabaabaabaab : SqPack.T5.Geo12.S8564915214d6ae2b.fees.pass 95 5 (select hg1aaabbabaabaabaab hw) (select vg1aaabbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbabaabaabaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaabaab hg1aaabbabaabaabaab vg1aaabbabaabaabaab cents1aaabbabaabaabaab
theorem g1aaabbabaabaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaabaa := cutY (region := r1aaabbabaabaabaa) g1aaabbabaabaabaaa g1aaabbabaabaabaab
noncomputable def r1aaabbabaabaabab : Panel := {r1aaabbabaabaaba with xl := r1aaabbabaabaaba.xl.mid r1aaabbabaabaaba.xr}
noncomputable def hg1aaabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaabab : SqPack.T5.Geo12.S6f73c069d40c9af2.fees.valid (1/65536) (1/32768) r1aaabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f73c069d40c9af2.valid
theorem cents1aaabbabaabaabab : SqPack.T5.Geo12.S6f73c069d40c9af2.fees.pass 95 5 (select hg1aaabbabaabaabab hw) (select vg1aaabbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbabaabaabab : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaabab hg1aaabbabaabaabab vg1aaabbabaabaabab cents1aaabbabaabaabab
theorem g1aaabbabaabaaba : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaaba := cutX (region := r1aaabbabaabaaba) g1aaabbabaabaabaa g1aaabbabaabaabab
noncomputable def r1aaabbabaabaabb : Panel := {r1aaabbabaabaab with yl := r1aaabbabaabaab.yl.mid r1aaabbabaabaab.yr}
noncomputable def hg1aaabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabaabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabaabb : SqPack.T5.Geo12.Sfd37362782d4640f.fees.valid (1/65536) (1/32768) r1aaabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd37362782d4640f.valid
theorem cents1aaabbabaabaabb : SqPack.T5.Geo12.Sfd37362782d4640f.fees.pass 95 5 (select hg1aaabbabaabaabb hw) (select vg1aaabbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbabaabaabb : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabaabb hg1aaabbabaabaabb vg1aaabbabaabaabb cents1aaabbabaabaabb
theorem g1aaabbabaabaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaab := cutY (region := r1aaabbabaabaab) g1aaabbabaabaaba g1aaabbabaabaabb
theorem g1aaabbabaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaabaa := cutX (region := r1aaabbabaabaa) g1aaabbabaabaaa g1aaabbabaabaab
noncomputable def r1aaabbabaabab : Panel := {r1aaabbabaaba with xl := r1aaabbabaaba.xl.mid r1aaabbabaaba.xr}
noncomputable def hg1aaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabab : SqPack.T5.Geo12.Sdd74de58aa033a30.fees.valid (1/65536) (1/32768) r1aaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd74de58aa033a30.valid
theorem cents1aaabbabaabab : SqPack.T5.Geo12.Sdd74de58aa033a30.fees.pass 95 5 (select hg1aaabbabaabab hw) (select vg1aaabbabaabab vw) = true := by decide +kernel
theorem g1aaabbabaabab : At table 95 5 (1/65536) (1/32768) r1aaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabab hg1aaabbabaabab vg1aaabbabaabab cents1aaabbabaabab
theorem g1aaabbabaaba : At table 95 5 (1/65536) (1/32768) r1aaabbabaaba := cutX (region := r1aaabbabaaba) g1aaabbabaabaa g1aaabbabaabab
noncomputable def r1aaabbabaabb : Panel := {r1aaabbabaab with xl := r1aaabbabaab.xl.mid r1aaabbabaab.xr}
noncomputable def hg1aaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaabb : SqPack.T5.Geo12.Sad616929915cbfad.fees.valid (1/65536) (1/32768) r1aaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad616929915cbfad.valid
theorem cents1aaabbabaabb : SqPack.T5.Geo12.Sad616929915cbfad.fees.pass 95 5 (select hg1aaabbabaabb hw) (select vg1aaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabaabb : At table 95 5 (1/65536) (1/32768) r1aaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaabb hg1aaabbabaabb vg1aaabbabaabb cents1aaabbabaabb
theorem g1aaabbabaab : At table 95 5 (1/65536) (1/32768) r1aaabbabaab := cutX (region := r1aaabbabaab) g1aaabbabaaba g1aaabbabaabb
theorem g1aaabbabaa : At table 95 5 (1/65536) (1/32768) r1aaabbabaa := cutY (region := r1aaabbabaa) g1aaabbabaaa g1aaabbabaab
#print axioms g1aaabbabaa
end SqPack.T5.Cell20.Alt95N5B0
