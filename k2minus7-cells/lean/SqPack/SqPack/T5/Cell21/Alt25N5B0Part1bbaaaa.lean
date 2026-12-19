import SqPack.T5.Geo12.P02813
import SqPack.T5.Geo12.P02814
import SqPack.T5.Geo12.P03917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaaa : Panel := {r1bbaaaaaa with xr := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def hg1bbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1bbaaaaaaa : SqPack.T5.Geo12.Sb7eb0da44fa487e0.fees.valid (1/1024) (5/4096) r1bbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7eb0da44fa487e0.valid
theorem cents1bbaaaaaaa : SqPack.T5.Geo12.Sb7eb0da44fa487e0.fees.pass 25 5 (select hg1bbaaaaaaa hw) (select vg1bbaaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaa hg1bbaaaaaaa vg1bbaaaaaaa cents1bbaaaaaaa
noncomputable def r1bbaaaaaab : Panel := {r1bbaaaaaa with xl := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def hg1bbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaab : SqPack.T5.Geo12.Se53f5d91a8479601.fees.valid (1/1024) (5/4096) r1bbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53f5d91a8479601.valid
theorem cents1bbaaaaaab : SqPack.T5.Geo12.Se53f5d91a8479601.fees.pass 25 5 (select hg1bbaaaaaab hw) (select vg1bbaaaaaab vw) = true := by decide +kernel
theorem g1bbaaaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaab hg1bbaaaaaab vg1bbaaaaaab cents1bbaaaaaab
theorem g1bbaaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaaaaa := cutX (region := r1bbaaaaaa) g1bbaaaaaaa g1bbaaaaaab
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with xr := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with yr := r1bbaaaaaba.yl.mid r1bbaaaaaba.yr}
noncomputable def hg1bbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaabaa : SqPack.T5.Geo12.S2b095fd66b4352f8.fees.valid (1/1024) (5/4096) r1bbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b095fd66b4352f8.valid
theorem cents1bbaaaaabaa : SqPack.T5.Geo12.S2b095fd66b4352f8.fees.pass 25 5 (select hg1bbaaaaabaa hw) (select vg1bbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaa hg1bbaaaaabaa vg1bbaaaaabaa cents1bbaaaaabaa
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with yl := r1bbaaaaaba.yl.mid r1bbaaaaaba.yr}
noncomputable def r1bbaaaaababa : Panel := {r1bbaaaaabab with xr := r1bbaaaaabab.xl.mid r1bbaaaaabab.xr}
noncomputable def hg1bbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaababa : SqPack.T5.Geo12.Sc0664cbac9a760f8.fees.valid (1/1024) (5/4096) r1bbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0664cbac9a760f8.valid
theorem cents1bbaaaaababa : SqPack.T5.Geo12.Sc0664cbac9a760f8.fees.pass 25 5 (select hg1bbaaaaababa hw) (select vg1bbaaaaababa vw) = true := by decide +kernel
theorem g1bbaaaaababa : At table 25 5 (1/1024) (5/4096) r1bbaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababa hg1bbaaaaababa vg1bbaaaaababa cents1bbaaaaababa
noncomputable def r1bbaaaaababb : Panel := {r1bbaaaaabab with xl := r1bbaaaaabab.xl.mid r1bbaaaaabab.xr}
noncomputable def hg1bbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababb : SqPack.T5.Geo12.S4fc94725d93c883b.fees.valid (1/1024) (5/4096) r1bbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc94725d93c883b.valid
theorem cents1bbaaaaababb : SqPack.T5.Geo12.S4fc94725d93c883b.fees.pass 25 5 (select hg1bbaaaaababb hw) (select vg1bbaaaaababb vw) = true := by decide +kernel
theorem g1bbaaaaababb : At table 25 5 (1/1024) (5/4096) r1bbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababb hg1bbaaaaababb vg1bbaaaaababb cents1bbaaaaababb
theorem g1bbaaaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaaaabab := cutX (region := r1bbaaaaabab) g1bbaaaaababa g1bbaaaaababb
theorem g1bbaaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaaaaba := cutY (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with xl := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def hg1bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabb : SqPack.T5.Geo12.S367d814420e474fe.fees.valid (1/1024) (5/4096) r1bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367d814420e474fe.valid
theorem cents1bbaaaaabb : SqPack.T5.Geo12.S367d814420e474fe.fees.pass 25 5 (select hg1bbaaaaabb hw) (select vg1bbaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabb hg1bbaaaaabb vg1bbaaaaabb cents1bbaaaaabb
theorem g1bbaaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaaaab := cutX (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with yr := r1bbaaaaba.yl.mid r1bbaaaaba.yr}
noncomputable def hg1bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaabaa : SqPack.T5.Geo12.S35b5fdfe593c161f.fees.valid (1/1024) (5/4096) r1bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b5fdfe593c161f.valid
theorem cents1bbaaaabaa : SqPack.T5.Geo12.S35b5fdfe593c161f.fees.pass 25 5 (select hg1bbaaaabaa hw) (select vg1bbaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaa hg1bbaaaabaa vg1bbaaaabaa cents1bbaaaabaa
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with yl := r1bbaaaaba.yl.mid r1bbaaaaba.yr}
noncomputable def r1bbaaaababa : Panel := {r1bbaaaabab with xr := r1bbaaaabab.xl.mid r1bbaaaabab.xr}
noncomputable def hg1bbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1bbaaaababa : SqPack.T5.Geo12.S80954ef5d1074b70.fees.valid (1/1024) (5/4096) r1bbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80954ef5d1074b70.valid
theorem cents1bbaaaababa : SqPack.T5.Geo12.S80954ef5d1074b70.fees.pass 25 5 (select hg1bbaaaababa hw) (select vg1bbaaaababa vw) = true := by decide +kernel
theorem g1bbaaaababa : At table 25 5 (1/1024) (5/4096) r1bbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababa hg1bbaaaababa vg1bbaaaababa cents1bbaaaababa
noncomputable def r1bbaaaababb : Panel := {r1bbaaaabab with xl := r1bbaaaabab.xl.mid r1bbaaaabab.xr}
noncomputable def r1bbaaaababba : Panel := {r1bbaaaababb with xr := r1bbaaaababb.xl.mid r1bbaaaababb.xr}
noncomputable def hg1bbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaababba : SqPack.T5.Geo12.S59c4bdb6dda2ada6.fees.valid (1/1024) (5/4096) r1bbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c4bdb6dda2ada6.valid
theorem cents1bbaaaababba : SqPack.T5.Geo12.S59c4bdb6dda2ada6.fees.pass 25 5 (select hg1bbaaaababba hw) (select vg1bbaaaababba vw) = true := by decide +kernel
theorem g1bbaaaababba : At table 25 5 (1/1024) (5/4096) r1bbaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababba hg1bbaaaababba vg1bbaaaababba cents1bbaaaababba
noncomputable def r1bbaaaababbb : Panel := {r1bbaaaababb with xl := r1bbaaaababb.xl.mid r1bbaaaababb.xr}
noncomputable def hg1bbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaababbb : SqPack.T5.Geo12.S1620e14dbbce79af.fees.valid (1/1024) (5/4096) r1bbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1620e14dbbce79af.valid
theorem cents1bbaaaababbb : SqPack.T5.Geo12.S1620e14dbbce79af.fees.pass 25 5 (select hg1bbaaaababbb hw) (select vg1bbaaaababbb vw) = true := by decide +kernel
theorem g1bbaaaababbb : At table 25 5 (1/1024) (5/4096) r1bbaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaababbb hg1bbaaaababbb vg1bbaaaababbb cents1bbaaaababbb
theorem g1bbaaaababb : At table 25 5 (1/1024) (5/4096) r1bbaaaababb := cutX (region := r1bbaaaababb) g1bbaaaababba g1bbaaaababbb
theorem g1bbaaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaaabab := cutX (region := r1bbaaaabab) g1bbaaaababa g1bbaaaababb
theorem g1bbaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaaaba := cutY (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with xr := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def hg1bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabba : SqPack.T5.Geo12.Sd38a1cbac61421e1.fees.valid (1/1024) (5/4096) r1bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38a1cbac61421e1.valid
theorem cents1bbaaaabba : SqPack.T5.Geo12.Sd38a1cbac61421e1.fees.pass 25 5 (select hg1bbaaaabba hw) (select vg1bbaaaabba vw) = true := by decide +kernel
theorem g1bbaaaabba : At table 25 5 (1/1024) (5/4096) r1bbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabba hg1bbaaaabba vg1bbaaaabba cents1bbaaaabba
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with xl := r1bbaaaabb.xl.mid r1bbaaaabb.xr}
noncomputable def r1bbaaaabbba : Panel := {r1bbaaaabbb with xr := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def r1bbaaaabbbaa : Panel := {r1bbaaaabbba with xr := r1bbaaaabbba.xl.mid r1bbaaaabbba.xr}
noncomputable def hg1bbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaa : SqPack.T5.Geo12.S4677a4f2e686cc87.fees.valid (1/1024) (5/4096) r1bbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4677a4f2e686cc87.valid
theorem cents1bbaaaabbbaa : SqPack.T5.Geo12.S4677a4f2e686cc87.fees.pass 25 5 (select hg1bbaaaabbbaa hw) (select vg1bbaaaabbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaa hg1bbaaaabbbaa vg1bbaaaabbbaa cents1bbaaaabbbaa
noncomputable def r1bbaaaabbbab : Panel := {r1bbaaaabbba with xl := r1bbaaaabbba.xl.mid r1bbaaaabbba.xr}
noncomputable def r1bbaaaabbbaba : Panel := {r1bbaaaabbbab with xr := r1bbaaaabbbab.xl.mid r1bbaaaabbbab.xr}
noncomputable def hg1bbaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbaba : SqPack.T5.Geo12.S2ecfd84865254060.fees.valid (1/1024) (5/4096) r1bbaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ecfd84865254060.valid
theorem cents1bbaaaabbbaba : SqPack.T5.Geo12.S2ecfd84865254060.fees.pass 25 5 (select hg1bbaaaabbbaba hw) (select vg1bbaaaabbbaba vw) = true := by decide +kernel
theorem g1bbaaaabbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbaba hg1bbaaaabbbaba vg1bbaaaabbbaba cents1bbaaaabbbaba
noncomputable def r1bbaaaabbbabb : Panel := {r1bbaaaabbbab with xl := r1bbaaaabbbab.xl.mid r1bbaaaabbbab.xr}
noncomputable def r1bbaaaabbbabba : Panel := {r1bbaaaabbbabb with yr := r1bbaaaabbbabb.yl.mid r1bbaaaabbbabb.yr}
noncomputable def hg1bbaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabba : SqPack.T5.Geo12.S1fa06013af33a6a5.fees.valid (1/1024) (5/4096) r1bbaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa06013af33a6a5.valid
theorem cents1bbaaaabbbabba : SqPack.T5.Geo12.S1fa06013af33a6a5.fees.pass 25 5 (select hg1bbaaaabbbabba hw) (select vg1bbaaaabbbabba vw) = true := by decide +kernel
theorem g1bbaaaabbbabba : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabba hg1bbaaaabbbabba vg1bbaaaabbbabba cents1bbaaaabbbabba
noncomputable def r1bbaaaabbbabbb : Panel := {r1bbaaaabbbabb with yl := r1bbaaaabbbabb.yl.mid r1bbaaaabbbabb.yr}
noncomputable def hg1bbaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbabbb : SqPack.T5.Geo12.S8299a83624731c0e.fees.valid (1/1024) (5/4096) r1bbaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8299a83624731c0e.valid
theorem cents1bbaaaabbbabbb : SqPack.T5.Geo12.S8299a83624731c0e.fees.pass 25 5 (select hg1bbaaaabbbabbb hw) (select vg1bbaaaabbbabbb vw) = true := by decide +kernel
theorem g1bbaaaabbbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbabbb hg1bbaaaabbbabbb vg1bbaaaabbbabbb cents1bbaaaabbbabbb
theorem g1bbaaaabbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbabb := cutY (region := r1bbaaaabbbabb) g1bbaaaabbbabba g1bbaaaabbbabbb
theorem g1bbaaaabbbab : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbab := cutX (region := r1bbaaaabbbab) g1bbaaaabbbaba g1bbaaaabbbabb
theorem g1bbaaaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaaabbba := cutX (region := r1bbaaaabbba) g1bbaaaabbbaa g1bbaaaabbbab
noncomputable def r1bbaaaabbbb : Panel := {r1bbaaaabbb with xl := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def r1bbaaaabbbba : Panel := {r1bbaaaabbbb with yr := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def r1bbaaaabbbbaa : Panel := {r1bbaaaabbbba with xr := r1bbaaaabbbba.xl.mid r1bbaaaabbbba.xr}
noncomputable def hg1bbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaa : SqPack.T5.Geo12.Scf5e8edc9ba711e8.fees.valid (1/1024) (5/4096) r1bbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5e8edc9ba711e8.valid
theorem cents1bbaaaabbbbaa : SqPack.T5.Geo12.Scf5e8edc9ba711e8.fees.pass 25 5 (select hg1bbaaaabbbbaa hw) (select vg1bbaaaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaa hg1bbaaaabbbbaa vg1bbaaaabbbbaa cents1bbaaaabbbbaa
noncomputable def r1bbaaaabbbbab : Panel := {r1bbaaaabbbba with xl := r1bbaaaabbbba.xl.mid r1bbaaaabbbba.xr}
noncomputable def r1bbaaaabbbbaba : Panel := {r1bbaaaabbbbab with yr := r1bbaaaabbbbab.yl.mid r1bbaaaabbbbab.yr}
noncomputable def hg1bbaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaba : SqPack.T5.Geo12.S7db6b1a4a731b0bc.fees.valid (1/1024) (5/4096) r1bbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db6b1a4a731b0bc.valid
theorem cents1bbaaaabbbbaba : SqPack.T5.Geo12.S7db6b1a4a731b0bc.fees.pass 25 5 (select hg1bbaaaabbbbaba hw) (select vg1bbaaaabbbbaba vw) = true := by decide +kernel
theorem g1bbaaaabbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaba hg1bbaaaabbbbaba vg1bbaaaabbbbaba cents1bbaaaabbbbaba
noncomputable def r1bbaaaabbbbabb : Panel := {r1bbaaaabbbbab with yl := r1bbaaaabbbbab.yl.mid r1bbaaaabbbbab.yr}
noncomputable def hg1bbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbabb : SqPack.T5.Geo12.Se7a9c76b4ccb923e.fees.valid (1/1024) (5/4096) r1bbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a9c76b4ccb923e.valid
theorem cents1bbaaaabbbbabb : SqPack.T5.Geo12.Se7a9c76b4ccb923e.fees.pass 25 5 (select hg1bbaaaabbbbabb hw) (select vg1bbaaaabbbbabb vw) = true := by decide +kernel
theorem g1bbaaaabbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbabb hg1bbaaaabbbbabb vg1bbaaaabbbbabb cents1bbaaaabbbbabb
theorem g1bbaaaabbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbbab := cutY (region := r1bbaaaabbbbab) g1bbaaaabbbbaba g1bbaaaabbbbabb
theorem g1bbaaaabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbba := cutX (region := r1bbaaaabbbba) g1bbaaaabbbbaa g1bbaaaabbbbab
noncomputable def r1bbaaaabbbbb : Panel := {r1bbaaaabbbb with yl := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def hg1bbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbb : SqPack.T5.Geo12.S2e0e13e206d36893.fees.valid (1/1024) (5/4096) r1bbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e0e13e206d36893.valid
theorem cents1bbaaaabbbbb : SqPack.T5.Geo12.S2e0e13e206d36893.fees.pass 25 5 (select hg1bbaaaabbbbb hw) (select vg1bbaaaabbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbb hg1bbaaaabbbbb vg1bbaaaabbbbb cents1bbaaaabbbbb
theorem g1bbaaaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaaabbbb := cutY (region := r1bbaaaabbbb) g1bbaaaabbbba g1bbaaaabbbbb
theorem g1bbaaaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaaabbb := cutX (region := r1bbaaaabbb) g1bbaaaabbba g1bbaaaabbbb
theorem g1bbaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaaabb := cutX (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
#print axioms g1bbaaaa
end SqPack.T5.Cell21.Alt25N5B0
