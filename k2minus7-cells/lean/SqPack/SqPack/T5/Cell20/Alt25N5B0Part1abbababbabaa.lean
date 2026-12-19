import SqPack.T5.Geo12.P02451
import SqPack.T5.Geo12.P02452
import SqPack.T5.Geo12.P02453
import SqPack.T5.Geo12.P02454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbababbabaa : Panel := {r1abbababbaba with xr := r1abbababbaba.xl.mid r1abbababbaba.xr}
noncomputable def r1abbababbabaaa : Panel := {r1abbababbabaa with yr := r1abbababbabaa.yl.mid r1abbababbabaa.yr}
noncomputable def r1abbababbabaaaa : Panel := {r1abbababbabaaa with xr := r1abbababbabaaa.xl.mid r1abbababbabaaa.xr}
noncomputable def r1abbababbabaaaaa : Panel := {r1abbababbabaaaa with yr := r1abbababbabaaaa.yl.mid r1abbababbabaaaa.yr}
noncomputable def r1abbababbabaaaaaa : Panel := {r1abbababbabaaaaa with xr := r1abbababbabaaaaa.xl.mid r1abbababbabaaaaa.xr}
noncomputable def hg1abbababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaaa : SqPack.T5.Geo12.S76c32a96d352bd14.fees.valid (21/131072) (11/65536) r1abbababbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c32a96d352bd14.valid
theorem cents1abbababbabaaaaaa : SqPack.T5.Geo12.S76c32a96d352bd14.fees.pass 25 5 (select hg1abbababbabaaaaaa hw) (select vg1abbababbabaaaaaa vw) = true := by decide +kernel
theorem g1abbababbabaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaaa hg1abbababbabaaaaaa vg1abbababbabaaaaaa cents1abbababbabaaaaaa
noncomputable def r1abbababbabaaaaab : Panel := {r1abbababbabaaaaa with xl := r1abbababbabaaaaa.xl.mid r1abbababbabaaaaa.xr}
noncomputable def r1abbababbabaaaaaba : Panel := {r1abbababbabaaaaab with xr := r1abbababbabaaaaab.xl.mid r1abbababbabaaaaab.xr}
noncomputable def r1abbababbabaaaaabaa : Panel := {r1abbababbabaaaaaba with xr := r1abbababbabaaaaaba.xl.mid r1abbababbabaaaaaba.xr}
noncomputable def hg1abbababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabaa : SqPack.T5.Geo12.Saeb02cad97ca535f.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb02cad97ca535f.valid
theorem cents1abbababbabaaaaabaa : SqPack.T5.Geo12.Saeb02cad97ca535f.fees.pass 25 5 (select hg1abbababbabaaaaabaa hw) (select vg1abbababbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbabaaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabaa hg1abbababbabaaaaabaa vg1abbababbabaaaaabaa cents1abbababbabaaaaabaa
noncomputable def r1abbababbabaaaaabab : Panel := {r1abbababbabaaaaaba with xl := r1abbababbabaaaaaba.xl.mid r1abbababbabaaaaaba.xr}
noncomputable def r1abbababbabaaaaababa : Panel := {r1abbababbabaaaaabab with yr := r1abbababbabaaaaabab.yl.mid r1abbababbabaaaaabab.yr}
noncomputable def r1abbababbabaaaaababaa : Panel := {r1abbababbabaaaaababa with xr := r1abbababbabaaaaababa.xl.mid r1abbababbabaaaaababa.xr}
noncomputable def hg1abbababbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaababaa : SqPack.T5.Geo12.Sc88cf687ddf74150.fees.valid (21/131072) (11/65536) r1abbababbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88cf687ddf74150.valid
theorem cents1abbababbabaaaaababaa : SqPack.T5.Geo12.Sc88cf687ddf74150.fees.pass 25 5 (select hg1abbababbabaaaaababaa hw) (select vg1abbababbabaaaaababaa vw) = true := by decide +kernel
theorem g1abbababbabaaaaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaababaa hg1abbababbabaaaaababaa vg1abbababbabaaaaababaa cents1abbababbabaaaaababaa
noncomputable def r1abbababbabaaaaababab : Panel := {r1abbababbabaaaaababa with xl := r1abbababbabaaaaababa.xl.mid r1abbababbabaaaaababa.xr}
noncomputable def r1abbababbabaaaaabababa : Panel := {r1abbababbabaaaaababab with yr := r1abbababbabaaaaababab.yl.mid r1abbababbabaaaaababab.yr}
noncomputable def hg1abbababbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabababa : SqPack.T5.Geo12.S720f493a8b658ccb.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720f493a8b658ccb.valid
theorem cents1abbababbabaaaaabababa : SqPack.T5.Geo12.S720f493a8b658ccb.fees.pass 25 5 (select hg1abbababbabaaaaabababa hw) (select vg1abbababbabaaaaabababa vw) = true := by decide +kernel
theorem g1abbababbabaaaaabababa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabababa hg1abbababbabaaaaabababa vg1abbababbabaaaaabababa cents1abbababbabaaaaabababa
noncomputable def r1abbababbabaaaaabababb : Panel := {r1abbababbabaaaaababab with yl := r1abbababbabaaaaababab.yl.mid r1abbababbabaaaaababab.yr}
noncomputable def r1abbababbabaaaaabababba : Panel := {r1abbababbabaaaaabababb with xr := r1abbababbabaaaaabababb.xl.mid r1abbababbabaaaaabababb.xr}
noncomputable def hg1abbababbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabababba : SqPack.T5.Geo12.S19ea268e05ccc027.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19ea268e05ccc027.valid
theorem cents1abbababbabaaaaabababba : SqPack.T5.Geo12.S19ea268e05ccc027.fees.pass 25 5 (select hg1abbababbabaaaaabababba hw) (select vg1abbababbabaaaaabababba vw) = true := by decide +kernel
theorem g1abbababbabaaaaabababba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabababba hg1abbababbabaaaaabababba vg1abbababbabaaaaabababba cents1abbababbabaaaaabababba
noncomputable def r1abbababbabaaaaabababbb : Panel := {r1abbababbabaaaaabababb with xl := r1abbababbabaaaaabababb.xl.mid r1abbababbabaaaaabababb.xr}
noncomputable def hg1abbababbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabababbb : SqPack.T5.Geo12.S69c5f6690f6e7926.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c5f6690f6e7926.valid
theorem cents1abbababbabaaaaabababbb : SqPack.T5.Geo12.S69c5f6690f6e7926.fees.pass 25 5 (select hg1abbababbabaaaaabababbb hw) (select vg1abbababbabaaaaabababbb vw) = true := by decide +kernel
theorem g1abbababbabaaaaabababbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabababbb hg1abbababbabaaaaabababbb vg1abbababbabaaaaabababbb cents1abbababbabaaaaabababbb
theorem g1abbababbabaaaaabababb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabababb := cutX (region := r1abbababbabaaaaabababb) g1abbababbabaaaaabababba g1abbababbabaaaaabababbb
theorem g1abbababbabaaaaababab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababab := cutY (region := r1abbababbabaaaaababab) g1abbababbabaaaaabababa g1abbababbabaaaaabababb
theorem g1abbababbabaaaaababa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababa := cutX (region := r1abbababbabaaaaababa) g1abbababbabaaaaababaa g1abbababbabaaaaababab
noncomputable def r1abbababbabaaaaababb : Panel := {r1abbababbabaaaaabab with yl := r1abbababbabaaaaabab.yl.mid r1abbababbabaaaaabab.yr}
noncomputable def r1abbababbabaaaaababba : Panel := {r1abbababbabaaaaababb with yr := r1abbababbabaaaaababb.yl.mid r1abbababbabaaaaababb.yr}
noncomputable def r1abbababbabaaaaababbaa : Panel := {r1abbababbabaaaaababba with xr := r1abbababbabaaaaababba.xl.mid r1abbababbabaaaaababba.xr}
noncomputable def hg1abbababbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaababbaa : SqPack.T5.Geo12.S1f31bc87d1b15b9d.fees.valid (21/131072) (11/65536) r1abbababbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f31bc87d1b15b9d.valid
theorem cents1abbababbabaaaaababbaa : SqPack.T5.Geo12.S1f31bc87d1b15b9d.fees.pass 25 5 (select hg1abbababbabaaaaababbaa hw) (select vg1abbababbabaaaaababbaa vw) = true := by decide +kernel
theorem g1abbababbabaaaaababbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaababbaa hg1abbababbabaaaaababbaa vg1abbababbabaaaaababbaa cents1abbababbabaaaaababbaa
noncomputable def r1abbababbabaaaaababbab : Panel := {r1abbababbabaaaaababba with xl := r1abbababbabaaaaababba.xl.mid r1abbababbabaaaaababba.xr}
noncomputable def hg1abbababbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaababbab : SqPack.T5.Geo12.Se3752b5891890cc9.fees.valid (21/131072) (11/65536) r1abbababbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3752b5891890cc9.valid
theorem cents1abbababbabaaaaababbab : SqPack.T5.Geo12.Se3752b5891890cc9.fees.pass 25 5 (select hg1abbababbabaaaaababbab hw) (select vg1abbababbabaaaaababbab vw) = true := by decide +kernel
theorem g1abbababbabaaaaababbab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaababbab hg1abbababbabaaaaababbab vg1abbababbabaaaaababbab cents1abbababbabaaaaababbab
theorem g1abbababbabaaaaababba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababba := cutX (region := r1abbababbabaaaaababba) g1abbababbabaaaaababbaa g1abbababbabaaaaababbab
noncomputable def r1abbababbabaaaaababbb : Panel := {r1abbababbabaaaaababb with yl := r1abbababbabaaaaababb.yl.mid r1abbababbabaaaaababb.yr}
noncomputable def hg1abbababbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaababbb : SqPack.T5.Geo12.S1f3a9a2a161e2767.fees.valid (21/131072) (11/65536) r1abbababbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3a9a2a161e2767.valid
theorem cents1abbababbabaaaaababbb : SqPack.T5.Geo12.S1f3a9a2a161e2767.fees.pass 25 5 (select hg1abbababbabaaaaababbb hw) (select vg1abbababbabaaaaababbb vw) = true := by decide +kernel
theorem g1abbababbabaaaaababbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaababbb hg1abbababbabaaaaababbb vg1abbababbabaaaaababbb cents1abbababbabaaaaababbb
theorem g1abbababbabaaaaababb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaababb := cutY (region := r1abbababbabaaaaababb) g1abbababbabaaaaababba g1abbababbabaaaaababbb
theorem g1abbababbabaaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabab := cutY (region := r1abbababbabaaaaabab) g1abbababbabaaaaababa g1abbababbabaaaaababb
theorem g1abbababbabaaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaaba := cutX (region := r1abbababbabaaaaaba) g1abbababbabaaaaabaa g1abbababbabaaaaabab
noncomputable def r1abbababbabaaaaabb : Panel := {r1abbababbabaaaaab with xl := r1abbababbabaaaaab.xl.mid r1abbababbabaaaaab.xr}
noncomputable def r1abbababbabaaaaabba : Panel := {r1abbababbabaaaaabb with xr := r1abbababbabaaaaabb.xl.mid r1abbababbabaaaaabb.xr}
noncomputable def r1abbababbabaaaaabbaa : Panel := {r1abbababbabaaaaabba with yr := r1abbababbabaaaaabba.yl.mid r1abbababbabaaaaabba.yr}
noncomputable def r1abbababbabaaaaabbaaa : Panel := {r1abbababbabaaaaabbaa with xr := r1abbababbabaaaaabbaa.xl.mid r1abbababbabaaaaabbaa.xr}
noncomputable def r1abbababbabaaaaabbaaaa : Panel := {r1abbababbabaaaaabbaaa with xr := r1abbababbabaaaaabbaaa.xl.mid r1abbababbabaaaaabbaaa.xr}
noncomputable def r1abbababbabaaaaabbaaaaa : Panel := {r1abbababbabaaaaabbaaaa with yr := r1abbababbabaaaaabbaaaa.yl.mid r1abbababbabaaaaabbaaaa.yr}
noncomputable def hg1abbababbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbaaaaa : SqPack.T5.Geo12.Sf98ac2a1f1da048c.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf98ac2a1f1da048c.valid
theorem cents1abbababbabaaaaabbaaaaa : SqPack.T5.Geo12.Sf98ac2a1f1da048c.fees.pass 25 5 (select hg1abbababbabaaaaabbaaaaa hw) (select vg1abbababbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbaaaaa hg1abbababbabaaaaabbaaaaa vg1abbababbabaaaaabbaaaaa cents1abbababbabaaaaabbaaaaa
noncomputable def r1abbababbabaaaaabbaaaab : Panel := {r1abbababbabaaaaabbaaaa with yl := r1abbababbabaaaaabbaaaa.yl.mid r1abbababbabaaaaabbaaaa.yr}
noncomputable def hg1abbababbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbaaaab : SqPack.T5.Geo12.Sc3580f409ee798e3.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3580f409ee798e3.valid
theorem cents1abbababbabaaaaabbaaaab : SqPack.T5.Geo12.Sc3580f409ee798e3.fees.pass 25 5 (select hg1abbababbabaaaaabbaaaab hw) (select vg1abbababbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbaaaab hg1abbababbabaaaaabbaaaab vg1abbababbabaaaaabbaaaab cents1abbababbabaaaaabbaaaab
theorem g1abbababbabaaaaabbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaaaa := cutY (region := r1abbababbabaaaaabbaaaa) g1abbababbabaaaaabbaaaaa g1abbababbabaaaaabbaaaab
noncomputable def r1abbababbabaaaaabbaaab : Panel := {r1abbababbabaaaaabbaaa with xl := r1abbababbabaaaaabbaaa.xl.mid r1abbababbabaaaaabbaaa.xr}
noncomputable def hg1abbababbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbaaab : SqPack.T5.Geo12.S37fd2df3d9646ac3.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37fd2df3d9646ac3.valid
theorem cents1abbababbabaaaaabbaaab : SqPack.T5.Geo12.S37fd2df3d9646ac3.fees.pass 25 5 (select hg1abbababbabaaaaabbaaab hw) (select vg1abbababbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbaaab hg1abbababbabaaaaabbaaab vg1abbababbabaaaaabbaaab cents1abbababbabaaaaabbaaab
theorem g1abbababbabaaaaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaaa := cutX (region := r1abbababbabaaaaabbaaa) g1abbababbabaaaaabbaaaa g1abbababbabaaaaabbaaab
noncomputable def r1abbababbabaaaaabbaab : Panel := {r1abbababbabaaaaabbaa with xl := r1abbababbabaaaaabbaa.xl.mid r1abbababbabaaaaabbaa.xr}
noncomputable def hg1abbababbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbaab : SqPack.T5.Geo12.S375d7994a252c683.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S375d7994a252c683.valid
theorem cents1abbababbabaaaaabbaab : SqPack.T5.Geo12.S375d7994a252c683.fees.pass 25 5 (select hg1abbababbabaaaaabbaab hw) (select vg1abbababbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbaab hg1abbababbabaaaaabbaab vg1abbababbabaaaaabbaab cents1abbababbabaaaaabbaab
theorem g1abbababbabaaaaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbaa := cutX (region := r1abbababbabaaaaabbaa) g1abbababbabaaaaabbaaa g1abbababbabaaaaabbaab
noncomputable def r1abbababbabaaaaabbab : Panel := {r1abbababbabaaaaabba with yl := r1abbababbabaaaaabba.yl.mid r1abbababbabaaaaabba.yr}
noncomputable def hg1abbababbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbab : SqPack.T5.Geo12.S974157360c171d63.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974157360c171d63.valid
theorem cents1abbababbabaaaaabbab : SqPack.T5.Geo12.S974157360c171d63.fees.pass 25 5 (select hg1abbababbabaaaaabbab hw) (select vg1abbababbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbab hg1abbababbabaaaaabbab vg1abbababbabaaaaabbab cents1abbababbabaaaaabbab
theorem g1abbababbabaaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabba := cutY (region := r1abbababbabaaaaabba) g1abbababbabaaaaabbaa g1abbababbabaaaaabbab
noncomputable def r1abbababbabaaaaabbb : Panel := {r1abbababbabaaaaabb with xl := r1abbababbabaaaaabb.xl.mid r1abbababbabaaaaabb.xr}
noncomputable def hg1abbababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaaabbb : SqPack.T5.Geo12.Sf3eaf13e67af79d2.fees.valid (21/131072) (11/65536) r1abbababbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3eaf13e67af79d2.valid
theorem cents1abbababbabaaaaabbb : SqPack.T5.Geo12.Sf3eaf13e67af79d2.fees.pass 25 5 (select hg1abbababbabaaaaabbb hw) (select vg1abbababbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbababbabaaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaaabbb hg1abbababbabaaaaabbb vg1abbababbabaaaaabbb cents1abbababbabaaaaabbb
theorem g1abbababbabaaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaabb := cutX (region := r1abbababbabaaaaabb) g1abbababbabaaaaabba g1abbababbabaaaaabbb
theorem g1abbababbabaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaab := cutX (region := r1abbababbabaaaaab) g1abbababbabaaaaaba g1abbababbabaaaaabb
theorem g1abbababbabaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaa := cutX (region := r1abbababbabaaaaa) g1abbababbabaaaaaa g1abbababbabaaaaab
noncomputable def r1abbababbabaaaab : Panel := {r1abbababbabaaaa with yl := r1abbababbabaaaa.yl.mid r1abbababbabaaaa.yr}
noncomputable def r1abbababbabaaaaba : Panel := {r1abbababbabaaaab with xr := r1abbababbabaaaab.xl.mid r1abbababbabaaaab.xr}
noncomputable def r1abbababbabaaaabaa : Panel := {r1abbababbabaaaaba with yr := r1abbababbabaaaaba.yl.mid r1abbababbabaaaaba.yr}
noncomputable def hg1abbababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabaa : SqPack.T5.Geo12.Sf78cfccaa0c35ecd.fees.valid (21/131072) (11/65536) r1abbababbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78cfccaa0c35ecd.valid
theorem cents1abbababbabaaaabaa : SqPack.T5.Geo12.Sf78cfccaa0c35ecd.fees.pass 25 5 (select hg1abbababbabaaaabaa hw) (select vg1abbababbabaaaabaa vw) = true := by decide +kernel
theorem g1abbababbabaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabaa hg1abbababbabaaaabaa vg1abbababbabaaaabaa cents1abbababbabaaaabaa
noncomputable def r1abbababbabaaaabab : Panel := {r1abbababbabaaaaba with yl := r1abbababbabaaaaba.yl.mid r1abbababbabaaaaba.yr}
noncomputable def r1abbababbabaaaababa : Panel := {r1abbababbabaaaabab with xr := r1abbababbabaaaabab.xl.mid r1abbababbabaaaabab.xr}
noncomputable def hg1abbababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababa : SqPack.T5.Geo12.Sfa5d91e65dde25c4.fees.valid (21/131072) (11/65536) r1abbababbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5d91e65dde25c4.valid
theorem cents1abbababbabaaaababa : SqPack.T5.Geo12.Sfa5d91e65dde25c4.fees.pass 25 5 (select hg1abbababbabaaaababa hw) (select vg1abbababbabaaaababa vw) = true := by decide +kernel
theorem g1abbababbabaaaababa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababa hg1abbababbabaaaababa vg1abbababbabaaaababa cents1abbababbabaaaababa
noncomputable def r1abbababbabaaaababb : Panel := {r1abbababbabaaaabab with xl := r1abbababbabaaaabab.xl.mid r1abbababbabaaaabab.xr}
noncomputable def r1abbababbabaaaababba : Panel := {r1abbababbabaaaababb with xr := r1abbababbabaaaababb.xl.mid r1abbababbabaaaababb.xr}
noncomputable def hg1abbababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababba : SqPack.T5.Geo12.S7bf413fe60fc7b49.fees.valid (21/131072) (11/65536) r1abbababbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf413fe60fc7b49.valid
theorem cents1abbababbabaaaababba : SqPack.T5.Geo12.S7bf413fe60fc7b49.fees.pass 25 5 (select hg1abbababbabaaaababba hw) (select vg1abbababbabaaaababba vw) = true := by decide +kernel
theorem g1abbababbabaaaababba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababba hg1abbababbabaaaababba vg1abbababbabaaaababba cents1abbababbabaaaababba
noncomputable def r1abbababbabaaaababbb : Panel := {r1abbababbabaaaababb with xl := r1abbababbabaaaababb.xl.mid r1abbababbabaaaababb.xr}
noncomputable def r1abbababbabaaaababbba : Panel := {r1abbababbabaaaababbb with xr := r1abbababbabaaaababbb.xl.mid r1abbababbabaaaababbb.xr}
noncomputable def hg1abbababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbba : SqPack.T5.Geo12.S2b24ab3e2972c927.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b24ab3e2972c927.valid
theorem cents1abbababbabaaaababbba : SqPack.T5.Geo12.S2b24ab3e2972c927.fees.pass 25 5 (select hg1abbababbabaaaababbba hw) (select vg1abbababbabaaaababbba vw) = true := by decide +kernel
theorem g1abbababbabaaaababbba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbba hg1abbababbabaaaababbba vg1abbababbabaaaababbba cents1abbababbabaaaababbba
noncomputable def r1abbababbabaaaababbbb : Panel := {r1abbababbabaaaababbb with xl := r1abbababbabaaaababbb.xl.mid r1abbababbabaaaababbb.xr}
noncomputable def r1abbababbabaaaababbbba : Panel := {r1abbababbabaaaababbbb with yr := r1abbababbabaaaababbbb.yl.mid r1abbababbabaaaababbbb.yr}
noncomputable def r1abbababbabaaaababbbbaa : Panel := {r1abbababbabaaaababbbba with yr := r1abbababbabaaaababbbba.yl.mid r1abbababbabaaaababbbba.yr}
noncomputable def hg1abbababbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbbbaa : SqPack.T5.Geo12.S2774107e65ed31c8.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2774107e65ed31c8.valid
theorem cents1abbababbabaaaababbbbaa : SqPack.T5.Geo12.S2774107e65ed31c8.fees.pass 25 5 (select hg1abbababbabaaaababbbbaa hw) (select vg1abbababbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbababbabaaaababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbbbaa hg1abbababbabaaaababbbbaa vg1abbababbabaaaababbbbaa cents1abbababbabaaaababbbbaa
noncomputable def r1abbababbabaaaababbbbab : Panel := {r1abbababbabaaaababbbba with yl := r1abbababbabaaaababbbba.yl.mid r1abbababbabaaaababbbba.yr}
noncomputable def hg1abbababbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbbbab : SqPack.T5.Geo12.Sfcdfa371e215c06b.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcdfa371e215c06b.valid
theorem cents1abbababbabaaaababbbbab : SqPack.T5.Geo12.Sfcdfa371e215c06b.fees.pass 25 5 (select hg1abbababbabaaaababbbbab hw) (select vg1abbababbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbababbabaaaababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbbbab hg1abbababbabaaaababbbbab vg1abbababbabaaaababbbbab cents1abbababbabaaaababbbbab
theorem g1abbababbabaaaababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbbba := cutY (region := r1abbababbabaaaababbbba) g1abbababbabaaaababbbbaa g1abbababbabaaaababbbbab
noncomputable def r1abbababbabaaaababbbbb : Panel := {r1abbababbabaaaababbbb with yl := r1abbababbabaaaababbbb.yl.mid r1abbababbabaaaababbbb.yr}
noncomputable def hg1abbababbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaababbbbb : SqPack.T5.Geo12.Sd6657cf16897f529.fees.valid (21/131072) (11/65536) r1abbababbabaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6657cf16897f529.valid
theorem cents1abbababbabaaaababbbbb : SqPack.T5.Geo12.Sd6657cf16897f529.fees.pass 25 5 (select hg1abbababbabaaaababbbbb hw) (select vg1abbababbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbababbabaaaababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaababbbbb hg1abbababbabaaaababbbbb vg1abbababbabaaaababbbbb cents1abbababbabaaaababbbbb
theorem g1abbababbabaaaababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbbb := cutY (region := r1abbababbabaaaababbbb) g1abbababbabaaaababbbba g1abbababbabaaaababbbbb
theorem g1abbababbabaaaababbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababbb := cutX (region := r1abbababbabaaaababbb) g1abbababbabaaaababbba g1abbababbabaaaababbbb
theorem g1abbababbabaaaababb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaababb := cutX (region := r1abbababbabaaaababb) g1abbababbabaaaababba g1abbababbabaaaababbb
theorem g1abbababbabaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabab := cutX (region := r1abbababbabaaaabab) g1abbababbabaaaababa g1abbababbabaaaababb
theorem g1abbababbabaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaaba := cutY (region := r1abbababbabaaaaba) g1abbababbabaaaabaa g1abbababbabaaaabab
noncomputable def r1abbababbabaaaabb : Panel := {r1abbababbabaaaab with xl := r1abbababbabaaaab.xl.mid r1abbababbabaaaab.xr}
noncomputable def r1abbababbabaaaabba : Panel := {r1abbababbabaaaabb with yr := r1abbababbabaaaabb.yl.mid r1abbababbabaaaabb.yr}
noncomputable def r1abbababbabaaaabbaa : Panel := {r1abbababbabaaaabba with xr := r1abbababbabaaaabba.xl.mid r1abbababbabaaaabba.xr}
noncomputable def r1abbababbabaaaabbaaa : Panel := {r1abbababbabaaaabbaa with xr := r1abbababbabaaaabbaa.xl.mid r1abbababbabaaaabbaa.xr}
noncomputable def r1abbababbabaaaabbaaaa : Panel := {r1abbababbabaaaabbaaa with xr := r1abbababbabaaaabbaaa.xl.mid r1abbababbabaaaabbaaa.xr}
noncomputable def r1abbababbabaaaabbaaaaa : Panel := {r1abbababbabaaaabbaaaa with yr := r1abbababbabaaaabbaaaa.yl.mid r1abbababbabaaaabbaaaa.yr}
noncomputable def hg1abbababbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbaaaaa : SqPack.T5.Geo12.Sbb49e87c0914eadc.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb49e87c0914eadc.valid
theorem cents1abbababbabaaaabbaaaaa : SqPack.T5.Geo12.Sbb49e87c0914eadc.fees.pass 25 5 (select hg1abbababbabaaaabbaaaaa hw) (select vg1abbababbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abbababbabaaaabbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbaaaaa hg1abbababbabaaaabbaaaaa vg1abbababbabaaaabbaaaaa cents1abbababbabaaaabbaaaaa
noncomputable def r1abbababbabaaaabbaaaab : Panel := {r1abbababbabaaaabbaaaa with yl := r1abbababbabaaaabbaaaa.yl.mid r1abbababbabaaaabbaaaa.yr}
noncomputable def r1abbababbabaaaabbaaaaba : Panel := {r1abbababbabaaaabbaaaab with yr := r1abbababbabaaaabbaaaab.yl.mid r1abbababbabaaaabbaaaab.yr}
noncomputable def hg1abbababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbaaaaba : SqPack.T5.Geo12.S5456e3b8b026cade.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5456e3b8b026cade.valid
theorem cents1abbababbabaaaabbaaaaba : SqPack.T5.Geo12.S5456e3b8b026cade.fees.pass 25 5 (select hg1abbababbabaaaabbaaaaba hw) (select vg1abbababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbababbabaaaabbaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbaaaaba hg1abbababbabaaaabbaaaaba vg1abbababbabaaaabbaaaaba cents1abbababbabaaaabbaaaaba
noncomputable def r1abbababbabaaaabbaaaabb : Panel := {r1abbababbabaaaabbaaaab with yl := r1abbababbabaaaabbaaaab.yl.mid r1abbababbabaaaabbaaaab.yr}
noncomputable def hg1abbababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbaaaabb : SqPack.T5.Geo12.S221e9f149de1ec54.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221e9f149de1ec54.valid
theorem cents1abbababbabaaaabbaaaabb : SqPack.T5.Geo12.S221e9f149de1ec54.fees.pass 25 5 (select hg1abbababbabaaaabbaaaabb hw) (select vg1abbababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbabaaaabbaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbaaaabb hg1abbababbabaaaabbaaaabb vg1abbababbabaaaabbaaaabb cents1abbababbabaaaabbaaaabb
theorem g1abbababbabaaaabbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaab := cutY (region := r1abbababbabaaaabbaaaab) g1abbababbabaaaabbaaaaba g1abbababbabaaaabbaaaabb
theorem g1abbababbabaaaabbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaaa := cutY (region := r1abbababbabaaaabbaaaa) g1abbababbabaaaabbaaaaa g1abbababbabaaaabbaaaab
noncomputable def r1abbababbabaaaabbaaab : Panel := {r1abbababbabaaaabbaaa with xl := r1abbababbabaaaabbaaa.xl.mid r1abbababbabaaaabbaaa.xr}
noncomputable def hg1abbababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbaaab : SqPack.T5.Geo12.S6fd482efda4b686f.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd482efda4b686f.valid
theorem cents1abbababbabaaaabbaaab : SqPack.T5.Geo12.S6fd482efda4b686f.fees.pass 25 5 (select hg1abbababbabaaaabbaaab hw) (select vg1abbababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbababbabaaaabbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbaaab hg1abbababbabaaaabbaaab vg1abbababbabaaaabbaaab cents1abbababbabaaaabbaaab
theorem g1abbababbabaaaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaaa := cutX (region := r1abbababbabaaaabbaaa) g1abbababbabaaaabbaaaa g1abbababbabaaaabbaaab
noncomputable def r1abbababbabaaaabbaab : Panel := {r1abbababbabaaaabbaa with xl := r1abbababbabaaaabbaa.xl.mid r1abbababbabaaaabbaa.xr}
noncomputable def hg1abbababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbaab : SqPack.T5.Geo12.S991e7f51da4e40b1.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991e7f51da4e40b1.valid
theorem cents1abbababbabaaaabbaab : SqPack.T5.Geo12.S991e7f51da4e40b1.fees.pass 25 5 (select hg1abbababbabaaaabbaab hw) (select vg1abbababbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbababbabaaaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbaab hg1abbababbabaaaabbaab vg1abbababbabaaaabbaab cents1abbababbabaaaabbaab
theorem g1abbababbabaaaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbaa := cutX (region := r1abbababbabaaaabbaa) g1abbababbabaaaabbaaa g1abbababbabaaaabbaab
noncomputable def r1abbababbabaaaabbab : Panel := {r1abbababbabaaaabba with xl := r1abbababbabaaaabba.xl.mid r1abbababbabaaaabba.xr}
noncomputable def hg1abbababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbab : SqPack.T5.Geo12.S4151f84310eb857f.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4151f84310eb857f.valid
theorem cents1abbababbabaaaabbab : SqPack.T5.Geo12.S4151f84310eb857f.fees.pass 25 5 (select hg1abbababbabaaaabbab hw) (select vg1abbababbabaaaabbab vw) = true := by decide +kernel
theorem g1abbababbabaaaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbab hg1abbababbabaaaabbab vg1abbababbabaaaabbab cents1abbababbabaaaabbab
theorem g1abbababbabaaaabba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabba := cutX (region := r1abbababbabaaaabba) g1abbababbabaaaabbaa g1abbababbabaaaabbab
noncomputable def r1abbababbabaaaabbb : Panel := {r1abbababbabaaaabb with yl := r1abbababbabaaaabb.yl.mid r1abbababbabaaaabb.yr}
noncomputable def hg1abbababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaaabbb : SqPack.T5.Geo12.S1196e113384e90da.fees.valid (21/131072) (11/65536) r1abbababbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1196e113384e90da.valid
theorem cents1abbababbabaaaabbb : SqPack.T5.Geo12.S1196e113384e90da.fees.pass 25 5 (select hg1abbababbabaaaabbb hw) (select vg1abbababbabaaaabbb vw) = true := by decide +kernel
theorem g1abbababbabaaaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaaabbb hg1abbababbabaaaabbb vg1abbababbabaaaabbb cents1abbababbabaaaabbb
theorem g1abbababbabaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaabb := cutY (region := r1abbababbabaaaabb) g1abbababbabaaaabba g1abbababbabaaaabbb
theorem g1abbababbabaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaab := cutX (region := r1abbababbabaaaab) g1abbababbabaaaaba g1abbababbabaaaabb
theorem g1abbababbabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaaa := cutY (region := r1abbababbabaaaa) g1abbababbabaaaaa g1abbababbabaaaab
noncomputable def r1abbababbabaaab : Panel := {r1abbababbabaaa with xl := r1abbababbabaaa.xl.mid r1abbababbabaaa.xr}
noncomputable def hg1abbababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaaab : SqPack.T5.Geo12.S13b81f948dd25147.fees.valid (21/131072) (11/65536) r1abbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13b81f948dd25147.valid
theorem cents1abbababbabaaab : SqPack.T5.Geo12.S13b81f948dd25147.fees.pass 25 5 (select hg1abbababbabaaab hw) (select vg1abbababbabaaab vw) = true := by decide +kernel
theorem g1abbababbabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaaab hg1abbababbabaaab vg1abbababbabaaab cents1abbababbabaaab
theorem g1abbababbabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaaa := cutX (region := r1abbababbabaaa) g1abbababbabaaaa g1abbababbabaaab
noncomputable def r1abbababbabaab : Panel := {r1abbababbabaa with yl := r1abbababbabaa.yl.mid r1abbababbabaa.yr}
noncomputable def r1abbababbabaaba : Panel := {r1abbababbabaab with xr := r1abbababbabaab.xl.mid r1abbababbabaab.xr}
noncomputable def r1abbababbabaabaa : Panel := {r1abbababbabaaba with yr := r1abbababbabaaba.yl.mid r1abbababbabaaba.yr}
noncomputable def r1abbababbabaabaaa : Panel := {r1abbababbabaabaa with xr := r1abbababbabaabaa.xl.mid r1abbababbabaabaa.xr}
noncomputable def r1abbababbabaabaaaa : Panel := {r1abbababbabaabaaa with xr := r1abbababbabaabaaa.xl.mid r1abbababbabaabaaa.xr}
noncomputable def hg1abbababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaaa : SqPack.T5.Geo12.S5cd341c598afb70e.fees.valid (21/131072) (11/65536) r1abbababbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd341c598afb70e.valid
theorem cents1abbababbabaabaaaa : SqPack.T5.Geo12.S5cd341c598afb70e.fees.pass 25 5 (select hg1abbababbabaabaaaa hw) (select vg1abbababbabaabaaaa vw) = true := by decide +kernel
theorem g1abbababbabaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaaa hg1abbababbabaabaaaa vg1abbababbabaabaaaa cents1abbababbabaabaaaa
noncomputable def r1abbababbabaabaaab : Panel := {r1abbababbabaabaaa with xl := r1abbababbabaabaaa.xl.mid r1abbababbabaabaaa.xr}
noncomputable def r1abbababbabaabaaaba : Panel := {r1abbababbabaabaaab with xr := r1abbababbabaabaaab.xl.mid r1abbababbabaabaaab.xr}
noncomputable def r1abbababbabaabaaabaa : Panel := {r1abbababbabaabaaaba with yr := r1abbababbabaabaaaba.yl.mid r1abbababbabaabaaaba.yr}
noncomputable def r1abbababbabaabaaabaaa : Panel := {r1abbababbabaabaaabaa with xr := r1abbababbabaabaaabaa.xl.mid r1abbababbabaabaaabaa.xr}
noncomputable def hg1abbababbabaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaabaaa : SqPack.T5.Geo12.S97a64f7b9f8ca811.fees.valid (21/131072) (11/65536) r1abbababbabaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97a64f7b9f8ca811.valid
theorem cents1abbababbabaabaaabaaa : SqPack.T5.Geo12.S97a64f7b9f8ca811.fees.pass 25 5 (select hg1abbababbabaabaaabaaa hw) (select vg1abbababbabaabaaabaaa vw) = true := by decide +kernel
theorem g1abbababbabaabaaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaabaaa hg1abbababbabaabaaabaaa vg1abbababbabaabaaabaaa cents1abbababbabaabaaabaaa
noncomputable def r1abbababbabaabaaabaab : Panel := {r1abbababbabaabaaabaa with xl := r1abbababbabaabaaabaa.xl.mid r1abbababbabaabaaabaa.xr}
noncomputable def r1abbababbabaabaaabaaba : Panel := {r1abbababbabaabaaabaab with yr := r1abbababbabaabaaabaab.yl.mid r1abbababbabaabaaabaab.yr}
noncomputable def hg1abbababbabaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaabaaba : SqPack.T5.Geo12.S3551c46cd60fa700.fees.valid (21/131072) (11/65536) r1abbababbabaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3551c46cd60fa700.valid
theorem cents1abbababbabaabaaabaaba : SqPack.T5.Geo12.S3551c46cd60fa700.fees.pass 25 5 (select hg1abbababbabaabaaabaaba hw) (select vg1abbababbabaabaaabaaba vw) = true := by decide +kernel
theorem g1abbababbabaabaaabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaabaaba hg1abbababbabaabaaabaaba vg1abbababbabaabaaabaaba cents1abbababbabaabaaabaaba
noncomputable def r1abbababbabaabaaabaabb : Panel := {r1abbababbabaabaaabaab with yl := r1abbababbabaabaaabaab.yl.mid r1abbababbabaabaaabaab.yr}
noncomputable def hg1abbababbabaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaabaabb : SqPack.T5.Geo12.Sacc3abe19f8cc6ee.fees.valid (21/131072) (11/65536) r1abbababbabaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc3abe19f8cc6ee.valid
theorem cents1abbababbabaabaaabaabb : SqPack.T5.Geo12.Sacc3abe19f8cc6ee.fees.pass 25 5 (select hg1abbababbabaabaaabaabb hw) (select vg1abbababbabaabaaabaabb vw) = true := by decide +kernel
theorem g1abbababbabaabaaabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaabaabb hg1abbababbabaabaaabaabb vg1abbababbabaabaaabaabb cents1abbababbabaabaaabaabb
theorem g1abbababbabaabaaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaabaab := cutY (region := r1abbababbabaabaaabaab) g1abbababbabaabaaabaaba g1abbababbabaabaaabaabb
theorem g1abbababbabaabaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaabaa := cutX (region := r1abbababbabaabaaabaa) g1abbababbabaabaaabaaa g1abbababbabaabaaabaab
noncomputable def r1abbababbabaabaaabab : Panel := {r1abbababbabaabaaaba with yl := r1abbababbabaabaaaba.yl.mid r1abbababbabaabaaaba.yr}
noncomputable def hg1abbababbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaabab : SqPack.T5.Geo12.S42e3df714aa2bea4.fees.valid (21/131072) (11/65536) r1abbababbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e3df714aa2bea4.valid
theorem cents1abbababbabaabaaabab : SqPack.T5.Geo12.S42e3df714aa2bea4.fees.pass 25 5 (select hg1abbababbabaabaaabab hw) (select vg1abbababbabaabaaabab vw) = true := by decide +kernel
theorem g1abbababbabaabaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaabab hg1abbababbabaabaaabab vg1abbababbabaabaaabab cents1abbababbabaabaaabab
theorem g1abbababbabaabaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaaba := cutY (region := r1abbababbabaabaaaba) g1abbababbabaabaaabaa g1abbababbabaabaaabab
noncomputable def r1abbababbabaabaaabb : Panel := {r1abbababbabaabaaab with xl := r1abbababbabaabaaab.xl.mid r1abbababbabaabaaab.xr}
noncomputable def hg1abbababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaaabb : SqPack.T5.Geo12.Se461a7748baccfa9.fees.valid (21/131072) (11/65536) r1abbababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se461a7748baccfa9.valid
theorem cents1abbababbabaabaaabb : SqPack.T5.Geo12.Se461a7748baccfa9.fees.pass 25 5 (select hg1abbababbabaabaaabb hw) (select vg1abbababbabaabaaabb vw) = true := by decide +kernel
theorem g1abbababbabaabaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaaabb hg1abbababbabaabaaabb vg1abbababbabaabaaabb cents1abbababbabaabaaabb
theorem g1abbababbabaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaab := cutX (region := r1abbababbabaabaaab) g1abbababbabaabaaaba g1abbababbabaabaaabb
theorem g1abbababbabaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaaa := cutX (region := r1abbababbabaabaaa) g1abbababbabaabaaaa g1abbababbabaabaaab
noncomputable def r1abbababbabaabaab : Panel := {r1abbababbabaabaa with xl := r1abbababbabaabaa.xl.mid r1abbababbabaabaa.xr}
noncomputable def hg1abbababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabaab : SqPack.T5.Geo12.S5241da41d00146df.fees.valid (21/131072) (11/65536) r1abbababbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5241da41d00146df.valid
theorem cents1abbababbabaabaab : SqPack.T5.Geo12.S5241da41d00146df.fees.pass 25 5 (select hg1abbababbabaabaab hw) (select vg1abbababbabaabaab vw) = true := by decide +kernel
theorem g1abbababbabaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabaab hg1abbababbabaabaab vg1abbababbabaabaab cents1abbababbabaabaab
theorem g1abbababbabaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaabaa := cutX (region := r1abbababbabaabaa) g1abbababbabaabaaa g1abbababbabaabaab
noncomputable def r1abbababbabaabab : Panel := {r1abbababbabaaba with yl := r1abbababbabaaba.yl.mid r1abbababbabaaba.yr}
noncomputable def r1abbababbabaababa : Panel := {r1abbababbabaabab with xr := r1abbababbabaabab.xl.mid r1abbababbabaabab.xr}
noncomputable def r1abbababbabaababaa : Panel := {r1abbababbabaababa with xr := r1abbababbabaababa.xl.mid r1abbababbabaababa.xr}
noncomputable def r1abbababbabaababaaa : Panel := {r1abbababbabaababaa with xr := r1abbababbabaababaa.xl.mid r1abbababbabaababaa.xr}
noncomputable def r1abbababbabaababaaaa : Panel := {r1abbababbabaababaaa with yr := r1abbababbabaababaaa.yl.mid r1abbababbabaababaaa.yr}
noncomputable def hg1abbababbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaaaa : SqPack.T5.Geo12.S92f1581c2fc2cba3.fees.valid (21/131072) (11/65536) r1abbababbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f1581c2fc2cba3.valid
theorem cents1abbababbabaababaaaa : SqPack.T5.Geo12.S92f1581c2fc2cba3.fees.pass 25 5 (select hg1abbababbabaababaaaa hw) (select vg1abbababbabaababaaaa vw) = true := by decide +kernel
theorem g1abbababbabaababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaaaa hg1abbababbabaababaaaa vg1abbababbabaababaaaa cents1abbababbabaababaaaa
noncomputable def r1abbababbabaababaaab : Panel := {r1abbababbabaababaaa with yl := r1abbababbabaababaaa.yl.mid r1abbababbabaababaaa.yr}
noncomputable def r1abbababbabaababaaaba : Panel := {r1abbababbabaababaaab with xr := r1abbababbabaababaaab.xl.mid r1abbababbabaababaaab.xr}
noncomputable def r1abbababbabaababaaabaa : Panel := {r1abbababbabaababaaaba with yr := r1abbababbabaababaaaba.yl.mid r1abbababbabaababaaaba.yr}
noncomputable def hg1abbababbabaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaaabaa : SqPack.T5.Geo12.S79b3e0e4571931a8.fees.valid (21/131072) (11/65536) r1abbababbabaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79b3e0e4571931a8.valid
theorem cents1abbababbabaababaaabaa : SqPack.T5.Geo12.S79b3e0e4571931a8.fees.pass 25 5 (select hg1abbababbabaababaaabaa hw) (select vg1abbababbabaababaaabaa vw) = true := by decide +kernel
theorem g1abbababbabaababaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaaabaa hg1abbababbabaababaaabaa vg1abbababbabaababaaabaa cents1abbababbabaababaaabaa
noncomputable def r1abbababbabaababaaabab : Panel := {r1abbababbabaababaaaba with yl := r1abbababbabaababaaaba.yl.mid r1abbababbabaababaaaba.yr}
noncomputable def hg1abbababbabaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaaabab : SqPack.T5.Geo12.S39698024fcb56732.fees.valid (21/131072) (11/65536) r1abbababbabaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39698024fcb56732.valid
theorem cents1abbababbabaababaaabab : SqPack.T5.Geo12.S39698024fcb56732.fees.pass 25 5 (select hg1abbababbabaababaaabab hw) (select vg1abbababbabaababaaabab vw) = true := by decide +kernel
theorem g1abbababbabaababaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaaabab hg1abbababbabaababaaabab vg1abbababbabaababaaabab cents1abbababbabaababaaabab
theorem g1abbababbabaababaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaaba := cutY (region := r1abbababbabaababaaaba) g1abbababbabaababaaabaa g1abbababbabaababaaabab
noncomputable def r1abbababbabaababaaabb : Panel := {r1abbababbabaababaaab with xl := r1abbababbabaababaaab.xl.mid r1abbababbabaababaaab.xr}
noncomputable def hg1abbababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaaabb : SqPack.T5.Geo12.Sa204425e42f46edd.fees.valid (21/131072) (11/65536) r1abbababbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa204425e42f46edd.valid
theorem cents1abbababbabaababaaabb : SqPack.T5.Geo12.Sa204425e42f46edd.fees.pass 25 5 (select hg1abbababbabaababaaabb hw) (select vg1abbababbabaababaaabb vw) = true := by decide +kernel
theorem g1abbababbabaababaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaaabb hg1abbababbabaababaaabb vg1abbababbabaababaaabb cents1abbababbabaababaaabb
theorem g1abbababbabaababaaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaab := cutX (region := r1abbababbabaababaaab) g1abbababbabaababaaaba g1abbababbabaababaaabb
theorem g1abbababbabaababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaa := cutY (region := r1abbababbabaababaaa) g1abbababbabaababaaaa g1abbababbabaababaaab
noncomputable def r1abbababbabaababaab : Panel := {r1abbababbabaababaa with xl := r1abbababbabaababaa.xl.mid r1abbababbabaababaa.xr}
noncomputable def r1abbababbabaababaaba : Panel := {r1abbababbabaababaab with yr := r1abbababbabaababaab.yl.mid r1abbababbabaababaab.yr}
noncomputable def r1abbababbabaababaabaa : Panel := {r1abbababbabaababaaba with yr := r1abbababbabaababaaba.yl.mid r1abbababbabaababaaba.yr}
noncomputable def r1abbababbabaababaabaaa : Panel := {r1abbababbabaababaabaa with xr := r1abbababbabaababaabaa.xl.mid r1abbababbabaababaabaa.xr}
noncomputable def hg1abbababbabaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaabaaa : SqPack.T5.Geo12.S8d89d6bda04fc6c8.fees.valid (21/131072) (11/65536) r1abbababbabaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d89d6bda04fc6c8.valid
theorem cents1abbababbabaababaabaaa : SqPack.T5.Geo12.S8d89d6bda04fc6c8.fees.pass 25 5 (select hg1abbababbabaababaabaaa hw) (select vg1abbababbabaababaabaaa vw) = true := by decide +kernel
theorem g1abbababbabaababaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaabaaa hg1abbababbabaababaabaaa vg1abbababbabaababaabaaa cents1abbababbabaababaabaaa
noncomputable def r1abbababbabaababaabaab : Panel := {r1abbababbabaababaabaa with xl := r1abbababbabaababaabaa.xl.mid r1abbababbabaababaabaa.xr}
noncomputable def hg1abbababbabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaabaab : SqPack.T5.Geo12.S8277bacbf2e88010.fees.valid (21/131072) (11/65536) r1abbababbabaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8277bacbf2e88010.valid
theorem cents1abbababbabaababaabaab : SqPack.T5.Geo12.S8277bacbf2e88010.fees.pass 25 5 (select hg1abbababbabaababaabaab hw) (select vg1abbababbabaababaabaab vw) = true := by decide +kernel
theorem g1abbababbabaababaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaabaab hg1abbababbabaababaabaab vg1abbababbabaababaabaab cents1abbababbabaababaabaab
theorem g1abbababbabaababaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaabaa := cutX (region := r1abbababbabaababaabaa) g1abbababbabaababaabaaa g1abbababbabaababaabaab
noncomputable def r1abbababbabaababaabab : Panel := {r1abbababbabaababaaba with yl := r1abbababbabaababaaba.yl.mid r1abbababbabaababaaba.yr}
noncomputable def hg1abbababbabaababaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaabab : SqPack.T5.Geo12.Sb2df2854ddc37918.fees.valid (21/131072) (11/65536) r1abbababbabaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2df2854ddc37918.valid
theorem cents1abbababbabaababaabab : SqPack.T5.Geo12.Sb2df2854ddc37918.fees.pass 25 5 (select hg1abbababbabaababaabab hw) (select vg1abbababbabaababaabab vw) = true := by decide +kernel
theorem g1abbababbabaababaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaabab hg1abbababbabaababaabab vg1abbababbabaababaabab cents1abbababbabaababaabab
theorem g1abbababbabaababaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaaba := cutY (region := r1abbababbabaababaaba) g1abbababbabaababaabaa g1abbababbabaababaabab
noncomputable def r1abbababbabaababaabb : Panel := {r1abbababbabaababaab with yl := r1abbababbabaababaab.yl.mid r1abbababbabaababaab.yr}
noncomputable def hg1abbababbabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababaabb : SqPack.T5.Geo12.Sf4be77c83d819ca6.fees.valid (21/131072) (11/65536) r1abbababbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4be77c83d819ca6.valid
theorem cents1abbababbabaababaabb : SqPack.T5.Geo12.Sf4be77c83d819ca6.fees.pass 25 5 (select hg1abbababbabaababaabb hw) (select vg1abbababbabaababaabb vw) = true := by decide +kernel
theorem g1abbababbabaababaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababaabb hg1abbababbabaababaabb vg1abbababbabaababaabb cents1abbababbabaababaabb
theorem g1abbababbabaababaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaab := cutY (region := r1abbababbabaababaab) g1abbababbabaababaaba g1abbababbabaababaabb
theorem g1abbababbabaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababaa := cutX (region := r1abbababbabaababaa) g1abbababbabaababaaa g1abbababbabaababaab
noncomputable def r1abbababbabaababab : Panel := {r1abbababbabaababa with xl := r1abbababbabaababa.xl.mid r1abbababbabaababa.xr}
noncomputable def hg1abbababbabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababab : SqPack.T5.Geo12.Sefbb1ccd62c0cf2e.fees.valid (21/131072) (11/65536) r1abbababbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefbb1ccd62c0cf2e.valid
theorem cents1abbababbabaababab : SqPack.T5.Geo12.Sefbb1ccd62c0cf2e.fees.pass 25 5 (select hg1abbababbabaababab hw) (select vg1abbababbabaababab vw) = true := by decide +kernel
theorem g1abbababbabaababab : At table 25 5 (21/131072) (11/65536) r1abbababbabaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababab hg1abbababbabaababab vg1abbababbabaababab cents1abbababbabaababab
theorem g1abbababbabaababa : At table 25 5 (21/131072) (11/65536) r1abbababbabaababa := cutX (region := r1abbababbabaababa) g1abbababbabaababaa g1abbababbabaababab
noncomputable def r1abbababbabaababb : Panel := {r1abbababbabaabab with xl := r1abbababbabaabab.xl.mid r1abbababbabaabab.xr}
noncomputable def hg1abbababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaababb : SqPack.T5.Geo12.S4273e0fa1629e84a.fees.valid (21/131072) (11/65536) r1abbababbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4273e0fa1629e84a.valid
theorem cents1abbababbabaababb : SqPack.T5.Geo12.S4273e0fa1629e84a.fees.pass 25 5 (select hg1abbababbabaababb hw) (select vg1abbababbabaababb vw) = true := by decide +kernel
theorem g1abbababbabaababb : At table 25 5 (21/131072) (11/65536) r1abbababbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaababb hg1abbababbabaababb vg1abbababbabaababb cents1abbababbabaababb
theorem g1abbababbabaabab : At table 25 5 (21/131072) (11/65536) r1abbababbabaabab := cutX (region := r1abbababbabaabab) g1abbababbabaababa g1abbababbabaababb
theorem g1abbababbabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbabaaba := cutY (region := r1abbababbabaaba) g1abbababbabaabaa g1abbababbabaabab
noncomputable def r1abbababbabaabb : Panel := {r1abbababbabaab with xl := r1abbababbabaab.xl.mid r1abbababbabaab.xr}
noncomputable def hg1abbababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbabaabb : SqPack.T5.Geo12.S9e7a9f433777324c.fees.valid (21/131072) (11/65536) r1abbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7a9f433777324c.valid
theorem cents1abbababbabaabb : SqPack.T5.Geo12.S9e7a9f433777324c.fees.pass 25 5 (select hg1abbababbabaabb hw) (select vg1abbababbabaabb vw) = true := by decide +kernel
theorem g1abbababbabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbabaabb hg1abbababbabaabb vg1abbababbabaabb cents1abbababbabaabb
theorem g1abbababbabaab : At table 25 5 (21/131072) (11/65536) r1abbababbabaab := cutX (region := r1abbababbabaab) g1abbababbabaaba g1abbababbabaabb
theorem g1abbababbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbabaa := cutY (region := r1abbababbabaa) g1abbababbabaaa g1abbababbabaab
#print axioms g1abbababbabaa
end SqPack.T5.Cell20.Alt25N5B0
