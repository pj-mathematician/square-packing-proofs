import SqPack.T5.Geo12.P03457
import SqPack.T5.Geo12.P03458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaaaba : Panel := {r1abaaaab with xr := r1abaaaab.xl.mid r1abaaaab.xr}
noncomputable def r1abaaaabaa : Panel := {r1abaaaaba with yr := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def r1abaaaabaaa : Panel := {r1abaaaabaa with xr := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def r1abaaaabaaaa : Panel := {r1abaaaabaaa with xr := r1abaaaabaaa.xl.mid r1abaaaabaaa.xr}
noncomputable def hg1abaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abaaaabaaaa : SqPack.T5.Geo12.S8d2b6627d226aaf6.fees.valid (17/262144) (9/131072) r1abaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d2b6627d226aaf6.valid
theorem cents1abaaaabaaaa : SqPack.T5.Geo12.S8d2b6627d226aaf6.fees.pass 25 5 (select hg1abaaaabaaaa hw) (select vg1abaaaabaaaa vw) = true := by decide +kernel
theorem g1abaaaabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaaa hg1abaaaabaaaa vg1abaaaabaaaa cents1abaaaabaaaa
noncomputable def r1abaaaabaaab : Panel := {r1abaaaabaaa with xl := r1abaaaabaaa.xl.mid r1abaaaabaaa.xr}
noncomputable def hg1abaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaabaaab : SqPack.T5.Geo12.S8696592f46810f2a.fees.valid (17/262144) (9/131072) r1abaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8696592f46810f2a.valid
theorem cents1abaaaabaaab : SqPack.T5.Geo12.S8696592f46810f2a.fees.pass 25 5 (select hg1abaaaabaaab hw) (select vg1abaaaabaaab vw) = true := by decide +kernel
theorem g1abaaaabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaaab hg1abaaaabaaab vg1abaaaabaaab cents1abaaaabaaab
theorem g1abaaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaaa := cutX (region := r1abaaaabaaa) g1abaaaabaaaa g1abaaaabaaab
noncomputable def r1abaaaabaab : Panel := {r1abaaaabaa with xl := r1abaaaabaa.xl.mid r1abaaaabaa.xr}
noncomputable def r1abaaaabaaba : Panel := {r1abaaaabaab with xr := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def r1abaaaabaabaa : Panel := {r1abaaaabaaba with xr := r1abaaaabaaba.xl.mid r1abaaaabaaba.xr}
noncomputable def hg1abaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaabaabaa : SqPack.T5.Geo12.S3acfc5b6a1729388.fees.valid (17/262144) (9/131072) r1abaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acfc5b6a1729388.valid
theorem cents1abaaaabaabaa : SqPack.T5.Geo12.S3acfc5b6a1729388.fees.pass 25 5 (select hg1abaaaabaabaa hw) (select vg1abaaaabaabaa vw) = true := by decide +kernel
theorem g1abaaaabaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabaa hg1abaaaabaabaa vg1abaaaabaabaa cents1abaaaabaabaa
noncomputable def r1abaaaabaabab : Panel := {r1abaaaabaaba with xl := r1abaaaabaaba.xl.mid r1abaaaabaaba.xr}
noncomputable def r1abaaaabaababa : Panel := {r1abaaaabaabab with yr := r1abaaaabaabab.yl.mid r1abaaaabaabab.yr}
noncomputable def hg1abaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaabaababa : SqPack.T5.Geo12.Sb1f395ee48f3b670.fees.valid (17/262144) (9/131072) r1abaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f395ee48f3b670.valid
theorem cents1abaaaabaababa : SqPack.T5.Geo12.Sb1f395ee48f3b670.fees.pass 25 5 (select hg1abaaaabaababa hw) (select vg1abaaaabaababa vw) = true := by decide +kernel
theorem g1abaaaabaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaababa hg1abaaaabaababa vg1abaaaabaababa cents1abaaaabaababa
noncomputable def r1abaaaabaababb : Panel := {r1abaaaabaabab with yl := r1abaaaabaabab.yl.mid r1abaaaabaabab.yr}
noncomputable def hg1abaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaababb : SqPack.T5.Geo12.S43283986c82116e4.fees.valid (17/262144) (9/131072) r1abaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43283986c82116e4.valid
theorem cents1abaaaabaababb : SqPack.T5.Geo12.S43283986c82116e4.fees.pass 25 5 (select hg1abaaaabaababb hw) (select vg1abaaaabaababb vw) = true := by decide +kernel
theorem g1abaaaabaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaababb hg1abaaaabaababb vg1abaaaabaababb cents1abaaaabaababb
theorem g1abaaaabaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabaabab := cutY (region := r1abaaaabaabab) g1abaaaabaababa g1abaaaabaababb
theorem g1abaaaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabaaba := cutX (region := r1abaaaabaaba) g1abaaaabaabaa g1abaaaabaabab
noncomputable def r1abaaaabaabb : Panel := {r1abaaaabaab with xl := r1abaaaabaab.xl.mid r1abaaaabaab.xr}
noncomputable def hg1abaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabaabb : SqPack.T5.Geo12.Sfd600e95030f27fb.fees.valid (17/262144) (9/131072) r1abaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd600e95030f27fb.valid
theorem cents1abaaaabaabb : SqPack.T5.Geo12.Sfd600e95030f27fb.fees.pass 25 5 (select hg1abaaaabaabb hw) (select vg1abaaaabaabb vw) = true := by decide +kernel
theorem g1abaaaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabaabb hg1abaaaabaabb vg1abaaaabaabb cents1abaaaabaabb
theorem g1abaaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabaab := cutX (region := r1abaaaabaab) g1abaaaabaaba g1abaaaabaabb
theorem g1abaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabaa := cutX (region := r1abaaaabaa) g1abaaaabaaa g1abaaaabaab
noncomputable def r1abaaaabab : Panel := {r1abaaaaba with yl := r1abaaaaba.yl.mid r1abaaaaba.yr}
noncomputable def r1abaaaababa : Panel := {r1abaaaabab with xr := r1abaaaabab.xl.mid r1abaaaabab.xr}
noncomputable def hg1abaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaaaababa : SqPack.T5.Geo12.Sb87e277970f9cbfe.fees.valid (17/262144) (9/131072) r1abaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87e277970f9cbfe.valid
theorem cents1abaaaababa : SqPack.T5.Geo12.Sb87e277970f9cbfe.fees.pass 25 5 (select hg1abaaaababa hw) (select vg1abaaaababa vw) = true := by decide +kernel
theorem g1abaaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababa hg1abaaaababa vg1abaaaababa cents1abaaaababa
noncomputable def r1abaaaababb : Panel := {r1abaaaabab with xl := r1abaaaabab.xl.mid r1abaaaabab.xr}
noncomputable def r1abaaaababba : Panel := {r1abaaaababb with xr := r1abaaaababb.xl.mid r1abaaaababb.xr}
noncomputable def hg1abaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababba : SqPack.T5.Geo12.S4c17827e85c219a6.fees.valid (17/262144) (9/131072) r1abaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c17827e85c219a6.valid
theorem cents1abaaaababba : SqPack.T5.Geo12.S4c17827e85c219a6.fees.pass 25 5 (select hg1abaaaababba hw) (select vg1abaaaababba vw) = true := by decide +kernel
theorem g1abaaaababba : At table 25 5 (17/262144) (9/131072) r1abaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababba hg1abaaaababba vg1abaaaababba cents1abaaaababba
noncomputable def r1abaaaababbb : Panel := {r1abaaaababb with xl := r1abaaaababb.xl.mid r1abaaaababb.xr}
noncomputable def r1abaaaababbba : Panel := {r1abaaaababbb with xr := r1abaaaababbb.xl.mid r1abaaaababbb.xr}
noncomputable def hg1abaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbba : SqPack.T5.Geo12.S21efd47f644bba20.fees.valid (17/262144) (9/131072) r1abaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21efd47f644bba20.valid
theorem cents1abaaaababbba : SqPack.T5.Geo12.S21efd47f644bba20.fees.pass 25 5 (select hg1abaaaababbba hw) (select vg1abaaaababbba vw) = true := by decide +kernel
theorem g1abaaaababbba : At table 25 5 (17/262144) (9/131072) r1abaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbba hg1abaaaababbba vg1abaaaababbba cents1abaaaababbba
noncomputable def r1abaaaababbbb : Panel := {r1abaaaababbb with xl := r1abaaaababbb.xl.mid r1abaaaababbb.xr}
noncomputable def r1abaaaababbbba : Panel := {r1abaaaababbbb with yr := r1abaaaababbbb.yl.mid r1abaaaababbbb.yr}
noncomputable def r1abaaaababbbbaa : Panel := {r1abaaaababbbba with xr := r1abaaaababbbba.xl.mid r1abaaaababbbba.xr}
noncomputable def hg1abaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbaa : SqPack.T5.Geo12.S94ff71cf6493b520.fees.valid (17/262144) (9/131072) r1abaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ff71cf6493b520.valid
theorem cents1abaaaababbbbaa : SqPack.T5.Geo12.S94ff71cf6493b520.fees.pass 25 5 (select hg1abaaaababbbbaa hw) (select vg1abaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbaa hg1abaaaababbbbaa vg1abaaaababbbbaa cents1abaaaababbbbaa
noncomputable def r1abaaaababbbbab : Panel := {r1abaaaababbbba with xl := r1abaaaababbbba.xl.mid r1abaaaababbbba.xr}
noncomputable def hg1abaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbab : SqPack.T5.Geo12.Se8d62523778d518c.fees.valid (17/262144) (9/131072) r1abaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8d62523778d518c.valid
theorem cents1abaaaababbbbab : SqPack.T5.Geo12.Se8d62523778d518c.fees.pass 25 5 (select hg1abaaaababbbbab hw) (select vg1abaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbab hg1abaaaababbbbab vg1abaaaababbbbab cents1abaaaababbbbab
theorem g1abaaaababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaababbbba := cutX (region := r1abaaaababbbba) g1abaaaababbbbaa g1abaaaababbbbab
noncomputable def r1abaaaababbbbb : Panel := {r1abaaaababbbb with yl := r1abaaaababbbb.yl.mid r1abaaaababbbb.yr}
noncomputable def hg1abaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaababbbbb : SqPack.T5.Geo12.Sbeeebd332ef7d074.fees.valid (17/262144) (9/131072) r1abaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeeebd332ef7d074.valid
theorem cents1abaaaababbbbb : SqPack.T5.Geo12.Sbeeebd332ef7d074.fees.pass 25 5 (select hg1abaaaababbbbb hw) (select vg1abaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaababbbbb hg1abaaaababbbbb vg1abaaaababbbbb cents1abaaaababbbbb
theorem g1abaaaababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbbb := cutY (region := r1abaaaababbbb) g1abaaaababbbba g1abaaaababbbbb
theorem g1abaaaababbb : At table 25 5 (17/262144) (9/131072) r1abaaaababbb := cutX (region := r1abaaaababbb) g1abaaaababbba g1abaaaababbbb
theorem g1abaaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaababb := cutX (region := r1abaaaababb) g1abaaaababba g1abaaaababbb
theorem g1abaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabab := cutX (region := r1abaaaabab) g1abaaaababa g1abaaaababb
theorem g1abaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaaba := cutY (region := r1abaaaaba) g1abaaaabaa g1abaaaabab
#print axioms g1abaaaaba
end SqPack.T5.Cell20.Alt25N5B0
