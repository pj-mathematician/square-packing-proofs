import SqPack.T5.Geo12.P02587
import SqPack.T5.Geo12.P02588
import SqPack.T5.Geo12.P02589
import SqPack.T5.Geo12.P02590
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaaabbabaa : Panel := {r1baaaabbaba with xr := r1baaaabbaba.xl.mid r1baaaabbaba.xr}
noncomputable def r1baaaabbabaaa : Panel := {r1baaaabbabaa with yr := r1baaaabbabaa.yl.mid r1baaaabbabaa.yr}
noncomputable def r1baaaabbabaaaa : Panel := {r1baaaabbabaaa with xr := r1baaaabbabaaa.xl.mid r1baaaabbabaaa.xr}
noncomputable def r1baaaabbabaaaaa : Panel := {r1baaaabbabaaaa with yr := r1baaaabbabaaaa.yl.mid r1baaaabbabaaaa.yr}
noncomputable def r1baaaabbabaaaaaa : Panel := {r1baaaabbabaaaaa with xr := r1baaaabbabaaaaa.xl.mid r1baaaabbabaaaaa.xr}
noncomputable def hg1baaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaaa : SqPack.T5.Geo12.S1c1d0d3c319eb4c8.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c1d0d3c319eb4c8.valid
theorem cents1baaaabbabaaaaaa : SqPack.T5.Geo12.S1c1d0d3c319eb4c8.fees.pass 25 5 (select hg1baaaabbabaaaaaa hw) (select vg1baaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaaa hg1baaaabbabaaaaaa vg1baaaabbabaaaaaa cents1baaaabbabaaaaaa
noncomputable def r1baaaabbabaaaaab : Panel := {r1baaaabbabaaaaa with xl := r1baaaabbabaaaaa.xl.mid r1baaaabbabaaaaa.xr}
noncomputable def r1baaaabbabaaaaaba : Panel := {r1baaaabbabaaaaab with xr := r1baaaabbabaaaaab.xl.mid r1baaaabbabaaaaab.xr}
noncomputable def r1baaaabbabaaaaabaa : Panel := {r1baaaabbabaaaaaba with xr := r1baaaabbabaaaaaba.xl.mid r1baaaabbabaaaaaba.xr}
noncomputable def hg1baaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabaa : SqPack.T5.Geo12.S4f748a32897d22f1.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f748a32897d22f1.valid
theorem cents1baaaabbabaaaaabaa : SqPack.T5.Geo12.S4f748a32897d22f1.fees.pass 25 5 (select hg1baaaabbabaaaaabaa hw) (select vg1baaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabaa hg1baaaabbabaaaaabaa vg1baaaabbabaaaaabaa cents1baaaabbabaaaaabaa
noncomputable def r1baaaabbabaaaaabab : Panel := {r1baaaabbabaaaaaba with xl := r1baaaabbabaaaaaba.xl.mid r1baaaabbabaaaaaba.xr}
noncomputable def r1baaaabbabaaaaababa : Panel := {r1baaaabbabaaaaabab with yr := r1baaaabbabaaaaabab.yl.mid r1baaaabbabaaaaabab.yr}
noncomputable def r1baaaabbabaaaaababaa : Panel := {r1baaaabbabaaaaababa with xr := r1baaaabbabaaaaababa.xl.mid r1baaaabbabaaaaababa.xr}
noncomputable def hg1baaaabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaababaa : SqPack.T5.Geo12.S1be8e6ed544b7975.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be8e6ed544b7975.valid
theorem cents1baaaabbabaaaaababaa : SqPack.T5.Geo12.S1be8e6ed544b7975.fees.pass 25 5 (select hg1baaaabbabaaaaababaa hw) (select vg1baaaabbabaaaaababaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaababaa hg1baaaabbabaaaaababaa vg1baaaabbabaaaaababaa cents1baaaabbabaaaaababaa
noncomputable def r1baaaabbabaaaaababab : Panel := {r1baaaabbabaaaaababa with xl := r1baaaabbabaaaaababa.xl.mid r1baaaabbabaaaaababa.xr}
noncomputable def r1baaaabbabaaaaabababa : Panel := {r1baaaabbabaaaaababab with yr := r1baaaabbabaaaaababab.yl.mid r1baaaabbabaaaaababab.yr}
noncomputable def hg1baaaabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabababa : SqPack.T5.Geo12.S003d0d5ee6cec8cf.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S003d0d5ee6cec8cf.valid
theorem cents1baaaabbabaaaaabababa : SqPack.T5.Geo12.S003d0d5ee6cec8cf.fees.pass 25 5 (select hg1baaaabbabaaaaabababa hw) (select vg1baaaabbabaaaaabababa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabababa hg1baaaabbabaaaaabababa vg1baaaabbabaaaaabababa cents1baaaabbabaaaaabababa
noncomputable def r1baaaabbabaaaaabababb : Panel := {r1baaaabbabaaaaababab with yl := r1baaaabbabaaaaababab.yl.mid r1baaaabbabaaaaababab.yr}
noncomputable def r1baaaabbabaaaaabababba : Panel := {r1baaaabbabaaaaabababb with yr := r1baaaabbabaaaaabababb.yl.mid r1baaaabbabaaaaabababb.yr}
noncomputable def hg1baaaabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabababba : SqPack.T5.Geo12.S8296c9cc0033e929.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8296c9cc0033e929.valid
theorem cents1baaaabbabaaaaabababba : SqPack.T5.Geo12.S8296c9cc0033e929.fees.pass 25 5 (select hg1baaaabbabaaaaabababba hw) (select vg1baaaabbabaaaaabababba vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabababba hg1baaaabbabaaaaabababba vg1baaaabbabaaaaabababba cents1baaaabbabaaaaabababba
noncomputable def r1baaaabbabaaaaabababbb : Panel := {r1baaaabbabaaaaabababb with yl := r1baaaabbabaaaaabababb.yl.mid r1baaaabbabaaaaabababb.yr}
noncomputable def hg1baaaabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabababbb : SqPack.T5.Geo12.Sfd512893511937c6.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd512893511937c6.valid
theorem cents1baaaabbabaaaaabababbb : SqPack.T5.Geo12.Sfd512893511937c6.fees.pass 25 5 (select hg1baaaabbabaaaaabababbb hw) (select vg1baaaabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabababbb hg1baaaabbabaaaaabababbb vg1baaaabbabaaaaabababbb cents1baaaabbabaaaaabababbb
theorem g1baaaabbabaaaaabababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabababb := cutY (region := r1baaaabbabaaaaabababb) g1baaaabbabaaaaabababba g1baaaabbabaaaaabababbb
theorem g1baaaabbabaaaaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababab := cutY (region := r1baaaabbabaaaaababab) g1baaaabbabaaaaabababa g1baaaabbabaaaaabababb
theorem g1baaaabbabaaaaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababa := cutX (region := r1baaaabbabaaaaababa) g1baaaabbabaaaaababaa g1baaaabbabaaaaababab
noncomputable def r1baaaabbabaaaaababb : Panel := {r1baaaabbabaaaaabab with yl := r1baaaabbabaaaaabab.yl.mid r1baaaabbabaaaaabab.yr}
noncomputable def r1baaaabbabaaaaababba : Panel := {r1baaaabbabaaaaababb with xr := r1baaaabbabaaaaababb.xl.mid r1baaaabbabaaaaababb.xr}
noncomputable def r1baaaabbabaaaaababbaa : Panel := {r1baaaabbabaaaaababba with yr := r1baaaabbabaaaaababba.yl.mid r1baaaabbabaaaaababba.yr}
noncomputable def hg1baaaabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaababbaa : SqPack.T5.Geo12.S30e361681b2981f2.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30e361681b2981f2.valid
theorem cents1baaaabbabaaaaababbaa : SqPack.T5.Geo12.S30e361681b2981f2.fees.pass 25 5 (select hg1baaaabbabaaaaababbaa hw) (select vg1baaaabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaaababbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaababbaa hg1baaaabbabaaaaababbaa vg1baaaabbabaaaaababbaa cents1baaaabbabaaaaababbaa
noncomputable def r1baaaabbabaaaaababbab : Panel := {r1baaaabbabaaaaababba with yl := r1baaaabbabaaaaababba.yl.mid r1baaaabbabaaaaababba.yr}
noncomputable def hg1baaaabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaababbab : SqPack.T5.Geo12.Sbb0e126f0439815c.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb0e126f0439815c.valid
theorem cents1baaaabbabaaaaababbab : SqPack.T5.Geo12.Sbb0e126f0439815c.fees.pass 25 5 (select hg1baaaabbabaaaaababbab hw) (select vg1baaaabbabaaaaababbab vw) = true := by decide +kernel
theorem g1baaaabbabaaaaababbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaababbab hg1baaaabbabaaaaababbab vg1baaaabbabaaaaababbab cents1baaaabbabaaaaababbab
theorem g1baaaabbabaaaaababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababba := cutY (region := r1baaaabbabaaaaababba) g1baaaabbabaaaaababbaa g1baaaabbabaaaaababbab
noncomputable def r1baaaabbabaaaaababbb : Panel := {r1baaaabbabaaaaababb with xl := r1baaaabbabaaaaababb.xl.mid r1baaaabbabaaaaababb.xr}
noncomputable def hg1baaaabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaababbb : SqPack.T5.Geo12.Sd12a66f1d8437f51.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12a66f1d8437f51.valid
theorem cents1baaaabbabaaaaababbb : SqPack.T5.Geo12.Sd12a66f1d8437f51.fees.pass 25 5 (select hg1baaaabbabaaaaababbb hw) (select vg1baaaabbabaaaaababbb vw) = true := by decide +kernel
theorem g1baaaabbabaaaaababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaababbb hg1baaaabbabaaaaababbb vg1baaaabbabaaaaababbb cents1baaaabbabaaaaababbb
theorem g1baaaabbabaaaaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaababb := cutX (region := r1baaaabbabaaaaababb) g1baaaabbabaaaaababba g1baaaabbabaaaaababbb
theorem g1baaaabbabaaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabab := cutY (region := r1baaaabbabaaaaabab) g1baaaabbabaaaaababa g1baaaabbabaaaaababb
theorem g1baaaabbabaaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaaba := cutX (region := r1baaaabbabaaaaaba) g1baaaabbabaaaaabaa g1baaaabbabaaaaabab
noncomputable def r1baaaabbabaaaaabb : Panel := {r1baaaabbabaaaaab with xl := r1baaaabbabaaaaab.xl.mid r1baaaabbabaaaaab.xr}
noncomputable def hg1baaaabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaaabb : SqPack.T5.Geo12.S2f6cf3c701eb603d.fees.valid (9/32768) (5/16384) r1baaaabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f6cf3c701eb603d.valid
theorem cents1baaaabbabaaaaabb : SqPack.T5.Geo12.S2f6cf3c701eb603d.fees.pass 25 5 (select hg1baaaabbabaaaaabb hw) (select vg1baaaabbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabaaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaaabb hg1baaaabbabaaaaabb vg1baaaabbabaaaaabb cents1baaaabbabaaaaabb
theorem g1baaaabbabaaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaab := cutX (region := r1baaaabbabaaaaab) g1baaaabbabaaaaaba g1baaaabbabaaaaabb
theorem g1baaaabbabaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaa := cutX (region := r1baaaabbabaaaaa) g1baaaabbabaaaaaa g1baaaabbabaaaaab
noncomputable def r1baaaabbabaaaab : Panel := {r1baaaabbabaaaa with yl := r1baaaabbabaaaa.yl.mid r1baaaabbabaaaa.yr}
noncomputable def r1baaaabbabaaaaba : Panel := {r1baaaabbabaaaab with xr := r1baaaabbabaaaab.xl.mid r1baaaabbabaaaab.xr}
noncomputable def r1baaaabbabaaaabaa : Panel := {r1baaaabbabaaaaba with yr := r1baaaabbabaaaaba.yl.mid r1baaaabbabaaaaba.yr}
noncomputable def hg1baaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabaa : SqPack.T5.Geo12.Sa23a711ff918cf88.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23a711ff918cf88.valid
theorem cents1baaaabbabaaaabaa : SqPack.T5.Geo12.Sa23a711ff918cf88.fees.pass 25 5 (select hg1baaaabbabaaaabaa hw) (select vg1baaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabaa hg1baaaabbabaaaabaa vg1baaaabbabaaaabaa cents1baaaabbabaaaabaa
noncomputable def r1baaaabbabaaaabab : Panel := {r1baaaabbabaaaaba with yl := r1baaaabbabaaaaba.yl.mid r1baaaabbabaaaaba.yr}
noncomputable def r1baaaabbabaaaababa : Panel := {r1baaaabbabaaaabab with xr := r1baaaabbabaaaabab.xl.mid r1baaaabbabaaaabab.xr}
noncomputable def hg1baaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababa : SqPack.T5.Geo12.Sbb3fc527292f3e53.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb3fc527292f3e53.valid
theorem cents1baaaabbabaaaababa : SqPack.T5.Geo12.Sbb3fc527292f3e53.fees.pass 25 5 (select hg1baaaabbabaaaababa hw) (select vg1baaaabbabaaaababa vw) = true := by decide +kernel
theorem g1baaaabbabaaaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababa hg1baaaabbabaaaababa vg1baaaabbabaaaababa cents1baaaabbabaaaababa
noncomputable def r1baaaabbabaaaababb : Panel := {r1baaaabbabaaaabab with xl := r1baaaabbabaaaabab.xl.mid r1baaaabbabaaaabab.xr}
noncomputable def r1baaaabbabaaaababba : Panel := {r1baaaabbabaaaababb with xr := r1baaaabbabaaaababb.xl.mid r1baaaabbabaaaababb.xr}
noncomputable def hg1baaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababba : SqPack.T5.Geo12.Sb7e9a0f3118ce98e.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e9a0f3118ce98e.valid
theorem cents1baaaabbabaaaababba : SqPack.T5.Geo12.Sb7e9a0f3118ce98e.fees.pass 25 5 (select hg1baaaabbabaaaababba hw) (select vg1baaaabbabaaaababba vw) = true := by decide +kernel
theorem g1baaaabbabaaaababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababba hg1baaaabbabaaaababba vg1baaaabbabaaaababba cents1baaaabbabaaaababba
noncomputable def r1baaaabbabaaaababbb : Panel := {r1baaaabbabaaaababb with xl := r1baaaabbabaaaababb.xl.mid r1baaaabbabaaaababb.xr}
noncomputable def r1baaaabbabaaaababbba : Panel := {r1baaaabbabaaaababbb with xr := r1baaaabbabaaaababbb.xl.mid r1baaaabbabaaaababbb.xr}
noncomputable def hg1baaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababbba : SqPack.T5.Geo12.S0d5f6e922a41f161.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5f6e922a41f161.valid
theorem cents1baaaabbabaaaababbba : SqPack.T5.Geo12.S0d5f6e922a41f161.fees.pass 25 5 (select hg1baaaabbabaaaababbba hw) (select vg1baaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaabbabaaaababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababbba hg1baaaabbabaaaababbba vg1baaaabbabaaaababbba cents1baaaabbabaaaababbba
noncomputable def r1baaaabbabaaaababbbb : Panel := {r1baaaabbabaaaababbb with xl := r1baaaabbabaaaababbb.xl.mid r1baaaabbabaaaababbb.xr}
noncomputable def r1baaaabbabaaaababbbba : Panel := {r1baaaabbabaaaababbbb with xr := r1baaaabbabaaaababbbb.xl.mid r1baaaabbabaaaababbbb.xr}
noncomputable def r1baaaabbabaaaababbbbaa : Panel := {r1baaaabbabaaaababbbba with yr := r1baaaabbabaaaababbbba.yl.mid r1baaaabbabaaaababbbba.yr}
noncomputable def hg1baaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababbbbaa : SqPack.T5.Geo12.S04977bc73fcffe38.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04977bc73fcffe38.valid
theorem cents1baaaabbabaaaababbbbaa : SqPack.T5.Geo12.S04977bc73fcffe38.fees.pass 25 5 (select hg1baaaabbabaaaababbbbaa hw) (select vg1baaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababbbbaa hg1baaaabbabaaaababbbbaa vg1baaaabbabaaaababbbbaa cents1baaaabbabaaaababbbbaa
noncomputable def r1baaaabbabaaaababbbbab : Panel := {r1baaaabbabaaaababbbba with yl := r1baaaabbabaaaababbbba.yl.mid r1baaaabbabaaaababbbba.yr}
noncomputable def hg1baaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababbbbab : SqPack.T5.Geo12.S5ca27fd1a327e7ff.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca27fd1a327e7ff.valid
theorem cents1baaaabbabaaaababbbbab : SqPack.T5.Geo12.S5ca27fd1a327e7ff.fees.pass 25 5 (select hg1baaaabbabaaaababbbbab hw) (select vg1baaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaabbabaaaababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababbbbab hg1baaaabbabaaaababbbbab vg1baaaabbabaaaababbbbab cents1baaaabbabaaaababbbbab
theorem g1baaaabbabaaaababbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbbba := cutY (region := r1baaaabbabaaaababbbba) g1baaaabbabaaaababbbbaa g1baaaabbabaaaababbbbab
noncomputable def r1baaaabbabaaaababbbbb : Panel := {r1baaaabbabaaaababbbb with xl := r1baaaabbabaaaababbbb.xl.mid r1baaaabbabaaaababbbb.xr}
noncomputable def hg1baaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaababbbbb : SqPack.T5.Geo12.S57c50e4115cc8f52.fees.valid (9/32768) (5/16384) r1baaaabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57c50e4115cc8f52.valid
theorem cents1baaaabbabaaaababbbbb : SqPack.T5.Geo12.S57c50e4115cc8f52.fees.pass 25 5 (select hg1baaaabbabaaaababbbbb hw) (select vg1baaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaabbabaaaababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaababbbbb hg1baaaabbabaaaababbbbb vg1baaaabbabaaaababbbbb cents1baaaabbabaaaababbbbb
theorem g1baaaabbabaaaababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbbb := cutX (region := r1baaaabbabaaaababbbb) g1baaaabbabaaaababbbba g1baaaabbabaaaababbbbb
theorem g1baaaabbabaaaababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababbb := cutX (region := r1baaaabbabaaaababbb) g1baaaabbabaaaababbba g1baaaabbabaaaababbbb
theorem g1baaaabbabaaaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaababb := cutX (region := r1baaaabbabaaaababb) g1baaaabbabaaaababba g1baaaabbabaaaababbb
theorem g1baaaabbabaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabab := cutX (region := r1baaaabbabaaaabab) g1baaaabbabaaaababa g1baaaabbabaaaababb
theorem g1baaaabbabaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaaba := cutY (region := r1baaaabbabaaaaba) g1baaaabbabaaaabaa g1baaaabbabaaaabab
noncomputable def r1baaaabbabaaaabb : Panel := {r1baaaabbabaaaab with xl := r1baaaabbabaaaab.xl.mid r1baaaabbabaaaab.xr}
noncomputable def r1baaaabbabaaaabba : Panel := {r1baaaabbabaaaabb with yr := r1baaaabbabaaaabb.yl.mid r1baaaabbabaaaabb.yr}
noncomputable def r1baaaabbabaaaabbaa : Panel := {r1baaaabbabaaaabba with xr := r1baaaabbabaaaabba.xl.mid r1baaaabbabaaaabba.xr}
noncomputable def r1baaaabbabaaaabbaaa : Panel := {r1baaaabbabaaaabbaa with yr := r1baaaabbabaaaabbaa.yl.mid r1baaaabbabaaaabbaa.yr}
noncomputable def r1baaaabbabaaaabbaaaa : Panel := {r1baaaabbabaaaabbaaa with xr := r1baaaabbabaaaabbaaa.xl.mid r1baaaabbabaaaabbaaa.xr}
noncomputable def r1baaaabbabaaaabbaaaaa : Panel := {r1baaaabbabaaaabbaaaa with xr := r1baaaabbabaaaabbaaaa.xl.mid r1baaaabbabaaaabbaaaa.xr}
noncomputable def hg1baaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S4dc94a771011004e.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dc94a771011004e.valid
theorem cents1baaaabbabaaaabbaaaaa : SqPack.T5.Geo12.S4dc94a771011004e.fees.pass 25 5 (select hg1baaaabbabaaaabbaaaaa hw) (select vg1baaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaaaaa hg1baaaabbabaaaabbaaaaa vg1baaaabbabaaaabbaaaaa cents1baaaabbabaaaabbaaaaa
noncomputable def r1baaaabbabaaaabbaaaab : Panel := {r1baaaabbabaaaabbaaaa with xl := r1baaaabbabaaaabbaaaa.xl.mid r1baaaabbabaaaabbaaaa.xr}
noncomputable def hg1baaaabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaaaab : SqPack.T5.Geo12.Sa69533ffd8050dd2.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69533ffd8050dd2.valid
theorem cents1baaaabbabaaaabbaaaab : SqPack.T5.Geo12.Sa69533ffd8050dd2.fees.pass 25 5 (select hg1baaaabbabaaaabbaaaab hw) (select vg1baaaabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaaaab hg1baaaabbabaaaabbaaaab vg1baaaabbabaaaabbaaaab cents1baaaabbabaaaabbaaaab
theorem g1baaaabbabaaaabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaaa := cutX (region := r1baaaabbabaaaabbaaaa) g1baaaabbabaaaabbaaaaa g1baaaabbabaaaabbaaaab
noncomputable def r1baaaabbabaaaabbaaab : Panel := {r1baaaabbabaaaabbaaa with xl := r1baaaabbabaaaabbaaa.xl.mid r1baaaabbabaaaabbaaa.xr}
noncomputable def hg1baaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaaab : SqPack.T5.Geo12.S14b6d5208edeba65.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14b6d5208edeba65.valid
theorem cents1baaaabbabaaaabbaaab : SqPack.T5.Geo12.S14b6d5208edeba65.fees.pass 25 5 (select hg1baaaabbabaaaabbaaab hw) (select vg1baaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaaab hg1baaaabbabaaaabbaaab vg1baaaabbabaaaabbaaab cents1baaaabbabaaaabbaaab
theorem g1baaaabbabaaaabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaaa := cutX (region := r1baaaabbabaaaabbaaa) g1baaaabbabaaaabbaaaa g1baaaabbabaaaabbaaab
noncomputable def r1baaaabbabaaaabbaab : Panel := {r1baaaabbabaaaabbaa with yl := r1baaaabbabaaaabbaa.yl.mid r1baaaabbabaaaabbaa.yr}
noncomputable def hg1baaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbaab : SqPack.T5.Geo12.S5c27fb0b60c6d538.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c27fb0b60c6d538.valid
theorem cents1baaaabbabaaaabbaab : SqPack.T5.Geo12.S5c27fb0b60c6d538.fees.pass 25 5 (select hg1baaaabbabaaaabbaab hw) (select vg1baaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbaab hg1baaaabbabaaaabbaab vg1baaaabbabaaaabbaab cents1baaaabbabaaaabbaab
theorem g1baaaabbabaaaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbaa := cutY (region := r1baaaabbabaaaabbaa) g1baaaabbabaaaabbaaa g1baaaabbabaaaabbaab
noncomputable def r1baaaabbabaaaabbab : Panel := {r1baaaabbabaaaabba with xl := r1baaaabbabaaaabba.xl.mid r1baaaabbabaaaabba.xr}
noncomputable def hg1baaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbab : SqPack.T5.Geo12.S1b561800b7fb9818.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b561800b7fb9818.valid
theorem cents1baaaabbabaaaabbab : SqPack.T5.Geo12.S1b561800b7fb9818.fees.pass 25 5 (select hg1baaaabbabaaaabbab hw) (select vg1baaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbab hg1baaaabbabaaaabbab vg1baaaabbabaaaabbab cents1baaaabbabaaaabbab
theorem g1baaaabbabaaaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabba := cutX (region := r1baaaabbabaaaabba) g1baaaabbabaaaabbaa g1baaaabbabaaaabbab
noncomputable def r1baaaabbabaaaabbb : Panel := {r1baaaabbabaaaabb with yl := r1baaaabbabaaaabb.yl.mid r1baaaabbabaaaabb.yr}
noncomputable def hg1baaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaaabbb : SqPack.T5.Geo12.S3e5ebb26a7e93cd4.fees.valid (9/32768) (5/16384) r1baaaabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5ebb26a7e93cd4.valid
theorem cents1baaaabbabaaaabbb : SqPack.T5.Geo12.S3e5ebb26a7e93cd4.fees.pass 25 5 (select hg1baaaabbabaaaabbb hw) (select vg1baaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbabaaaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaaabbb hg1baaaabbabaaaabbb vg1baaaabbabaaaabbb cents1baaaabbabaaaabbb
theorem g1baaaabbabaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaabb := cutY (region := r1baaaabbabaaaabb) g1baaaabbabaaaabba g1baaaabbabaaaabbb
theorem g1baaaabbabaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaab := cutX (region := r1baaaabbabaaaab) g1baaaabbabaaaaba g1baaaabbabaaaabb
theorem g1baaaabbabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaaa := cutY (region := r1baaaabbabaaaa) g1baaaabbabaaaaa g1baaaabbabaaaab
noncomputable def r1baaaabbabaaab : Panel := {r1baaaabbabaaa with xl := r1baaaabbabaaa.xl.mid r1baaaabbabaaa.xr}
noncomputable def hg1baaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaaab : SqPack.T5.Geo12.S52ccebf8d9c0dd53.fees.valid (9/32768) (5/16384) r1baaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52ccebf8d9c0dd53.valid
theorem cents1baaaabbabaaab : SqPack.T5.Geo12.S52ccebf8d9c0dd53.fees.pass 25 5 (select hg1baaaabbabaaab hw) (select vg1baaaabbabaaab vw) = true := by decide +kernel
theorem g1baaaabbabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaaab hg1baaaabbabaaab vg1baaaabbabaaab cents1baaaabbabaaab
theorem g1baaaabbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaa := cutX (region := r1baaaabbabaaa) g1baaaabbabaaaa g1baaaabbabaaab
noncomputable def r1baaaabbabaab : Panel := {r1baaaabbabaa with yl := r1baaaabbabaa.yl.mid r1baaaabbabaa.yr}
noncomputable def r1baaaabbabaaba : Panel := {r1baaaabbabaab with xr := r1baaaabbabaab.xl.mid r1baaaabbabaab.xr}
noncomputable def r1baaaabbabaabaa : Panel := {r1baaaabbabaaba with yr := r1baaaabbabaaba.yl.mid r1baaaabbabaaba.yr}
noncomputable def r1baaaabbabaabaaa : Panel := {r1baaaabbabaabaa with xr := r1baaaabbabaabaa.xl.mid r1baaaabbabaabaa.xr}
noncomputable def r1baaaabbabaabaaaa : Panel := {r1baaaabbabaabaaa with xr := r1baaaabbabaabaaa.xl.mid r1baaaabbabaabaaa.xr}
noncomputable def hg1baaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaaa : SqPack.T5.Geo12.Sb8d79e55bab85950.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d79e55bab85950.valid
theorem cents1baaaabbabaabaaaa : SqPack.T5.Geo12.Sb8d79e55bab85950.fees.pass 25 5 (select hg1baaaabbabaabaaaa hw) (select vg1baaaabbabaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaaa hg1baaaabbabaabaaaa vg1baaaabbabaabaaaa cents1baaaabbabaabaaaa
noncomputable def r1baaaabbabaabaaab : Panel := {r1baaaabbabaabaaa with xl := r1baaaabbabaabaaa.xl.mid r1baaaabbabaabaaa.xr}
noncomputable def r1baaaabbabaabaaaba : Panel := {r1baaaabbabaabaaab with xr := r1baaaabbabaabaaab.xl.mid r1baaaabbabaabaaab.xr}
noncomputable def r1baaaabbabaabaaabaa : Panel := {r1baaaabbabaabaaaba with yr := r1baaaabbabaabaaaba.yl.mid r1baaaabbabaabaaaba.yr}
noncomputable def r1baaaabbabaabaaabaaa : Panel := {r1baaaabbabaabaaabaa with xr := r1baaaabbabaabaaabaa.xl.mid r1baaaabbabaabaaabaa.xr}
noncomputable def hg1baaaabbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaabaaa : SqPack.T5.Geo12.S02855b1a7743bfec.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02855b1a7743bfec.valid
theorem cents1baaaabbabaabaaabaaa : SqPack.T5.Geo12.S02855b1a7743bfec.fees.pass 25 5 (select hg1baaaabbabaabaaabaaa hw) (select vg1baaaabbabaabaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbabaabaaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaabaaa hg1baaaabbabaabaaabaaa vg1baaaabbabaabaaabaaa cents1baaaabbabaabaaabaaa
noncomputable def r1baaaabbabaabaaabaab : Panel := {r1baaaabbabaabaaabaa with xl := r1baaaabbabaabaaabaa.xl.mid r1baaaabbabaabaaabaa.xr}
noncomputable def r1baaaabbabaabaaabaaba : Panel := {r1baaaabbabaabaaabaab with yr := r1baaaabbabaabaaabaab.yl.mid r1baaaabbabaabaaabaab.yr}
noncomputable def hg1baaaabbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaabaaba : SqPack.T5.Geo12.S929b0121f963c823.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S929b0121f963c823.valid
theorem cents1baaaabbabaabaaabaaba : SqPack.T5.Geo12.S929b0121f963c823.fees.pass 25 5 (select hg1baaaabbabaabaaabaaba hw) (select vg1baaaabbabaabaaabaaba vw) = true := by decide +kernel
theorem g1baaaabbabaabaaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaabaaba hg1baaaabbabaabaaabaaba vg1baaaabbabaabaaabaaba cents1baaaabbabaabaaabaaba
noncomputable def r1baaaabbabaabaaabaabb : Panel := {r1baaaabbabaabaaabaab with yl := r1baaaabbabaabaaabaab.yl.mid r1baaaabbabaabaaabaab.yr}
noncomputable def hg1baaaabbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaabaabb : SqPack.T5.Geo12.Se93576100ae1fc3b.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93576100ae1fc3b.valid
theorem cents1baaaabbabaabaaabaabb : SqPack.T5.Geo12.Se93576100ae1fc3b.fees.pass 25 5 (select hg1baaaabbabaabaaabaabb hw) (select vg1baaaabbabaabaaabaabb vw) = true := by decide +kernel
theorem g1baaaabbabaabaaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaabaabb hg1baaaabbabaabaaabaabb vg1baaaabbabaabaaabaabb cents1baaaabbabaabaaabaabb
theorem g1baaaabbabaabaaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabaab := cutY (region := r1baaaabbabaabaaabaab) g1baaaabbabaabaaabaaba g1baaaabbabaabaaabaabb
theorem g1baaaabbabaabaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabaa := cutX (region := r1baaaabbabaabaaabaa) g1baaaabbabaabaaabaaa g1baaaabbabaabaaabaab
noncomputable def r1baaaabbabaabaaabab : Panel := {r1baaaabbabaabaaaba with yl := r1baaaabbabaabaaaba.yl.mid r1baaaabbabaabaaaba.yr}
noncomputable def hg1baaaabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaabab : SqPack.T5.Geo12.S649e6132e7b2b6b8.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S649e6132e7b2b6b8.valid
theorem cents1baaaabbabaabaaabab : SqPack.T5.Geo12.S649e6132e7b2b6b8.fees.pass 25 5 (select hg1baaaabbabaabaaabab hw) (select vg1baaaabbabaabaaabab vw) = true := by decide +kernel
theorem g1baaaabbabaabaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaabab hg1baaaabbabaabaaabab vg1baaaabbabaabaaabab cents1baaaabbabaabaaabab
theorem g1baaaabbabaabaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaaba := cutY (region := r1baaaabbabaabaaaba) g1baaaabbabaabaaabaa g1baaaabbabaabaaabab
noncomputable def r1baaaabbabaabaaabb : Panel := {r1baaaabbabaabaaab with xl := r1baaaabbabaabaaab.xl.mid r1baaaabbabaabaaab.xr}
noncomputable def hg1baaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaaabb : SqPack.T5.Geo12.S2e2218824a71ff82.fees.valid (9/32768) (5/16384) r1baaaabbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2218824a71ff82.valid
theorem cents1baaaabbabaabaaabb : SqPack.T5.Geo12.S2e2218824a71ff82.fees.pass 25 5 (select hg1baaaabbabaabaaabb hw) (select vg1baaaabbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbabaabaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaaabb hg1baaaabbabaabaaabb vg1baaaabbabaabaaabb cents1baaaabbabaabaaabb
theorem g1baaaabbabaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaab := cutX (region := r1baaaabbabaabaaab) g1baaaabbabaabaaaba g1baaaabbabaabaaabb
theorem g1baaaabbabaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaaa := cutX (region := r1baaaabbabaabaaa) g1baaaabbabaabaaaa g1baaaabbabaabaaab
noncomputable def r1baaaabbabaabaab : Panel := {r1baaaabbabaabaa with xl := r1baaaabbabaabaa.xl.mid r1baaaabbabaabaa.xr}
noncomputable def hg1baaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabaab : SqPack.T5.Geo12.S3026d40605c7fb29.fees.valid (9/32768) (5/16384) r1baaaabbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3026d40605c7fb29.valid
theorem cents1baaaabbabaabaab : SqPack.T5.Geo12.S3026d40605c7fb29.fees.pass 25 5 (select hg1baaaabbabaabaab hw) (select vg1baaaabbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbabaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabaab hg1baaaabbabaabaab vg1baaaabbabaabaab cents1baaaabbabaabaab
theorem g1baaaabbabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabaa := cutX (region := r1baaaabbabaabaa) g1baaaabbabaabaaa g1baaaabbabaabaab
noncomputable def r1baaaabbabaabab : Panel := {r1baaaabbabaaba with yl := r1baaaabbabaaba.yl.mid r1baaaabbabaaba.yr}
noncomputable def r1baaaabbabaababa : Panel := {r1baaaabbabaabab with xr := r1baaaabbabaabab.xl.mid r1baaaabbabaabab.xr}
noncomputable def r1baaaabbabaababaa : Panel := {r1baaaabbabaababa with xr := r1baaaabbabaababa.xl.mid r1baaaabbabaababa.xr}
noncomputable def r1baaaabbabaababaaa : Panel := {r1baaaabbabaababaa with xr := r1baaaabbabaababaa.xl.mid r1baaaabbabaababaa.xr}
noncomputable def r1baaaabbabaababaaaa : Panel := {r1baaaabbabaababaaa with yr := r1baaaabbabaababaaa.yl.mid r1baaaabbabaababaaa.yr}
noncomputable def hg1baaaabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaaaa : SqPack.T5.Geo12.S8bc36830a452169d.fees.valid (9/32768) (5/16384) r1baaaabbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc36830a452169d.valid
theorem cents1baaaabbabaababaaaa : SqPack.T5.Geo12.S8bc36830a452169d.fees.pass 25 5 (select hg1baaaabbabaababaaaa hw) (select vg1baaaabbabaababaaaa vw) = true := by decide +kernel
theorem g1baaaabbabaababaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaaaa hg1baaaabbabaababaaaa vg1baaaabbabaababaaaa cents1baaaabbabaababaaaa
noncomputable def r1baaaabbabaababaaab : Panel := {r1baaaabbabaababaaa with yl := r1baaaabbabaababaaa.yl.mid r1baaaabbabaababaaa.yr}
noncomputable def r1baaaabbabaababaaaba : Panel := {r1baaaabbabaababaaab with xr := r1baaaabbabaababaaab.xl.mid r1baaaabbabaababaaab.xr}
noncomputable def r1baaaabbabaababaaabaa : Panel := {r1baaaabbabaababaaaba with yr := r1baaaabbabaababaaaba.yl.mid r1baaaabbabaababaaaba.yr}
noncomputable def hg1baaaabbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaaabaa : SqPack.T5.Geo12.S19423520e84c3c93.fees.valid (9/32768) (5/16384) r1baaaabbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19423520e84c3c93.valid
theorem cents1baaaabbabaababaaabaa : SqPack.T5.Geo12.S19423520e84c3c93.fees.pass 25 5 (select hg1baaaabbabaababaaabaa hw) (select vg1baaaabbabaababaaabaa vw) = true := by decide +kernel
theorem g1baaaabbabaababaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaaabaa hg1baaaabbabaababaaabaa vg1baaaabbabaababaaabaa cents1baaaabbabaababaaabaa
noncomputable def r1baaaabbabaababaaabab : Panel := {r1baaaabbabaababaaaba with yl := r1baaaabbabaababaaaba.yl.mid r1baaaabbabaababaaaba.yr}
noncomputable def hg1baaaabbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaaabab : SqPack.T5.Geo12.S6bc20490a01bf8e4.fees.valid (9/32768) (5/16384) r1baaaabbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc20490a01bf8e4.valid
theorem cents1baaaabbabaababaaabab : SqPack.T5.Geo12.S6bc20490a01bf8e4.fees.pass 25 5 (select hg1baaaabbabaababaaabab hw) (select vg1baaaabbabaababaaabab vw) = true := by decide +kernel
theorem g1baaaabbabaababaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaaabab hg1baaaabbabaababaaabab vg1baaaabbabaababaaabab cents1baaaabbabaababaaabab
theorem g1baaaabbabaababaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaaba := cutY (region := r1baaaabbabaababaaaba) g1baaaabbabaababaaabaa g1baaaabbabaababaaabab
noncomputable def r1baaaabbabaababaaabb : Panel := {r1baaaabbabaababaaab with xl := r1baaaabbabaababaaab.xl.mid r1baaaabbabaababaaab.xr}
noncomputable def hg1baaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaaabb : SqPack.T5.Geo12.S6c42e3fabd6196cb.fees.valid (9/32768) (5/16384) r1baaaabbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c42e3fabd6196cb.valid
theorem cents1baaaabbabaababaaabb : SqPack.T5.Geo12.S6c42e3fabd6196cb.fees.pass 25 5 (select hg1baaaabbabaababaaabb hw) (select vg1baaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaabbabaababaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaaabb hg1baaaabbabaababaaabb vg1baaaabbabaababaaabb cents1baaaabbabaababaaabb
theorem g1baaaabbabaababaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaab := cutX (region := r1baaaabbabaababaaab) g1baaaabbabaababaaaba g1baaaabbabaababaaabb
theorem g1baaaabbabaababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaa := cutY (region := r1baaaabbabaababaaa) g1baaaabbabaababaaaa g1baaaabbabaababaaab
noncomputable def r1baaaabbabaababaab : Panel := {r1baaaabbabaababaa with xl := r1baaaabbabaababaa.xl.mid r1baaaabbabaababaa.xr}
noncomputable def r1baaaabbabaababaaba : Panel := {r1baaaabbabaababaab with xr := r1baaaabbabaababaab.xl.mid r1baaaabbabaababaab.xr}
noncomputable def r1baaaabbabaababaabaa : Panel := {r1baaaabbabaababaaba with xr := r1baaaabbabaababaaba.xl.mid r1baaaabbabaababaaba.xr}
noncomputable def r1baaaabbabaababaabaaa : Panel := {r1baaaabbabaababaabaa with yr := r1baaaabbabaababaabaa.yl.mid r1baaaabbabaababaabaa.yr}
noncomputable def hg1baaaabbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaabaaa : SqPack.T5.Geo12.Sc4a46cc337f0e0f0.fees.valid (9/32768) (5/16384) r1baaaabbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a46cc337f0e0f0.valid
theorem cents1baaaabbabaababaabaaa : SqPack.T5.Geo12.Sc4a46cc337f0e0f0.fees.pass 25 5 (select hg1baaaabbabaababaabaaa hw) (select vg1baaaabbabaababaabaaa vw) = true := by decide +kernel
theorem g1baaaabbabaababaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaabaaa hg1baaaabbabaababaabaaa vg1baaaabbabaababaabaaa cents1baaaabbabaababaabaaa
noncomputable def r1baaaabbabaababaabaab : Panel := {r1baaaabbabaababaabaa with yl := r1baaaabbabaababaabaa.yl.mid r1baaaabbabaababaabaa.yr}
noncomputable def hg1baaaabbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaabaab : SqPack.T5.Geo12.S7f5219743548f7ac.fees.valid (9/32768) (5/16384) r1baaaabbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5219743548f7ac.valid
theorem cents1baaaabbabaababaabaab : SqPack.T5.Geo12.S7f5219743548f7ac.fees.pass 25 5 (select hg1baaaabbabaababaabaab hw) (select vg1baaaabbabaababaabaab vw) = true := by decide +kernel
theorem g1baaaabbabaababaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaabaab hg1baaaabbabaababaabaab vg1baaaabbabaababaabaab cents1baaaabbabaababaabaab
theorem g1baaaabbabaababaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaabaa := cutY (region := r1baaaabbabaababaabaa) g1baaaabbabaababaabaaa g1baaaabbabaababaabaab
noncomputable def r1baaaabbabaababaabab : Panel := {r1baaaabbabaababaaba with xl := r1baaaabbabaababaaba.xl.mid r1baaaabbabaababaaba.xr}
noncomputable def hg1baaaabbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaabab : SqPack.T5.Geo12.S3967b07e48e912bb.fees.valid (9/32768) (5/16384) r1baaaabbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3967b07e48e912bb.valid
theorem cents1baaaabbabaababaabab : SqPack.T5.Geo12.S3967b07e48e912bb.fees.pass 25 5 (select hg1baaaabbabaababaabab hw) (select vg1baaaabbabaababaabab vw) = true := by decide +kernel
theorem g1baaaabbabaababaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaabab hg1baaaabbabaababaabab vg1baaaabbabaababaabab cents1baaaabbabaababaabab
theorem g1baaaabbabaababaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaaba := cutX (region := r1baaaabbabaababaaba) g1baaaabbabaababaabaa g1baaaabbabaababaabab
noncomputable def r1baaaabbabaababaabb : Panel := {r1baaaabbabaababaab with xl := r1baaaabbabaababaab.xl.mid r1baaaabbabaababaab.xr}
noncomputable def hg1baaaabbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababaabb : SqPack.T5.Geo12.S610b83d6fa13df70.fees.valid (9/32768) (5/16384) r1baaaabbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610b83d6fa13df70.valid
theorem cents1baaaabbabaababaabb : SqPack.T5.Geo12.S610b83d6fa13df70.fees.pass 25 5 (select hg1baaaabbabaababaabb hw) (select vg1baaaabbabaababaabb vw) = true := by decide +kernel
theorem g1baaaabbabaababaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababaabb hg1baaaabbabaababaabb vg1baaaabbabaababaabb cents1baaaabbabaababaabb
theorem g1baaaabbabaababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaab := cutX (region := r1baaaabbabaababaab) g1baaaabbabaababaaba g1baaaabbabaababaabb
theorem g1baaaabbabaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababaa := cutX (region := r1baaaabbabaababaa) g1baaaabbabaababaaa g1baaaabbabaababaab
noncomputable def r1baaaabbabaababab : Panel := {r1baaaabbabaababa with xl := r1baaaabbabaababa.xl.mid r1baaaabbabaababa.xr}
noncomputable def hg1baaaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababab : SqPack.T5.Geo12.S8a489382a3ce9e6b.fees.valid (9/32768) (5/16384) r1baaaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a489382a3ce9e6b.valid
theorem cents1baaaabbabaababab : SqPack.T5.Geo12.S8a489382a3ce9e6b.fees.pass 25 5 (select hg1baaaabbabaababab hw) (select vg1baaaabbabaababab vw) = true := by decide +kernel
theorem g1baaaabbabaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababab hg1baaaabbabaababab vg1baaaabbabaababab cents1baaaabbabaababab
theorem g1baaaabbabaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababa := cutX (region := r1baaaabbabaababa) g1baaaabbabaababaa g1baaaabbabaababab
noncomputable def r1baaaabbabaababb : Panel := {r1baaaabbabaabab with xl := r1baaaabbabaabab.xl.mid r1baaaabbabaabab.xr}
noncomputable def hg1baaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaababb : SqPack.T5.Geo12.S3065b03055760374.fees.valid (9/32768) (5/16384) r1baaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3065b03055760374.valid
theorem cents1baaaabbabaababb : SqPack.T5.Geo12.S3065b03055760374.fees.pass 25 5 (select hg1baaaabbabaababb hw) (select vg1baaaabbabaababb vw) = true := by decide +kernel
theorem g1baaaabbabaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaababb hg1baaaabbabaababb vg1baaaabbabaababb cents1baaaabbabaababb
theorem g1baaaabbabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabab := cutX (region := r1baaaabbabaabab) g1baaaabbabaababa g1baaaabbabaababb
theorem g1baaaabbabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabaaba := cutY (region := r1baaaabbabaaba) g1baaaabbabaabaa g1baaaabbabaabab
noncomputable def r1baaaabbabaabb : Panel := {r1baaaabbabaab with xl := r1baaaabbabaab.xl.mid r1baaaabbabaab.xr}
noncomputable def hg1baaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabaabb : SqPack.T5.Geo12.Sdb2b0b5d8cb97d96.fees.valid (9/32768) (5/16384) r1baaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb2b0b5d8cb97d96.valid
theorem cents1baaaabbabaabb : SqPack.T5.Geo12.Sdb2b0b5d8cb97d96.fees.pass 25 5 (select hg1baaaabbabaabb hw) (select vg1baaaabbabaabb vw) = true := by decide +kernel
theorem g1baaaabbabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabaabb hg1baaaabbabaabb vg1baaaabbabaabb cents1baaaabbabaabb
theorem g1baaaabbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabaab := cutX (region := r1baaaabbabaab) g1baaaabbabaaba g1baaaabbabaabb
theorem g1baaaabbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabaa := cutY (region := r1baaaabbabaa) g1baaaabbabaaa g1baaaabbabaab
#print axioms g1baaaabbabaa
end SqPack.T5.Cell20.Alt25N5B0
