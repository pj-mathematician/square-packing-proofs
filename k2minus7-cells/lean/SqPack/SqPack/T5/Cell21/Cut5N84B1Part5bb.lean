import SqPack.T5.Geo12.P09231
import SqPack.T5.Geo12.P09549
import SqPack.T5.Geo12.P10765
import SqPack.T5.Geo12.P10771
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N84B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N84B1
noncomputable def r5bb : Panel := relative .middle .right (31713/32768) 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaa : SqPack.T5.Geo12.S332e05f744ecdfde.fees.valid (13/512) (1/32) r5bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332e05f744ecdfde.valid
theorem cents5bbaaaaa : SqPack.T5.Geo12.S332e05f744ecdfde.fees.pass 5 84 (select hg5bbaaaaa hw) (select vg5bbaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaa : At table 5 84 (13/512) (1/32) r5bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaa hg5bbaaaaa vg5bbaaaaa cents5bbaaaaa
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with xr := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def hg5bbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,1,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,1],[5,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaba : SqPack.T5.Geo12.S88ccf048d270281d.fees.valid (13/512) (1/32) r5bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88ccf048d270281d.valid
theorem cents5bbaaaaba : SqPack.T5.Geo12.S88ccf048d270281d.fees.pass 5 84 (select hg5bbaaaaba hw) (select vg5bbaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaba : At table 5 84 (13/512) (1/32) r5bbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaba hg5bbaaaaba vg5bbaaaaba cents5bbaaaaba
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with xl := r5bbaaaab.xl.mid r5bbaaaab.xr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabba : SqPack.T5.Geo12.S5b2b732e05548acc.fees.valid (13/512) (1/32) r5bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b2b732e05548acc.valid
theorem cents5bbaaaabba : SqPack.T5.Geo12.S5b2b732e05548acc.fees.pass 5 84 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 5 84 (13/512) (1/32) r5bbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0,0],[3,1,1,0],[2,0,0,0,0],[4,1,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,1],[5,0,1,0],[4,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,4,1,0,1,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbb : SqPack.T5.Geo12.S8b103b46b705be58.fees.valid (13/512) (1/32) r5bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b103b46b705be58.valid
theorem cents5bbaaaabbb : SqPack.T5.Geo12.S8b103b46b705be58.fees.pass 5 84 (select hg5bbaaaabbb hw) (select vg5bbaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbb : At table 5 84 (13/512) (1/32) r5bbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbb hg5bbaaaabbb vg5bbaaaabbb cents5bbaaaabbb
theorem g5bbaaaabb : At table 5 84 (13/512) (1/32) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 5 84 (13/512) (1/32) r5bbaaaab := cutX (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 5 84 (13/512) (1/32) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Geo12.Sa98609207a69c49a.fees.valid (13/512) (1/32) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa98609207a69c49a.valid
theorem cents5bbaaab : SqPack.T5.Geo12.Sa98609207a69c49a.fees.pass 5 84 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 5 84 (13/512) (1/32) r5bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 5 84 (13/512) (1/32) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo12.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Geo12.S5f89fd148a8d5ab2.fees.pass 5 84 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 5 84 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 5 84 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with xr := r5bbab.xl.mid r5bbab.xr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[5,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Geo12.S2815ea5e8b8802ea.fees.valid (13/512) (1/32) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2815ea5e8b8802ea.valid
theorem cents5bbaba : SqPack.T5.Geo12.S2815ea5e8b8802ea.fees.pass 5 84 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 5 84 (13/512) (1/32) r5bbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with xl := r5bbab.xl.mid r5bbab.xr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabba : SqPack.T5.Geo12.S5b0edd217239bd29.fees.valid (13/512) (1/32) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b0edd217239bd29.valid
theorem cents5bbabba : SqPack.T5.Geo12.S5b0edd217239bd29.fees.pass 5 84 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 5 84 (13/512) (1/32) r5bbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[5,0,0],[3,1,1,0],[2,0,0,0,0],[4,0,0,0,0],[2,1,0,0],[4,1,0,0],[3,0,2,0,0],[5,3,0,1],[5,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[13,2,2],[3,0,0,0,4,1,0,1,0],[2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbb : SqPack.T5.Geo12.S7654cfea38128a56.fees.valid (13/512) (1/32) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7654cfea38128a56.valid
theorem cents5bbabbb : SqPack.T5.Geo12.S7654cfea38128a56.fees.pass 5 84 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 5 84 (13/512) (1/32) r5bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 5 84 (13/512) (1/32) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 5 84 (13/512) (1/32) r5bbab := cutX (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 5 84 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,0,0,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2,0],[3,0,0,0,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Geo12.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd61c44c42fc176.valid
theorem cents5bbba : SqPack.T5.Geo12.Scdd61c44c42fc176.fees.pass 5 84 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 5 84 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Geo12.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4156bf586baebe.valid
theorem cents5bbbba : SqPack.T5.Geo12.S2f4156bf586baebe.fees.pass 5 84 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 5 84 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,2,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[3,0,1,0,0,0],[5,3,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[8,4,2,2],[3,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo12.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb5f10e30f24b7c.valid
theorem cents5bbbbb : SqPack.T5.Geo12.S5fb5f10e30f24b7c.fees.pass 5 84 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 5 84 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 5 84 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 5 84 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 5 84 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 21 5 84 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
#print axioms f5bb
end SqPack.T5.Cell21.Cut5N84B1
