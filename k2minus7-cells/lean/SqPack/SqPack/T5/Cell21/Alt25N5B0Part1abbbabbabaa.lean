import SqPack.T5.Geo12.P02509
import SqPack.T5.Geo12.P02510
import SqPack.T5.Geo12.P02511
import SqPack.T5.Geo12.P02512
import SqPack.T5.Geo12.P04245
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
noncomputable def r1abbbabbabaa : Panel := {r1abbbabbaba with xr := r1abbbabbaba.xl.mid r1abbbabbaba.xr}
noncomputable def r1abbbabbabaaa : Panel := {r1abbbabbabaa with yr := r1abbbabbabaa.yl.mid r1abbbabbabaa.yr}
noncomputable def r1abbbabbabaaaa : Panel := {r1abbbabbabaaa with xr := r1abbbabbabaaa.xl.mid r1abbbabbabaaa.xr}
noncomputable def r1abbbabbabaaaaa : Panel := {r1abbbabbabaaaa with yr := r1abbbabbabaaaa.yl.mid r1abbbabbabaaaa.yr}
noncomputable def r1abbbabbabaaaaaa : Panel := {r1abbbabbabaaaaa with xr := r1abbbabbabaaaaa.xl.mid r1abbbabbabaaaaa.xr}
noncomputable def hg1abbbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaaa : SqPack.T5.Geo12.S64efb38572c54cf1.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64efb38572c54cf1.valid
theorem cents1abbbabbabaaaaaa : SqPack.T5.Geo12.S64efb38572c54cf1.fees.pass 25 5 (select hg1abbbabbabaaaaaa hw) (select vg1abbbabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaaa hg1abbbabbabaaaaaa vg1abbbabbabaaaaaa cents1abbbabbabaaaaaa
noncomputable def r1abbbabbabaaaaab : Panel := {r1abbbabbabaaaaa with xl := r1abbbabbabaaaaa.xl.mid r1abbbabbabaaaaa.xr}
noncomputable def r1abbbabbabaaaaaba : Panel := {r1abbbabbabaaaaab with xr := r1abbbabbabaaaaab.xl.mid r1abbbabbabaaaaab.xr}
noncomputable def r1abbbabbabaaaaabaa : Panel := {r1abbbabbabaaaaaba with xr := r1abbbabbabaaaaaba.xl.mid r1abbbabbabaaaaaba.xr}
noncomputable def hg1abbbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabaa : SqPack.T5.Geo12.S49636aa9fb7a8fb4.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49636aa9fb7a8fb4.valid
theorem cents1abbbabbabaaaaabaa : SqPack.T5.Geo12.S49636aa9fb7a8fb4.fees.pass 25 5 (select hg1abbbabbabaaaaabaa hw) (select vg1abbbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabaa hg1abbbabbabaaaaabaa vg1abbbabbabaaaaabaa cents1abbbabbabaaaaabaa
noncomputable def r1abbbabbabaaaaabab : Panel := {r1abbbabbabaaaaaba with xl := r1abbbabbabaaaaaba.xl.mid r1abbbabbabaaaaaba.xr}
noncomputable def r1abbbabbabaaaaababa : Panel := {r1abbbabbabaaaaabab with yr := r1abbbabbabaaaaabab.yl.mid r1abbbabbabaaaaabab.yr}
noncomputable def r1abbbabbabaaaaababaa : Panel := {r1abbbabbabaaaaababa with xr := r1abbbabbabaaaaababa.xl.mid r1abbbabbabaaaaababa.xr}
noncomputable def hg1abbbabbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaababaa : SqPack.T5.Geo12.Secb4e206cee1b4fa.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb4e206cee1b4fa.valid
theorem cents1abbbabbabaaaaababaa : SqPack.T5.Geo12.Secb4e206cee1b4fa.fees.pass 25 5 (select hg1abbbabbabaaaaababaa hw) (select vg1abbbabbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaababaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaababaa hg1abbbabbabaaaaababaa vg1abbbabbabaaaaababaa cents1abbbabbabaaaaababaa
noncomputable def r1abbbabbabaaaaababab : Panel := {r1abbbabbabaaaaababa with xl := r1abbbabbabaaaaababa.xl.mid r1abbbabbabaaaaababa.xr}
noncomputable def r1abbbabbabaaaaabababa : Panel := {r1abbbabbabaaaaababab with yr := r1abbbabbabaaaaababab.yl.mid r1abbbabbabaaaaababab.yr}
noncomputable def hg1abbbabbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabababa : SqPack.T5.Geo12.S8e9ecfd8009387c3.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e9ecfd8009387c3.valid
theorem cents1abbbabbabaaaaabababa : SqPack.T5.Geo12.S8e9ecfd8009387c3.fees.pass 25 5 (select hg1abbbabbabaaaaabababa hw) (select vg1abbbabbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabababa hg1abbbabbabaaaaabababa vg1abbbabbabaaaaabababa cents1abbbabbabaaaaabababa
noncomputable def r1abbbabbabaaaaabababb : Panel := {r1abbbabbabaaaaababab with yl := r1abbbabbabaaaaababab.yl.mid r1abbbabbabaaaaababab.yr}
noncomputable def r1abbbabbabaaaaabababba : Panel := {r1abbbabbabaaaaabababb with yr := r1abbbabbabaaaaabababb.yl.mid r1abbbabbabaaaaabababb.yr}
noncomputable def hg1abbbabbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabababba : SqPack.T5.Geo12.S989615214b4d08f8.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S989615214b4d08f8.valid
theorem cents1abbbabbabaaaaabababba : SqPack.T5.Geo12.S989615214b4d08f8.fees.pass 25 5 (select hg1abbbabbabaaaaabababba hw) (select vg1abbbabbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabababba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabababba hg1abbbabbabaaaaabababba vg1abbbabbabaaaaabababba cents1abbbabbabaaaaabababba
noncomputable def r1abbbabbabaaaaabababbb : Panel := {r1abbbabbabaaaaabababb with yl := r1abbbabbabaaaaabababb.yl.mid r1abbbabbabaaaaabababb.yr}
noncomputable def hg1abbbabbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabababbb : SqPack.T5.Geo12.Sf3093dd3b02bf14d.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3093dd3b02bf14d.valid
theorem cents1abbbabbabaaaaabababbb : SqPack.T5.Geo12.Sf3093dd3b02bf14d.fees.pass 25 5 (select hg1abbbabbabaaaaabababbb hw) (select vg1abbbabbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabababbb hg1abbbabbabaaaaabababbb vg1abbbabbabaaaaabababbb cents1abbbabbabaaaaabababbb
theorem g1abbbabbabaaaaabababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabababb := cutY (region := r1abbbabbabaaaaabababb) g1abbbabbabaaaaabababba g1abbbabbabaaaaabababbb
theorem g1abbbabbabaaaaababab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababab := cutY (region := r1abbbabbabaaaaababab) g1abbbabbabaaaaabababa g1abbbabbabaaaaabababb
theorem g1abbbabbabaaaaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababa := cutX (region := r1abbbabbabaaaaababa) g1abbbabbabaaaaababaa g1abbbabbabaaaaababab
noncomputable def r1abbbabbabaaaaababb : Panel := {r1abbbabbabaaaaabab with yl := r1abbbabbabaaaaabab.yl.mid r1abbbabbabaaaaabab.yr}
noncomputable def r1abbbabbabaaaaababba : Panel := {r1abbbabbabaaaaababb with yr := r1abbbabbabaaaaababb.yl.mid r1abbbabbabaaaaababb.yr}
noncomputable def r1abbbabbabaaaaababbaa : Panel := {r1abbbabbabaaaaababba with xr := r1abbbabbabaaaaababba.xl.mid r1abbbabbabaaaaababba.xr}
noncomputable def hg1abbbabbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaababbaa : SqPack.T5.Geo12.S1cd1c4856eda40ab.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd1c4856eda40ab.valid
theorem cents1abbbabbabaaaaababbaa : SqPack.T5.Geo12.S1cd1c4856eda40ab.fees.pass 25 5 (select hg1abbbabbabaaaaababbaa hw) (select vg1abbbabbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaaababbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaababbaa hg1abbbabbabaaaaababbaa vg1abbbabbabaaaaababbaa cents1abbbabbabaaaaababbaa
noncomputable def r1abbbabbabaaaaababbab : Panel := {r1abbbabbabaaaaababba with xl := r1abbbabbabaaaaababba.xl.mid r1abbbabbabaaaaababba.xr}
noncomputable def hg1abbbabbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaababbab : SqPack.T5.Geo12.S6970791a4921713e.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6970791a4921713e.valid
theorem cents1abbbabbabaaaaababbab : SqPack.T5.Geo12.S6970791a4921713e.fees.pass 25 5 (select hg1abbbabbabaaaaababbab hw) (select vg1abbbabbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbbabbabaaaaababbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaababbab hg1abbbabbabaaaaababbab vg1abbbabbabaaaaababbab cents1abbbabbabaaaaababbab
theorem g1abbbabbabaaaaababba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababba := cutX (region := r1abbbabbabaaaaababba) g1abbbabbabaaaaababbaa g1abbbabbabaaaaababbab
noncomputable def r1abbbabbabaaaaababbb : Panel := {r1abbbabbabaaaaababb with yl := r1abbbabbabaaaaababb.yl.mid r1abbbabbabaaaaababb.yr}
noncomputable def hg1abbbabbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaababbb : SqPack.T5.Geo12.Sd377b60a4ee0079f.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd377b60a4ee0079f.valid
theorem cents1abbbabbabaaaaababbb : SqPack.T5.Geo12.Sd377b60a4ee0079f.fees.pass 25 5 (select hg1abbbabbabaaaaababbb hw) (select vg1abbbabbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaaababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaababbb hg1abbbabbabaaaaababbb vg1abbbabbabaaaaababbb cents1abbbabbabaaaaababbb
theorem g1abbbabbabaaaaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaababb := cutY (region := r1abbbabbabaaaaababb) g1abbbabbabaaaaababba g1abbbabbabaaaaababbb
theorem g1abbbabbabaaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabab := cutY (region := r1abbbabbabaaaaabab) g1abbbabbabaaaaababa g1abbbabbabaaaaababb
theorem g1abbbabbabaaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaaba := cutX (region := r1abbbabbabaaaaaba) g1abbbabbabaaaaabaa g1abbbabbabaaaaabab
noncomputable def r1abbbabbabaaaaabb : Panel := {r1abbbabbabaaaaab with xl := r1abbbabbabaaaaab.xl.mid r1abbbabbabaaaaab.xr}
noncomputable def hg1abbbabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaaabb : SqPack.T5.Geo12.Se2baecf29c6a80bb.fees.valid (13/65536) (7/32768) r1abbbabbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2baecf29c6a80bb.valid
theorem cents1abbbabbabaaaaabb : SqPack.T5.Geo12.Se2baecf29c6a80bb.fees.pass 25 5 (select hg1abbbabbabaaaaabb hw) (select vg1abbbabbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbabbabaaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaaabb hg1abbbabbabaaaaabb vg1abbbabbabaaaaabb cents1abbbabbabaaaaabb
theorem g1abbbabbabaaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaab := cutX (region := r1abbbabbabaaaaab) g1abbbabbabaaaaaba g1abbbabbabaaaaabb
theorem g1abbbabbabaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaa := cutX (region := r1abbbabbabaaaaa) g1abbbabbabaaaaaa g1abbbabbabaaaaab
noncomputable def r1abbbabbabaaaab : Panel := {r1abbbabbabaaaa with yl := r1abbbabbabaaaa.yl.mid r1abbbabbabaaaa.yr}
noncomputable def r1abbbabbabaaaaba : Panel := {r1abbbabbabaaaab with xr := r1abbbabbabaaaab.xl.mid r1abbbabbabaaaab.xr}
noncomputable def r1abbbabbabaaaabaa : Panel := {r1abbbabbabaaaaba with yr := r1abbbabbabaaaaba.yl.mid r1abbbabbabaaaaba.yr}
noncomputable def hg1abbbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabaa : SqPack.T5.Geo12.S1813b6eeeb683cd2.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1813b6eeeb683cd2.valid
theorem cents1abbbabbabaaaabaa : SqPack.T5.Geo12.S1813b6eeeb683cd2.fees.pass 25 5 (select hg1abbbabbabaaaabaa hw) (select vg1abbbabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabaa hg1abbbabbabaaaabaa vg1abbbabbabaaaabaa cents1abbbabbabaaaabaa
noncomputable def r1abbbabbabaaaabab : Panel := {r1abbbabbabaaaaba with yl := r1abbbabbabaaaaba.yl.mid r1abbbabbabaaaaba.yr}
noncomputable def r1abbbabbabaaaababa : Panel := {r1abbbabbabaaaabab with xr := r1abbbabbabaaaabab.xl.mid r1abbbabbabaaaabab.xr}
noncomputable def hg1abbbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababa : SqPack.T5.Geo12.S429a381f6bcc3162.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S429a381f6bcc3162.valid
theorem cents1abbbabbabaaaababa : SqPack.T5.Geo12.S429a381f6bcc3162.fees.pass 25 5 (select hg1abbbabbabaaaababa hw) (select vg1abbbabbabaaaababa vw) = true := by decide +kernel
theorem g1abbbabbabaaaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababa hg1abbbabbabaaaababa vg1abbbabbabaaaababa cents1abbbabbabaaaababa
noncomputable def r1abbbabbabaaaababb : Panel := {r1abbbabbabaaaabab with xl := r1abbbabbabaaaabab.xl.mid r1abbbabbabaaaabab.xr}
noncomputable def r1abbbabbabaaaababba : Panel := {r1abbbabbabaaaababb with yr := r1abbbabbabaaaababb.yl.mid r1abbbabbabaaaababb.yr}
noncomputable def hg1abbbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababba : SqPack.T5.Geo12.Sc6f2727a7dc9566b.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f2727a7dc9566b.valid
theorem cents1abbbabbabaaaababba : SqPack.T5.Geo12.Sc6f2727a7dc9566b.fees.pass 25 5 (select hg1abbbabbabaaaababba hw) (select vg1abbbabbabaaaababba vw) = true := by decide +kernel
theorem g1abbbabbabaaaababba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababba hg1abbbabbabaaaababba vg1abbbabbabaaaababba cents1abbbabbabaaaababba
noncomputable def r1abbbabbabaaaababbb : Panel := {r1abbbabbabaaaababb with yl := r1abbbabbabaaaababb.yl.mid r1abbbabbabaaaababb.yr}
noncomputable def r1abbbabbabaaaababbba : Panel := {r1abbbabbabaaaababbb with xr := r1abbbabbabaaaababbb.xl.mid r1abbbabbabaaaababbb.xr}
noncomputable def hg1abbbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababbba : SqPack.T5.Geo12.S264f8802b9c23b5f.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264f8802b9c23b5f.valid
theorem cents1abbbabbabaaaababbba : SqPack.T5.Geo12.S264f8802b9c23b5f.fees.pass 25 5 (select hg1abbbabbabaaaababbba hw) (select vg1abbbabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbabbabaaaababbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababbba hg1abbbabbabaaaababbba vg1abbbabbabaaaababbba cents1abbbabbabaaaababbba
noncomputable def r1abbbabbabaaaababbbb : Panel := {r1abbbabbabaaaababbb with xl := r1abbbabbabaaaababbb.xl.mid r1abbbabbabaaaababbb.xr}
noncomputable def r1abbbabbabaaaababbbba : Panel := {r1abbbabbabaaaababbbb with xr := r1abbbabbabaaaababbbb.xl.mid r1abbbabbabaaaababbbb.xr}
noncomputable def hg1abbbabbabaaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababbbba : SqPack.T5.Geo12.Se38d3c579b6351c2.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38d3c579b6351c2.valid
theorem cents1abbbabbabaaaababbbba : SqPack.T5.Geo12.Se38d3c579b6351c2.fees.pass 25 5 (select hg1abbbabbabaaaababbbba hw) (select vg1abbbabbabaaaababbbba vw) = true := by decide +kernel
theorem g1abbbabbabaaaababbbba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababbbba hg1abbbabbabaaaababbbba vg1abbbabbabaaaababbbba cents1abbbabbabaaaababbbba
noncomputable def r1abbbabbabaaaababbbbb : Panel := {r1abbbabbabaaaababbbb with xl := r1abbbabbabaaaababbbb.xl.mid r1abbbabbabaaaababbbb.xr}
noncomputable def hg1abbbabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaababbbbb : SqPack.T5.Geo12.S7969db75d6d5e0b1.fees.valid (13/65536) (7/32768) r1abbbabbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7969db75d6d5e0b1.valid
theorem cents1abbbabbabaaaababbbbb : SqPack.T5.Geo12.S7969db75d6d5e0b1.fees.pass 25 5 (select hg1abbbabbabaaaababbbbb hw) (select vg1abbbabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaababbbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaababbbbb hg1abbbabbabaaaababbbbb vg1abbbabbabaaaababbbbb cents1abbbabbabaaaababbbbb
theorem g1abbbabbabaaaababbbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbbb := cutX (region := r1abbbabbabaaaababbbb) g1abbbabbabaaaababbbba g1abbbabbabaaaababbbbb
theorem g1abbbabbabaaaababbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababbb := cutX (region := r1abbbabbabaaaababbb) g1abbbabbabaaaababbba g1abbbabbabaaaababbbb
theorem g1abbbabbabaaaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaababb := cutY (region := r1abbbabbabaaaababb) g1abbbabbabaaaababba g1abbbabbabaaaababbb
theorem g1abbbabbabaaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabab := cutX (region := r1abbbabbabaaaabab) g1abbbabbabaaaababa g1abbbabbabaaaababb
theorem g1abbbabbabaaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaaba := cutY (region := r1abbbabbabaaaaba) g1abbbabbabaaaabaa g1abbbabbabaaaabab
noncomputable def r1abbbabbabaaaabb : Panel := {r1abbbabbabaaaab with xl := r1abbbabbabaaaab.xl.mid r1abbbabbabaaaab.xr}
noncomputable def r1abbbabbabaaaabba : Panel := {r1abbbabbabaaaabb with yr := r1abbbabbabaaaabb.yl.mid r1abbbabbabaaaabb.yr}
noncomputable def r1abbbabbabaaaabbaa : Panel := {r1abbbabbabaaaabba with xr := r1abbbabbabaaaabba.xl.mid r1abbbabbabaaaabba.xr}
noncomputable def r1abbbabbabaaaabbaaa : Panel := {r1abbbabbabaaaabbaa with yr := r1abbbabbabaaaabbaa.yl.mid r1abbbabbabaaaabbaa.yr}
noncomputable def r1abbbabbabaaaabbaaaa : Panel := {r1abbbabbabaaaabbaaa with xr := r1abbbabbabaaaabbaaa.xl.mid r1abbbabbabaaaabbaaa.xr}
noncomputable def r1abbbabbabaaaabbaaaaa : Panel := {r1abbbabbabaaaabbaaaa with xr := r1abbbabbabaaaabbaaaa.xl.mid r1abbbabbabaaaabbaaaa.xr}
noncomputable def hg1abbbabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaaaaa : SqPack.T5.Geo12.S162d14120962c64c.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S162d14120962c64c.valid
theorem cents1abbbabbabaaaabbaaaaa : SqPack.T5.Geo12.S162d14120962c64c.fees.pass 25 5 (select hg1abbbabbabaaaabbaaaaa hw) (select vg1abbbabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaaaaa hg1abbbabbabaaaabbaaaaa vg1abbbabbabaaaabbaaaaa cents1abbbabbabaaaabbaaaaa
noncomputable def r1abbbabbabaaaabbaaaab : Panel := {r1abbbabbabaaaabbaaaa with xl := r1abbbabbabaaaabbaaaa.xl.mid r1abbbabbabaaaabbaaaa.xr}
noncomputable def hg1abbbabbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaaaab : SqPack.T5.Geo12.Sd6154862082d890d.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6154862082d890d.valid
theorem cents1abbbabbabaaaabbaaaab : SqPack.T5.Geo12.Sd6154862082d890d.fees.pass 25 5 (select hg1abbbabbabaaaabbaaaab hw) (select vg1abbbabbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaaaab hg1abbbabbabaaaabbaaaab vg1abbbabbabaaaabbaaaab cents1abbbabbabaaaabbaaaab
theorem g1abbbabbabaaaabbaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaaa := cutX (region := r1abbbabbabaaaabbaaaa) g1abbbabbabaaaabbaaaaa g1abbbabbabaaaabbaaaab
noncomputable def r1abbbabbabaaaabbaaab : Panel := {r1abbbabbabaaaabbaaa with xl := r1abbbabbabaaaabbaaa.xl.mid r1abbbabbabaaaabbaaa.xr}
noncomputable def hg1abbbabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaaab : SqPack.T5.Geo12.Sca4b6d9505cc5e67.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4b6d9505cc5e67.valid
theorem cents1abbbabbabaaaabbaaab : SqPack.T5.Geo12.Sca4b6d9505cc5e67.fees.pass 25 5 (select hg1abbbabbabaaaabbaaab hw) (select vg1abbbabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaaab hg1abbbabbabaaaabbaaab vg1abbbabbabaaaabbaaab cents1abbbabbabaaaabbaaab
theorem g1abbbabbabaaaabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaaa := cutX (region := r1abbbabbabaaaabbaaa) g1abbbabbabaaaabbaaaa g1abbbabbabaaaabbaaab
noncomputable def r1abbbabbabaaaabbaab : Panel := {r1abbbabbabaaaabbaa with yl := r1abbbabbabaaaabbaa.yl.mid r1abbbabbabaaaabbaa.yr}
noncomputable def hg1abbbabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbaab : SqPack.T5.Geo12.S4a16d8acd276c156.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a16d8acd276c156.valid
theorem cents1abbbabbabaaaabbaab : SqPack.T5.Geo12.S4a16d8acd276c156.fees.pass 25 5 (select hg1abbbabbabaaaabbaab hw) (select vg1abbbabbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbaab hg1abbbabbabaaaabbaab vg1abbbabbabaaaabbaab cents1abbbabbabaaaabbaab
theorem g1abbbabbabaaaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbaa := cutY (region := r1abbbabbabaaaabbaa) g1abbbabbabaaaabbaaa g1abbbabbabaaaabbaab
noncomputable def r1abbbabbabaaaabbab : Panel := {r1abbbabbabaaaabba with xl := r1abbbabbabaaaabba.xl.mid r1abbbabbabaaaabba.xr}
noncomputable def hg1abbbabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbab : SqPack.T5.Geo12.S0166b7c217d20222.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0166b7c217d20222.valid
theorem cents1abbbabbabaaaabbab : SqPack.T5.Geo12.S0166b7c217d20222.fees.pass 25 5 (select hg1abbbabbabaaaabbab hw) (select vg1abbbabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbab hg1abbbabbabaaaabbab vg1abbbabbabaaaabbab cents1abbbabbabaaaabbab
theorem g1abbbabbabaaaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabba := cutX (region := r1abbbabbabaaaabba) g1abbbabbabaaaabbaa g1abbbabbabaaaabbab
noncomputable def r1abbbabbabaaaabbb : Panel := {r1abbbabbabaaaabb with yl := r1abbbabbabaaaabb.yl.mid r1abbbabbabaaaabb.yr}
noncomputable def hg1abbbabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaaabbb : SqPack.T5.Geo12.S1c5e79488c311c25.fees.valid (13/65536) (7/32768) r1abbbabbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c5e79488c311c25.valid
theorem cents1abbbabbabaaaabbb : SqPack.T5.Geo12.S1c5e79488c311c25.fees.pass 25 5 (select hg1abbbabbabaaaabbb hw) (select vg1abbbabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbabbabaaaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaaabbb hg1abbbabbabaaaabbb vg1abbbabbabaaaabbb cents1abbbabbabaaaabbb
theorem g1abbbabbabaaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaabb := cutY (region := r1abbbabbabaaaabb) g1abbbabbabaaaabba g1abbbabbabaaaabbb
theorem g1abbbabbabaaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaab := cutX (region := r1abbbabbabaaaab) g1abbbabbabaaaaba g1abbbabbabaaaabb
theorem g1abbbabbabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaaa := cutY (region := r1abbbabbabaaaa) g1abbbabbabaaaaa g1abbbabbabaaaab
noncomputable def r1abbbabbabaaab : Panel := {r1abbbabbabaaa with xl := r1abbbabbabaaa.xl.mid r1abbbabbabaaa.xr}
noncomputable def hg1abbbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaaab : SqPack.T5.Geo12.S072a856491979b4e.fees.valid (13/65536) (7/32768) r1abbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072a856491979b4e.valid
theorem cents1abbbabbabaaab : SqPack.T5.Geo12.S072a856491979b4e.fees.pass 25 5 (select hg1abbbabbabaaab hw) (select vg1abbbabbabaaab vw) = true := by decide +kernel
theorem g1abbbabbabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaaab hg1abbbabbabaaab vg1abbbabbabaaab cents1abbbabbabaaab
theorem g1abbbabbabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaa := cutX (region := r1abbbabbabaaa) g1abbbabbabaaaa g1abbbabbabaaab
noncomputable def r1abbbabbabaab : Panel := {r1abbbabbabaa with yl := r1abbbabbabaa.yl.mid r1abbbabbabaa.yr}
noncomputable def r1abbbabbabaaba : Panel := {r1abbbabbabaab with xr := r1abbbabbabaab.xl.mid r1abbbabbabaab.xr}
noncomputable def r1abbbabbabaabaa : Panel := {r1abbbabbabaaba with xr := r1abbbabbabaaba.xl.mid r1abbbabbabaaba.xr}
noncomputable def r1abbbabbabaabaaa : Panel := {r1abbbabbabaabaa with xr := r1abbbabbabaabaa.xl.mid r1abbbabbabaabaa.xr}
noncomputable def r1abbbabbabaabaaaa : Panel := {r1abbbabbabaabaaa with yr := r1abbbabbabaabaaa.yl.mid r1abbbabbabaabaaa.yr}
noncomputable def hg1abbbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaaa : SqPack.T5.Geo12.Sc03b9852bd7df54c.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc03b9852bd7df54c.valid
theorem cents1abbbabbabaabaaaa : SqPack.T5.Geo12.Sc03b9852bd7df54c.fees.pass 25 5 (select hg1abbbabbabaabaaaa hw) (select vg1abbbabbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaaa hg1abbbabbabaabaaaa vg1abbbabbabaabaaaa cents1abbbabbabaabaaaa
noncomputable def r1abbbabbabaabaaab : Panel := {r1abbbabbabaabaaa with yl := r1abbbabbabaabaaa.yl.mid r1abbbabbabaabaaa.yr}
noncomputable def r1abbbabbabaabaaaba : Panel := {r1abbbabbabaabaaab with xr := r1abbbabbabaabaaab.xl.mid r1abbbabbabaabaaab.xr}
noncomputable def r1abbbabbabaabaaabaa : Panel := {r1abbbabbabaabaaaba with yr := r1abbbabbabaabaaaba.yl.mid r1abbbabbabaabaaaba.yr}
noncomputable def hg1abbbabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaabaa : SqPack.T5.Geo12.S770b8ceaf03a1e84.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S770b8ceaf03a1e84.valid
theorem cents1abbbabbabaabaaabaa : SqPack.T5.Geo12.S770b8ceaf03a1e84.fees.pass 25 5 (select hg1abbbabbabaabaaabaa hw) (select vg1abbbabbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbabbabaabaaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaabaa hg1abbbabbabaabaaabaa vg1abbbabbabaabaaabaa cents1abbbabbabaabaaabaa
noncomputable def r1abbbabbabaabaaabab : Panel := {r1abbbabbabaabaaaba with yl := r1abbbabbabaabaaaba.yl.mid r1abbbabbabaabaaaba.yr}
noncomputable def r1abbbabbabaabaaababa : Panel := {r1abbbabbabaabaaabab with xr := r1abbbabbabaabaaabab.xl.mid r1abbbabbabaabaaabab.xr}
noncomputable def hg1abbbabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaababa : SqPack.T5.Geo12.Sae72efc7c5a946d7.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae72efc7c5a946d7.valid
theorem cents1abbbabbabaabaaababa : SqPack.T5.Geo12.Sae72efc7c5a946d7.fees.pass 25 5 (select hg1abbbabbabaabaaababa hw) (select vg1abbbabbabaabaaababa vw) = true := by decide +kernel
theorem g1abbbabbabaabaaababa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaababa hg1abbbabbabaabaaababa vg1abbbabbabaabaaababa cents1abbbabbabaabaaababa
noncomputable def r1abbbabbabaabaaababb : Panel := {r1abbbabbabaabaaabab with xl := r1abbbabbabaabaaabab.xl.mid r1abbbabbabaabaaabab.xr}
noncomputable def hg1abbbabbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaababb : SqPack.T5.Geo12.S373795a9af9feec1.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373795a9af9feec1.valid
theorem cents1abbbabbabaabaaababb : SqPack.T5.Geo12.S373795a9af9feec1.fees.pass 25 5 (select hg1abbbabbabaabaaababb hw) (select vg1abbbabbabaabaaababb vw) = true := by decide +kernel
theorem g1abbbabbabaabaaababb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaababb hg1abbbabbabaabaaababb vg1abbbabbabaabaaababb cents1abbbabbabaabaaababb
theorem g1abbbabbabaabaaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabab := cutX (region := r1abbbabbabaabaaabab) g1abbbabbabaabaaababa g1abbbabbabaabaaababb
theorem g1abbbabbabaabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaaba := cutY (region := r1abbbabbabaabaaaba) g1abbbabbabaabaaabaa g1abbbabbabaabaaabab
noncomputable def r1abbbabbabaabaaabb : Panel := {r1abbbabbabaabaaab with xl := r1abbbabbabaabaaab.xl.mid r1abbbabbabaabaaab.xr}
noncomputable def r1abbbabbabaabaaabba : Panel := {r1abbbabbabaabaaabb with yr := r1abbbabbabaabaaabb.yl.mid r1abbbabbabaabaaabb.yr}
noncomputable def r1abbbabbabaabaaabbaa : Panel := {r1abbbabbabaabaaabba with yr := r1abbbabbabaabaaabba.yl.mid r1abbbabbabaabaaabba.yr}
noncomputable def r1abbbabbabaabaaabbaaa : Panel := {r1abbbabbabaabaaabbaa with xr := r1abbbabbabaabaaabbaa.xl.mid r1abbbabbabaabaaabbaa.xr}
noncomputable def hg1abbbabbabaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaabbaaa : SqPack.T5.Geo12.Sfa36dcdbedc7c0e7.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa36dcdbedc7c0e7.valid
theorem cents1abbbabbabaabaaabbaaa : SqPack.T5.Geo12.Sfa36dcdbedc7c0e7.fees.pass 25 5 (select hg1abbbabbabaabaaabbaaa hw) (select vg1abbbabbabaabaaabbaaa vw) = true := by decide +kernel
theorem g1abbbabbabaabaaabbaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaabbaaa hg1abbbabbabaabaaabbaaa vg1abbbabbabaabaaabbaaa cents1abbbabbabaabaaabbaaa
noncomputable def r1abbbabbabaabaaabbaab : Panel := {r1abbbabbabaabaaabbaa with xl := r1abbbabbabaabaaabbaa.xl.mid r1abbbabbabaabaaabbaa.xr}
noncomputable def hg1abbbabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaabbaab : SqPack.T5.Geo12.S523df68efa44df72.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S523df68efa44df72.valid
theorem cents1abbbabbabaabaaabbaab : SqPack.T5.Geo12.S523df68efa44df72.fees.pass 25 5 (select hg1abbbabbabaabaaabbaab hw) (select vg1abbbabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1abbbabbabaabaaabbaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaabbaab hg1abbbabbabaabaaabbaab vg1abbbabbabaabaaabbaab cents1abbbabbabaabaaabbaab
theorem g1abbbabbabaabaaabbaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabbaa := cutX (region := r1abbbabbabaabaaabbaa) g1abbbabbabaabaaabbaaa g1abbbabbabaabaaabbaab
noncomputable def r1abbbabbabaabaaabbab : Panel := {r1abbbabbabaabaaabba with yl := r1abbbabbabaabaaabba.yl.mid r1abbbabbabaabaaabba.yr}
noncomputable def hg1abbbabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaabbab : SqPack.T5.Geo12.S6ced684e75cd3a75.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ced684e75cd3a75.valid
theorem cents1abbbabbabaabaaabbab : SqPack.T5.Geo12.S6ced684e75cd3a75.fees.pass 25 5 (select hg1abbbabbabaabaaabbab hw) (select vg1abbbabbabaabaaabbab vw) = true := by decide +kernel
theorem g1abbbabbabaabaaabbab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaabbab hg1abbbabbabaabaaabbab vg1abbbabbabaabaaabbab cents1abbbabbabaabaaabbab
theorem g1abbbabbabaabaaabba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabba := cutY (region := r1abbbabbabaabaaabba) g1abbbabbabaabaaabbaa g1abbbabbabaabaaabbab
noncomputable def r1abbbabbabaabaaabbb : Panel := {r1abbbabbabaabaaabb with yl := r1abbbabbabaabaaabb.yl.mid r1abbbabbabaabaaabb.yr}
noncomputable def hg1abbbabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaaabbb : SqPack.T5.Geo12.S1b542cdcdb143961.fees.valid (13/65536) (7/32768) r1abbbabbabaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b542cdcdb143961.valid
theorem cents1abbbabbabaabaaabbb : SqPack.T5.Geo12.S1b542cdcdb143961.fees.pass 25 5 (select hg1abbbabbabaabaaabbb hw) (select vg1abbbabbabaabaaabbb vw) = true := by decide +kernel
theorem g1abbbabbabaabaaabbb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaaabbb hg1abbbabbabaabaaabbb vg1abbbabbabaabaaabbb cents1abbbabbabaabaaabbb
theorem g1abbbabbabaabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaabb := cutY (region := r1abbbabbabaabaaabb) g1abbbabbabaabaaabba g1abbbabbabaabaaabbb
theorem g1abbbabbabaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaab := cutX (region := r1abbbabbabaabaaab) g1abbbabbabaabaaaba g1abbbabbabaabaaabb
theorem g1abbbabbabaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaa := cutY (region := r1abbbabbabaabaaa) g1abbbabbabaabaaaa g1abbbabbabaabaaab
noncomputable def r1abbbabbabaabaab : Panel := {r1abbbabbabaabaa with xl := r1abbbabbabaabaa.xl.mid r1abbbabbabaabaa.xr}
noncomputable def r1abbbabbabaabaaba : Panel := {r1abbbabbabaabaab with yr := r1abbbabbabaabaab.yl.mid r1abbbabbabaabaab.yr}
noncomputable def r1abbbabbabaabaabaa : Panel := {r1abbbabbabaabaaba with yr := r1abbbabbabaabaaba.yl.mid r1abbbabbabaabaaba.yr}
noncomputable def r1abbbabbabaabaabaaa : Panel := {r1abbbabbabaabaabaa with xr := r1abbbabbabaabaabaa.xl.mid r1abbbabbabaabaabaa.xr}
noncomputable def r1abbbabbabaabaabaaaa : Panel := {r1abbbabbabaabaabaaa with xr := r1abbbabbabaabaabaaa.xl.mid r1abbbabbabaabaabaaa.xr}
noncomputable def hg1abbbabbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaabaaaa : SqPack.T5.Geo12.Scb86ea072a61f8e0.fees.valid (13/65536) (7/32768) r1abbbabbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb86ea072a61f8e0.valid
theorem cents1abbbabbabaabaabaaaa : SqPack.T5.Geo12.Scb86ea072a61f8e0.fees.pass 25 5 (select hg1abbbabbabaabaabaaaa hw) (select vg1abbbabbabaabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabbabaabaabaaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaabaaaa hg1abbbabbabaabaabaaaa vg1abbbabbabaabaabaaaa cents1abbbabbabaabaabaaaa
noncomputable def r1abbbabbabaabaabaaab : Panel := {r1abbbabbabaabaabaaa with xl := r1abbbabbabaabaabaaa.xl.mid r1abbbabbabaabaabaaa.xr}
noncomputable def r1abbbabbabaabaabaaaba : Panel := {r1abbbabbabaabaabaaab with yr := r1abbbabbabaabaabaaab.yl.mid r1abbbabbabaabaabaaab.yr}
noncomputable def hg1abbbabbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaabaaaba : SqPack.T5.Geo12.Saf6b9d21adaacd11.fees.valid (13/65536) (7/32768) r1abbbabbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf6b9d21adaacd11.valid
theorem cents1abbbabbabaabaabaaaba : SqPack.T5.Geo12.Saf6b9d21adaacd11.fees.pass 25 5 (select hg1abbbabbabaabaabaaaba hw) (select vg1abbbabbabaabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabbabaabaabaaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaabaaaba hg1abbbabbabaabaabaaaba vg1abbbabbabaabaabaaaba cents1abbbabbabaabaabaaaba
noncomputable def r1abbbabbabaabaabaaabb : Panel := {r1abbbabbabaabaabaaab with yl := r1abbbabbabaabaabaaab.yl.mid r1abbbabbabaabaabaaab.yr}
noncomputable def hg1abbbabbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaabaaabb : SqPack.T5.Geo12.S1a317571bc9993d1.fees.valid (13/65536) (7/32768) r1abbbabbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a317571bc9993d1.valid
theorem cents1abbbabbabaabaabaaabb : SqPack.T5.Geo12.S1a317571bc9993d1.fees.pass 25 5 (select hg1abbbabbabaabaabaaabb hw) (select vg1abbbabbabaabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabbabaabaabaaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaabaaabb hg1abbbabbabaabaabaaabb vg1abbbabbabaabaabaaabb cents1abbbabbabaabaabaaabb
theorem g1abbbabbabaabaabaaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaabaaab := cutY (region := r1abbbabbabaabaabaaab) g1abbbabbabaabaabaaaba g1abbbabbabaabaabaaabb
theorem g1abbbabbabaabaabaaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaabaaa := cutX (region := r1abbbabbabaabaabaaa) g1abbbabbabaabaabaaaa g1abbbabbabaabaabaaab
noncomputable def r1abbbabbabaabaabaab : Panel := {r1abbbabbabaabaabaa with xl := r1abbbabbabaabaabaa.xl.mid r1abbbabbabaabaabaa.xr}
noncomputable def hg1abbbabbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaabaab : SqPack.T5.Geo12.Sa0c4a0ac77ade3fe.fees.valid (13/65536) (7/32768) r1abbbabbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c4a0ac77ade3fe.valid
theorem cents1abbbabbabaabaabaab : SqPack.T5.Geo12.Sa0c4a0ac77ade3fe.fees.pass 25 5 (select hg1abbbabbabaabaabaab hw) (select vg1abbbabbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbabbabaabaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaabaab hg1abbbabbabaabaabaab vg1abbbabbabaabaabaab cents1abbbabbabaabaabaab
theorem g1abbbabbabaabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaabaa := cutX (region := r1abbbabbabaabaabaa) g1abbbabbabaabaabaaa g1abbbabbabaabaabaab
noncomputable def r1abbbabbabaabaabab : Panel := {r1abbbabbabaabaaba with yl := r1abbbabbabaabaaba.yl.mid r1abbbabbabaabaaba.yr}
noncomputable def hg1abbbabbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaabab : SqPack.T5.Geo12.S91512731fe283988.fees.valid (13/65536) (7/32768) r1abbbabbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91512731fe283988.valid
theorem cents1abbbabbabaabaabab : SqPack.T5.Geo12.S91512731fe283988.fees.pass 25 5 (select hg1abbbabbabaabaabab hw) (select vg1abbbabbabaabaabab vw) = true := by decide +kernel
theorem g1abbbabbabaabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaabab hg1abbbabbabaabaabab vg1abbbabbabaabaabab cents1abbbabbabaabaabab
theorem g1abbbabbabaabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaaba := cutY (region := r1abbbabbabaabaaba) g1abbbabbabaabaabaa g1abbbabbabaabaabab
noncomputable def r1abbbabbabaabaabb : Panel := {r1abbbabbabaabaab with yl := r1abbbabbabaabaab.yl.mid r1abbbabbabaabaab.yr}
noncomputable def hg1abbbabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabaabb : SqPack.T5.Geo12.Sc45e04c4b851bd51.fees.valid (13/65536) (7/32768) r1abbbabbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45e04c4b851bd51.valid
theorem cents1abbbabbabaabaabb : SqPack.T5.Geo12.Sc45e04c4b851bd51.fees.pass 25 5 (select hg1abbbabbabaabaabb hw) (select vg1abbbabbabaabaabb vw) = true := by decide +kernel
theorem g1abbbabbabaabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabaabb hg1abbbabbabaabaabb vg1abbbabbabaabaabb cents1abbbabbabaabaabb
theorem g1abbbabbabaabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaab := cutY (region := r1abbbabbabaabaab) g1abbbabbabaabaaba g1abbbabbabaabaabb
theorem g1abbbabbabaabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabaa := cutX (region := r1abbbabbabaabaa) g1abbbabbabaabaaa g1abbbabbabaabaab
noncomputable def r1abbbabbabaabab : Panel := {r1abbbabbabaaba with xl := r1abbbabbabaaba.xl.mid r1abbbabbabaaba.xr}
noncomputable def hg1abbbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabab : SqPack.T5.Geo12.Sef8271be7e98be6e.fees.valid (13/65536) (7/32768) r1abbbabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8271be7e98be6e.valid
theorem cents1abbbabbabaabab : SqPack.T5.Geo12.Sef8271be7e98be6e.fees.pass 25 5 (select hg1abbbabbabaabab hw) (select vg1abbbabbabaabab vw) = true := by decide +kernel
theorem g1abbbabbabaabab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabab hg1abbbabbabaabab vg1abbbabbabaabab cents1abbbabbabaabab
theorem g1abbbabbabaaba : At table 25 5 (13/65536) (7/32768) r1abbbabbabaaba := cutX (region := r1abbbabbabaaba) g1abbbabbabaabaa g1abbbabbabaabab
noncomputable def r1abbbabbabaabb : Panel := {r1abbbabbabaab with xl := r1abbbabbabaab.xl.mid r1abbbabbabaab.xr}
noncomputable def hg1abbbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabaabb : SqPack.T5.Geo12.S2449ff3475e3dc42.fees.valid (13/65536) (7/32768) r1abbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2449ff3475e3dc42.valid
theorem cents1abbbabbabaabb : SqPack.T5.Geo12.S2449ff3475e3dc42.fees.pass 25 5 (select hg1abbbabbabaabb hw) (select vg1abbbabbabaabb vw) = true := by decide +kernel
theorem g1abbbabbabaabb : At table 25 5 (13/65536) (7/32768) r1abbbabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabaabb hg1abbbabbabaabb vg1abbbabbabaabb cents1abbbabbabaabb
theorem g1abbbabbabaab : At table 25 5 (13/65536) (7/32768) r1abbbabbabaab := cutX (region := r1abbbabbabaab) g1abbbabbabaaba g1abbbabbabaabb
theorem g1abbbabbabaa : At table 25 5 (13/65536) (7/32768) r1abbbabbabaa := cutY (region := r1abbbabbabaa) g1abbbabbabaaa g1abbbabbabaab
#print axioms g1abbbabbabaa
end SqPack.T5.Cell21.Alt25N5B0
