import SqPack.T5.Geo12.P02583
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
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with yr := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with xr := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def r1baaaabaaaa : Panel := {r1baaaabaaa with xr := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def hg1baaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1baaaabaaaa : SqPack.T5.Geo12.S633708a225ac34ed.fees.valid (9/32768) (5/16384) r1baaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633708a225ac34ed.valid
theorem cents1baaaabaaaa : SqPack.T5.Geo12.S633708a225ac34ed.fees.pass 25 5 (select hg1baaaabaaaa hw) (select vg1baaaabaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaa hg1baaaabaaaa vg1baaaabaaaa cents1baaaabaaaa
noncomputable def r1baaaabaaab : Panel := {r1baaaabaaa with xl := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def hg1baaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaaab : SqPack.T5.Geo12.S6c28c57577f00dfb.fees.valid (9/32768) (5/16384) r1baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c28c57577f00dfb.valid
theorem cents1baaaabaaab : SqPack.T5.Geo12.S6c28c57577f00dfb.fees.pass 25 5 (select hg1baaaabaaab hw) (select vg1baaaabaaab vw) = true := by decide +kernel
theorem g1baaaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaab hg1baaaabaaab vg1baaaabaaab cents1baaaabaaab
theorem g1baaaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabaaa := cutX (region := r1baaaabaaa) g1baaaabaaaa g1baaaabaaab
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with xl := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def r1baaaabaaba : Panel := {r1baaaabaab with xr := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabaa : Panel := {r1baaaabaaba with xr := r1baaaabaaba.xl.mid r1baaaabaaba.xr}
noncomputable def hg1baaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaabaa : SqPack.T5.Geo12.S58f9a33d61aaa52e.fees.valid (9/32768) (5/16384) r1baaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f9a33d61aaa52e.valid
theorem cents1baaaabaabaa : SqPack.T5.Geo12.S58f9a33d61aaa52e.fees.pass 25 5 (select hg1baaaabaabaa hw) (select vg1baaaabaabaa vw) = true := by decide +kernel
theorem g1baaaabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaa hg1baaaabaabaa vg1baaaabaabaa cents1baaaabaabaa
noncomputable def r1baaaabaabab : Panel := {r1baaaabaaba with xl := r1baaaabaaba.xl.mid r1baaaabaaba.xr}
noncomputable def r1baaaabaababa : Panel := {r1baaaabaabab with yr := r1baaaabaabab.yl.mid r1baaaabaabab.yr}
noncomputable def hg1baaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaababa : SqPack.T5.Geo12.Sc0d7860538798b99.fees.valid (9/32768) (5/16384) r1baaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d7860538798b99.valid
theorem cents1baaaabaababa : SqPack.T5.Geo12.Sc0d7860538798b99.fees.pass 25 5 (select hg1baaaabaababa hw) (select vg1baaaabaababa vw) = true := by decide +kernel
theorem g1baaaabaababa : At table 25 5 (9/32768) (5/16384) r1baaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaababa hg1baaaabaababa vg1baaaabaababa cents1baaaabaababa
noncomputable def r1baaaabaababb : Panel := {r1baaaabaabab with yl := r1baaaabaabab.yl.mid r1baaaabaabab.yr}
noncomputable def hg1baaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaababb : SqPack.T5.Geo12.Sc4807b27790094f9.fees.valid (9/32768) (5/16384) r1baaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4807b27790094f9.valid
theorem cents1baaaabaababb : SqPack.T5.Geo12.Sc4807b27790094f9.fees.pass 25 5 (select hg1baaaabaababb hw) (select vg1baaaabaababb vw) = true := by decide +kernel
theorem g1baaaabaababb : At table 25 5 (9/32768) (5/16384) r1baaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaababb hg1baaaabaababb vg1baaaabaababb cents1baaaabaababb
theorem g1baaaabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabaabab := cutY (region := r1baaaabaabab) g1baaaabaababa g1baaaabaababb
theorem g1baaaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabaaba := cutX (region := r1baaaabaaba) g1baaaabaabaa g1baaaabaabab
noncomputable def r1baaaabaabb : Panel := {r1baaaabaab with xl := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def hg1baaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabb : SqPack.T5.Geo12.Sfae48c6951806b96.fees.valid (9/32768) (5/16384) r1baaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae48c6951806b96.valid
theorem cents1baaaabaabb : SqPack.T5.Geo12.Sfae48c6951806b96.fees.pass 25 5 (select hg1baaaabaabb hw) (select vg1baaaabaabb vw) = true := by decide +kernel
theorem g1baaaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabb hg1baaaabaabb vg1baaaabaabb cents1baaaabaabb
theorem g1baaaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabaab := cutX (region := r1baaaabaab) g1baaaabaaba g1baaaabaabb
theorem g1baaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabaa := cutX (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with yl := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with xr := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def hg1baaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaababa : SqPack.T5.Geo12.S281edf87765bd1f4.fees.valid (9/32768) (5/16384) r1baaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281edf87765bd1f4.valid
theorem cents1baaaababa : SqPack.T5.Geo12.S281edf87765bd1f4.fees.pass 25 5 (select hg1baaaababa hw) (select vg1baaaababa vw) = true := by decide +kernel
theorem g1baaaababa : At table 25 5 (9/32768) (5/16384) r1baaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababa hg1baaaababa vg1baaaababa cents1baaaababa
noncomputable def r1baaaababb : Panel := {r1baaaabab with xl := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def r1baaaababba : Panel := {r1baaaababb with xr := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def hg1baaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababba : SqPack.T5.Geo12.S554f18ddc3f910c0.fees.valid (9/32768) (5/16384) r1baaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554f18ddc3f910c0.valid
theorem cents1baaaababba : SqPack.T5.Geo12.S554f18ddc3f910c0.fees.pass 25 5 (select hg1baaaababba hw) (select vg1baaaababba vw) = true := by decide +kernel
theorem g1baaaababba : At table 25 5 (9/32768) (5/16384) r1baaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababba hg1baaaababba vg1baaaababba cents1baaaababba
noncomputable def r1baaaababbb : Panel := {r1baaaababb with xl := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def r1baaaababbba : Panel := {r1baaaababbb with xr := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def hg1baaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbba : SqPack.T5.Geo12.S036432cf5d73c9ae.fees.valid (9/32768) (5/16384) r1baaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S036432cf5d73c9ae.valid
theorem cents1baaaababbba : SqPack.T5.Geo12.S036432cf5d73c9ae.fees.pass 25 5 (select hg1baaaababbba hw) (select vg1baaaababbba vw) = true := by decide +kernel
theorem g1baaaababbba : At table 25 5 (9/32768) (5/16384) r1baaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbba hg1baaaababbba vg1baaaababbba cents1baaaababbba
noncomputable def r1baaaababbbb : Panel := {r1baaaababbb with xl := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def r1baaaababbbba : Panel := {r1baaaababbbb with yr := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def r1baaaababbbbaa : Panel := {r1baaaababbbba with xr := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def hg1baaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaa : SqPack.T5.Geo12.S5ea15ad29467c714.fees.valid (9/32768) (5/16384) r1baaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea15ad29467c714.valid
theorem cents1baaaababbbbaa : SqPack.T5.Geo12.S5ea15ad29467c714.fees.pass 25 5 (select hg1baaaababbbbaa hw) (select vg1baaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaa hg1baaaababbbbaa vg1baaaababbbbaa cents1baaaababbbbaa
noncomputable def r1baaaababbbbab : Panel := {r1baaaababbbba with xl := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def hg1baaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbab : SqPack.T5.Geo12.S27a43be01380db38.fees.valid (9/32768) (5/16384) r1baaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27a43be01380db38.valid
theorem cents1baaaababbbbab : SqPack.T5.Geo12.S27a43be01380db38.fees.pass 25 5 (select hg1baaaababbbbab hw) (select vg1baaaababbbbab vw) = true := by decide +kernel
theorem g1baaaababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbab hg1baaaababbbbab vg1baaaababbbbab cents1baaaababbbbab
theorem g1baaaababbbba : At table 25 5 (9/32768) (5/16384) r1baaaababbbba := cutX (region := r1baaaababbbba) g1baaaababbbbaa g1baaaababbbbab
noncomputable def r1baaaababbbbb : Panel := {r1baaaababbbb with yl := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def hg1baaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbb : SqPack.T5.Geo12.Sc723a05641f8fe51.fees.valid (9/32768) (5/16384) r1baaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc723a05641f8fe51.valid
theorem cents1baaaababbbbb : SqPack.T5.Geo12.Sc723a05641f8fe51.fees.pass 25 5 (select hg1baaaababbbbb hw) (select vg1baaaababbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbb hg1baaaababbbbb vg1baaaababbbbb cents1baaaababbbbb
theorem g1baaaababbbb : At table 25 5 (9/32768) (5/16384) r1baaaababbbb := cutY (region := r1baaaababbbb) g1baaaababbbba g1baaaababbbbb
theorem g1baaaababbb : At table 25 5 (9/32768) (5/16384) r1baaaababbb := cutX (region := r1baaaababbb) g1baaaababbba g1baaaababbbb
theorem g1baaaababb : At table 25 5 (9/32768) (5/16384) r1baaaababb := cutX (region := r1baaaababb) g1baaaababba g1baaaababbb
theorem g1baaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabab := cutX (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 25 5 (9/32768) (5/16384) r1baaaaba := cutY (region := r1baaaaba) g1baaaabaa g1baaaabab
#print axioms g1baaaaba
end SqPack.T5.Cell20.Alt25N5B0
