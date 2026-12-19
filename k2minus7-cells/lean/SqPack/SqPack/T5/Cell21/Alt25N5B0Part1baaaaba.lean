import SqPack.T5.Geo12.P02583
import SqPack.T5.Geo12.P03853
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
noncomputable def r1baaaabaa : Panel := {r1baaaaba with yr := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaabaaa : Panel := {r1baaaabaa with xr := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def r1baaaabaaaa : Panel := {r1baaaabaaa with xr := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def hg1baaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1baaaabaaaa : SqPack.T5.Geo12.S633708a225ac34ed.fees.valid (9/32768) (5/16384) r1baaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633708a225ac34ed.valid
theorem cents1baaaabaaaa : SqPack.T5.Geo12.S633708a225ac34ed.fees.pass 25 5 (select hg1baaaabaaaa hw) (select vg1baaaabaaaa vw) = true := by decide +kernel
theorem g1baaaabaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaaa hg1baaaabaaaa vg1baaaabaaaa cents1baaaabaaaa
noncomputable def r1baaaabaaab : Panel := {r1baaaabaaa with xl := r1baaaabaaa.xl.mid r1baaaabaaa.xr}
noncomputable def hg1baaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaaab : SqPack.T5.Geo12.S6c28c57577f00dfb.fees.valid (9/32768) (5/16384) r1baaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c28c57577f00dfb.valid
theorem cents1baaaabaaab : SqPack.T5.Geo12.S6c28c57577f00dfb.fees.pass 25 5 (select hg1baaaabaaab hw) (select vg1baaaabaaab vw) = true := by decide +kernel
theorem g1baaaabaaab : At table 25 5 (9/32768) (5/16384) r1baaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaaab hg1baaaabaaab vg1baaaabaaab cents1baaaabaaab
theorem g1baaaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabaaa := cutX (region := r1baaaabaaa) g1baaaabaaaa g1baaaabaaab
noncomputable def r1baaaabaab : Panel := {r1baaaabaa with xl := r1baaaabaa.xl.mid r1baaaabaa.xr}
noncomputable def r1baaaabaaba : Panel := {r1baaaabaab with xr := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def r1baaaabaabaa : Panel := {r1baaaabaaba with xr := r1baaaabaaba.xl.mid r1baaaabaaba.xr}
noncomputable def hg1baaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaabaa : SqPack.T5.Geo12.S58f9a33d61aaa52e.fees.valid (9/32768) (5/16384) r1baaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58f9a33d61aaa52e.valid
theorem cents1baaaabaabaa : SqPack.T5.Geo12.S58f9a33d61aaa52e.fees.pass 25 5 (select hg1baaaabaabaa hw) (select vg1baaaabaabaa vw) = true := by decide +kernel
theorem g1baaaabaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabaa hg1baaaabaabaa vg1baaaabaabaa cents1baaaabaabaa
noncomputable def r1baaaabaabab : Panel := {r1baaaabaaba with xl := r1baaaabaaba.xl.mid r1baaaabaaba.xr}
noncomputable def r1baaaabaababa : Panel := {r1baaaabaabab with yr := r1baaaabaabab.yl.mid r1baaaabaabab.yr}
noncomputable def hg1baaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabaababa : SqPack.T5.Geo12.Sc0d7860538798b99.fees.valid (9/32768) (5/16384) r1baaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d7860538798b99.valid
theorem cents1baaaabaababa : SqPack.T5.Geo12.Sc0d7860538798b99.fees.pass 25 5 (select hg1baaaabaababa hw) (select vg1baaaabaababa vw) = true := by decide +kernel
theorem g1baaaabaababa : At table 25 5 (9/32768) (5/16384) r1baaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaababa hg1baaaabaababa vg1baaaabaababa cents1baaaabaababa
noncomputable def r1baaaabaababb : Panel := {r1baaaabaabab with yl := r1baaaabaabab.yl.mid r1baaaabaabab.yr}
noncomputable def hg1baaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaababb : SqPack.T5.Geo12.Sc4807b27790094f9.fees.valid (9/32768) (5/16384) r1baaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4807b27790094f9.valid
theorem cents1baaaabaababb : SqPack.T5.Geo12.Sc4807b27790094f9.fees.pass 25 5 (select hg1baaaabaababb hw) (select vg1baaaabaababb vw) = true := by decide +kernel
theorem g1baaaabaababb : At table 25 5 (9/32768) (5/16384) r1baaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaababb hg1baaaabaababb vg1baaaabaababb cents1baaaabaababb
theorem g1baaaabaabab : At table 25 5 (9/32768) (5/16384) r1baaaabaabab := cutY (region := r1baaaabaabab) g1baaaabaababa g1baaaabaababb
theorem g1baaaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabaaba := cutX (region := r1baaaabaaba) g1baaaabaabaa g1baaaabaabab
noncomputable def r1baaaabaabb : Panel := {r1baaaabaab with xl := r1baaaabaab.xl.mid r1baaaabaab.xr}
noncomputable def hg1baaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabaabb : SqPack.T5.Geo12.Sfae48c6951806b96.fees.valid (9/32768) (5/16384) r1baaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae48c6951806b96.valid
theorem cents1baaaabaabb : SqPack.T5.Geo12.Sfae48c6951806b96.fees.pass 25 5 (select hg1baaaabaabb hw) (select vg1baaaabaabb vw) = true := by decide +kernel
theorem g1baaaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabaabb hg1baaaabaabb vg1baaaabaabb cents1baaaabaabb
theorem g1baaaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabaab := cutX (region := r1baaaabaab) g1baaaabaaba g1baaaabaabb
theorem g1baaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabaa := cutX (region := r1baaaabaa) g1baaaabaaa g1baaaabaab
noncomputable def r1baaaabab : Panel := {r1baaaaba with yl := r1baaaaba.yl.mid r1baaaaba.yr}
noncomputable def r1baaaababa : Panel := {r1baaaabab with xr := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def r1baaaababaa : Panel := {r1baaaababa with yr := r1baaaababa.yl.mid r1baaaababa.yr}
noncomputable def hg1baaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaababaa : SqPack.T5.Geo12.S66c486376119b393.fees.valid (9/32768) (5/16384) r1baaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c486376119b393.valid
theorem cents1baaaababaa : SqPack.T5.Geo12.S66c486376119b393.fees.pass 25 5 (select hg1baaaababaa hw) (select vg1baaaababaa vw) = true := by decide +kernel
theorem g1baaaababaa : At table 25 5 (9/32768) (5/16384) r1baaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababaa hg1baaaababaa vg1baaaababaa cents1baaaababaa
noncomputable def r1baaaababab : Panel := {r1baaaababa with yl := r1baaaababa.yl.mid r1baaaababa.yr}
noncomputable def r1baaaabababa : Panel := {r1baaaababab with xr := r1baaaababab.xl.mid r1baaaababab.xr}
noncomputable def hg1baaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1baaaabababa : SqPack.T5.Geo12.S0a71548a4bf1344a.fees.valid (9/32768) (5/16384) r1baaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a71548a4bf1344a.valid
theorem cents1baaaabababa : SqPack.T5.Geo12.S0a71548a4bf1344a.fees.pass 25 5 (select hg1baaaabababa hw) (select vg1baaaabababa vw) = true := by decide +kernel
theorem g1baaaabababa : At table 25 5 (9/32768) (5/16384) r1baaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababa hg1baaaabababa vg1baaaabababa cents1baaaabababa
noncomputable def r1baaaabababb : Panel := {r1baaaababab with xl := r1baaaababab.xl.mid r1baaaababab.xr}
noncomputable def r1baaaabababba : Panel := {r1baaaabababb with xr := r1baaaabababb.xl.mid r1baaaabababb.xr}
noncomputable def hg1baaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaaabababba : SqPack.T5.Geo12.S18a605b6de23b233.fees.valid (9/32768) (5/16384) r1baaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a605b6de23b233.valid
theorem cents1baaaabababba : SqPack.T5.Geo12.S18a605b6de23b233.fees.pass 25 5 (select hg1baaaabababba hw) (select vg1baaaabababba vw) = true := by decide +kernel
theorem g1baaaabababba : At table 25 5 (9/32768) (5/16384) r1baaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababba hg1baaaabababba vg1baaaabababba cents1baaaabababba
noncomputable def r1baaaabababbb : Panel := {r1baaaabababb with xl := r1baaaabababb.xl.mid r1baaaabababb.xr}
noncomputable def hg1baaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaabababbb : SqPack.T5.Geo12.S9515df4e45ff7848.fees.valid (9/32768) (5/16384) r1baaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9515df4e45ff7848.valid
theorem cents1baaaabababbb : SqPack.T5.Geo12.S9515df4e45ff7848.fees.pass 25 5 (select hg1baaaabababbb hw) (select vg1baaaabababbb vw) = true := by decide +kernel
theorem g1baaaabababbb : At table 25 5 (9/32768) (5/16384) r1baaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabababbb hg1baaaabababbb vg1baaaabababbb cents1baaaabababbb
theorem g1baaaabababb : At table 25 5 (9/32768) (5/16384) r1baaaabababb := cutX (region := r1baaaabababb) g1baaaabababba g1baaaabababbb
theorem g1baaaababab : At table 25 5 (9/32768) (5/16384) r1baaaababab := cutX (region := r1baaaababab) g1baaaabababa g1baaaabababb
theorem g1baaaababa : At table 25 5 (9/32768) (5/16384) r1baaaababa := cutY (region := r1baaaababa) g1baaaababaa g1baaaababab
noncomputable def r1baaaababb : Panel := {r1baaaabab with xl := r1baaaabab.xl.mid r1baaaabab.xr}
noncomputable def r1baaaababba : Panel := {r1baaaababb with xr := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def hg1baaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababba : SqPack.T5.Geo12.S554f18ddc3f910c0.fees.valid (9/32768) (5/16384) r1baaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S554f18ddc3f910c0.valid
theorem cents1baaaababba : SqPack.T5.Geo12.S554f18ddc3f910c0.fees.pass 25 5 (select hg1baaaababba hw) (select vg1baaaababba vw) = true := by decide +kernel
theorem g1baaaababba : At table 25 5 (9/32768) (5/16384) r1baaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababba hg1baaaababba vg1baaaababba cents1baaaababba
noncomputable def r1baaaababbb : Panel := {r1baaaababb with xl := r1baaaababb.xl.mid r1baaaababb.xr}
noncomputable def r1baaaababbba : Panel := {r1baaaababbb with xr := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def r1baaaababbbaa : Panel := {r1baaaababbba with xr := r1baaaababbba.xl.mid r1baaaababbba.xr}
noncomputable def hg1baaaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaa : SqPack.T5.Geo12.Sea7242861c9f56cc.fees.valid (9/32768) (5/16384) r1baaaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7242861c9f56cc.valid
theorem cents1baaaababbbaa : SqPack.T5.Geo12.Sea7242861c9f56cc.fees.pass 25 5 (select hg1baaaababbbaa hw) (select vg1baaaababbbaa vw) = true := by decide +kernel
theorem g1baaaababbbaa : At table 25 5 (9/32768) (5/16384) r1baaaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaa hg1baaaababbbaa vg1baaaababbbaa cents1baaaababbbaa
noncomputable def r1baaaababbbab : Panel := {r1baaaababbba with xl := r1baaaababbba.xl.mid r1baaaababbba.xr}
noncomputable def r1baaaababbbaba : Panel := {r1baaaababbbab with yr := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def hg1baaaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbaba : SqPack.T5.Geo12.S0658b77fc84170e3.fees.valid (9/32768) (5/16384) r1baaaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0658b77fc84170e3.valid
theorem cents1baaaababbbaba : SqPack.T5.Geo12.S0658b77fc84170e3.fees.pass 25 5 (select hg1baaaababbbaba hw) (select vg1baaaababbbaba vw) = true := by decide +kernel
theorem g1baaaababbbaba : At table 25 5 (9/32768) (5/16384) r1baaaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbaba hg1baaaababbbaba vg1baaaababbbaba cents1baaaababbbaba
noncomputable def r1baaaababbbabb : Panel := {r1baaaababbbab with yl := r1baaaababbbab.yl.mid r1baaaababbbab.yr}
noncomputable def r1baaaababbbabba : Panel := {r1baaaababbbabb with yr := r1baaaababbbabb.yl.mid r1baaaababbbabb.yr}
noncomputable def hg1baaaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabba : SqPack.T5.Geo12.Se09d0de32e780a2d.fees.valid (9/32768) (5/16384) r1baaaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se09d0de32e780a2d.valid
theorem cents1baaaababbbabba : SqPack.T5.Geo12.Se09d0de32e780a2d.fees.pass 25 5 (select hg1baaaababbbabba hw) (select vg1baaaababbbabba vw) = true := by decide +kernel
theorem g1baaaababbbabba : At table 25 5 (9/32768) (5/16384) r1baaaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabba hg1baaaababbbabba vg1baaaababbbabba cents1baaaababbbabba
noncomputable def r1baaaababbbabbb : Panel := {r1baaaababbbabb with yl := r1baaaababbbabb.yl.mid r1baaaababbbabb.yr}
noncomputable def hg1baaaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbabbb : SqPack.T5.Geo12.S9510efeb805c3cfd.fees.valid (9/32768) (5/16384) r1baaaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9510efeb805c3cfd.valid
theorem cents1baaaababbbabbb : SqPack.T5.Geo12.S9510efeb805c3cfd.fees.pass 25 5 (select hg1baaaababbbabbb hw) (select vg1baaaababbbabbb vw) = true := by decide +kernel
theorem g1baaaababbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbabbb hg1baaaababbbabbb vg1baaaababbbabbb cents1baaaababbbabbb
theorem g1baaaababbbabb : At table 25 5 (9/32768) (5/16384) r1baaaababbbabb := cutY (region := r1baaaababbbabb) g1baaaababbbabba g1baaaababbbabbb
theorem g1baaaababbbab : At table 25 5 (9/32768) (5/16384) r1baaaababbbab := cutY (region := r1baaaababbbab) g1baaaababbbaba g1baaaababbbabb
theorem g1baaaababbba : At table 25 5 (9/32768) (5/16384) r1baaaababbba := cutX (region := r1baaaababbba) g1baaaababbbaa g1baaaababbbab
noncomputable def r1baaaababbbb : Panel := {r1baaaababbb with xl := r1baaaababbb.xl.mid r1baaaababbb.xr}
noncomputable def r1baaaababbbba : Panel := {r1baaaababbbb with yr := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def r1baaaababbbbaa : Panel := {r1baaaababbbba with xr := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def hg1baaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbaa : SqPack.T5.Geo12.S5ea15ad29467c714.fees.valid (9/32768) (5/16384) r1baaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea15ad29467c714.valid
theorem cents1baaaababbbbaa : SqPack.T5.Geo12.S5ea15ad29467c714.fees.pass 25 5 (select hg1baaaababbbbaa hw) (select vg1baaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbaa hg1baaaababbbbaa vg1baaaababbbbaa cents1baaaababbbbaa
noncomputable def r1baaaababbbbab : Panel := {r1baaaababbbba with xl := r1baaaababbbba.xl.mid r1baaaababbbba.xr}
noncomputable def r1baaaababbbbaba : Panel := {r1baaaababbbbab with yr := r1baaaababbbbab.yl.mid r1baaaababbbbab.yr}
noncomputable def r1baaaababbbbabaa : Panel := {r1baaaababbbbaba with xr := r1baaaababbbbaba.xl.mid r1baaaababbbbaba.xr}
noncomputable def hg1baaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabaa : SqPack.T5.Geo12.S18d89e6749518fc1.fees.valid (9/32768) (5/16384) r1baaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18d89e6749518fc1.valid
theorem cents1baaaababbbbabaa : SqPack.T5.Geo12.S18d89e6749518fc1.fees.pass 25 5 (select hg1baaaababbbbabaa hw) (select vg1baaaababbbbabaa vw) = true := by decide +kernel
theorem g1baaaababbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabaa hg1baaaababbbbabaa vg1baaaababbbbabaa cents1baaaababbbbabaa
noncomputable def r1baaaababbbbabab : Panel := {r1baaaababbbbaba with xl := r1baaaababbbbaba.xl.mid r1baaaababbbbaba.xr}
noncomputable def hg1baaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabab : SqPack.T5.Geo12.S1567e4e3175f1774.fees.valid (9/32768) (5/16384) r1baaaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1567e4e3175f1774.valid
theorem cents1baaaababbbbabab : SqPack.T5.Geo12.S1567e4e3175f1774.fees.pass 25 5 (select hg1baaaababbbbabab hw) (select vg1baaaababbbbabab vw) = true := by decide +kernel
theorem g1baaaababbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabab hg1baaaababbbbabab vg1baaaababbbbabab cents1baaaababbbbabab
theorem g1baaaababbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaababbbbaba := cutX (region := r1baaaababbbbaba) g1baaaababbbbabaa g1baaaababbbbabab
noncomputable def r1baaaababbbbabb : Panel := {r1baaaababbbbab with yl := r1baaaababbbbab.yl.mid r1baaaababbbbab.yr}
noncomputable def hg1baaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbabb : SqPack.T5.Geo12.Sf118f982f59c9d6d.fees.valid (9/32768) (5/16384) r1baaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf118f982f59c9d6d.valid
theorem cents1baaaababbbbabb : SqPack.T5.Geo12.Sf118f982f59c9d6d.fees.pass 25 5 (select hg1baaaababbbbabb hw) (select vg1baaaababbbbabb vw) = true := by decide +kernel
theorem g1baaaababbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbabb hg1baaaababbbbabb vg1baaaababbbbabb cents1baaaababbbbabb
theorem g1baaaababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaababbbbab := cutY (region := r1baaaababbbbab) g1baaaababbbbaba g1baaaababbbbabb
theorem g1baaaababbbba : At table 25 5 (9/32768) (5/16384) r1baaaababbbba := cutX (region := r1baaaababbbba) g1baaaababbbbaa g1baaaababbbbab
noncomputable def r1baaaababbbbb : Panel := {r1baaaababbbb with yl := r1baaaababbbb.yl.mid r1baaaababbbb.yr}
noncomputable def hg1baaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaababbbbb : SqPack.T5.Geo12.Sc723a05641f8fe51.fees.valid (9/32768) (5/16384) r1baaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc723a05641f8fe51.valid
theorem cents1baaaababbbbb : SqPack.T5.Geo12.Sc723a05641f8fe51.fees.pass 25 5 (select hg1baaaababbbbb hw) (select vg1baaaababbbbb vw) = true := by decide +kernel
theorem g1baaaababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababbbbb hg1baaaababbbbb vg1baaaababbbbb cents1baaaababbbbb
theorem g1baaaababbbb : At table 25 5 (9/32768) (5/16384) r1baaaababbbb := cutY (region := r1baaaababbbb) g1baaaababbbba g1baaaababbbbb
theorem g1baaaababbb : At table 25 5 (9/32768) (5/16384) r1baaaababbb := cutX (region := r1baaaababbb) g1baaaababbba g1baaaababbbb
theorem g1baaaababb : At table 25 5 (9/32768) (5/16384) r1baaaababb := cutX (region := r1baaaababb) g1baaaababba g1baaaababbb
theorem g1baaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabab := cutX (region := r1baaaabab) g1baaaababa g1baaaababb
theorem g1baaaaba : At table 25 5 (9/32768) (5/16384) r1baaaaba := cutY (region := r1baaaaba) g1baaaabaa g1baaaabab
#print axioms g1baaaaba
end SqPack.T5.Cell21.Alt25N5B0
