import SqPack.T5.Geo12.P07728
import SqPack.T5.Geo12.P10566
import SqPack.T5.Geo12.P10567
import SqPack.T5.Geo12.P10568
import SqPack.T5.Geo12.P10569
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N34B0Frame0
import SqPack.T5.Cell20.Cut14N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N34B0
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with yr := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with xr := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def r8bbabbbbaaaa : Panel := {r8bbabbbbaaa with yr := r8bbabbbbaaa.yl.mid r8bbabbbbaaa.yr}
noncomputable def r8bbabbbbaaaaa : Panel := {r8bbabbbbaaaa with xr := r8bbabbbbaaaa.xl.mid r8bbabbbbaaaa.xr}
noncomputable def hg8bbabbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaaaa : SqPack.T5.Geo12.Sc7177f7748640320.fees.valid (1/1024) (1/512) r8bbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7177f7748640320.valid
theorem cents8bbabbbbaaaaa : SqPack.T5.Geo12.Sc7177f7748640320.fees.pass 14 34 (select hg8bbabbbbaaaaa hw) (select vg8bbabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaaa hg8bbabbbbaaaaa vg8bbabbbbaaaaa cents8bbabbbbaaaaa
noncomputable def r8bbabbbbaaaab : Panel := {r8bbabbbbaaaa with xl := r8bbabbbbaaaa.xl.mid r8bbabbbbaaaa.xr}
noncomputable def r8bbabbbbaaaaba : Panel := {r8bbabbbbaaaab with yr := r8bbabbbbaaaab.yl.mid r8bbabbbbaaaab.yr}
noncomputable def hg8bbabbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaaaba : SqPack.T5.Geo12.Sb27fac4108361aa1.fees.valid (1/1024) (1/512) r8bbabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27fac4108361aa1.valid
theorem cents8bbabbbbaaaaba : SqPack.T5.Geo12.Sb27fac4108361aa1.fees.pass 14 34 (select hg8bbabbbbaaaaba hw) (select vg8bbabbbbaaaaba vw) = true := by decide +kernel
theorem g8bbabbbbaaaaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaaba hg8bbabbbbaaaaba vg8bbabbbbaaaaba cents8bbabbbbaaaaba
noncomputable def r8bbabbbbaaaabb : Panel := {r8bbabbbbaaaab with yl := r8bbabbbbaaaab.yl.mid r8bbabbbbaaaab.yr}
noncomputable def r8bbabbbbaaaabba : Panel := {r8bbabbbbaaaabb with xr := r8bbabbbbaaaabb.xl.mid r8bbabbbbaaaabb.xr}
noncomputable def hg8bbabbbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaaabba : SqPack.T5.Geo12.Sc3cdc26fe49fe8c5.fees.valid (1/1024) (1/512) r8bbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cdc26fe49fe8c5.valid
theorem cents8bbabbbbaaaabba : SqPack.T5.Geo12.Sc3cdc26fe49fe8c5.fees.pass 14 34 (select hg8bbabbbbaaaabba hw) (select vg8bbabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbabbbbaaaabba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabba hg8bbabbbbaaaabba vg8bbabbbbaaaabba cents8bbabbbbaaaabba
noncomputable def r8bbabbbbaaaabbb : Panel := {r8bbabbbbaaaabb with xl := r8bbabbbbaaaabb.xl.mid r8bbabbbbaaaabb.xr}
noncomputable def r8bbabbbbaaaabbba : Panel := {r8bbabbbbaaaabbb with yr := r8bbabbbbaaaabbb.yl.mid r8bbabbbbaaaabbb.yr}
noncomputable def hg8bbabbbbaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbbaaaabbba : SqPack.T5.Geo12.S8eafd1404f89199a.fees.valid (1/1024) (1/512) r8bbabbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eafd1404f89199a.valid
theorem cents8bbabbbbaaaabbba : SqPack.T5.Geo12.S8eafd1404f89199a.fees.pass 14 34 (select hg8bbabbbbaaaabbba hw) (select vg8bbabbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbabbbbaaaabbba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabbba hg8bbabbbbaaaabbba vg8bbabbbbaaaabbba cents8bbabbbbaaaabbba
noncomputable def r8bbabbbbaaaabbbb : Panel := {r8bbabbbbaaaabbb with yl := r8bbabbbbaaaabbb.yl.mid r8bbabbbbaaaabbb.yr}
noncomputable def r8bbabbbbaaaabbbba : Panel := {r8bbabbbbaaaabbbb with xr := r8bbabbbbaaaabbbb.xl.mid r8bbabbbbaaaabbbb.xr}
noncomputable def r8bbabbbbaaaabbbbaa : Panel := {r8bbabbbbaaaabbbba with yr := r8bbabbbbaaaabbbba.yl.mid r8bbabbbbaaaabbbba.yr}
noncomputable def r8bbabbbbaaaabbbbaaa : Panel := {r8bbabbbbaaaabbbbaa with xr := r8bbabbbbaaaabbbbaa.xl.mid r8bbabbbbaaaabbbbaa.xr}
noncomputable def hg8bbabbbbaaaabbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[5,5,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaaabbbbaaa : SqPack.T5.Geo12.S00eb10d11c28845e.fees.valid (1/1024) (1/512) r8bbabbbbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00eb10d11c28845e.valid
theorem cents8bbabbbbaaaabbbbaaa : SqPack.T5.Geo12.S00eb10d11c28845e.fees.pass 14 34 (select hg8bbabbbbaaaabbbbaaa hw) (select vg8bbabbbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaaabbbbaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabbbbaaa hg8bbabbbbaaaabbbbaaa vg8bbabbbbaaaabbbbaaa cents8bbabbbbaaaabbbbaaa
noncomputable def r8bbabbbbaaaabbbbaab : Panel := {r8bbabbbbaaaabbbbaa with xl := r8bbabbbbaaaabbbbaa.xl.mid r8bbabbbbaaaabbbbaa.xr}
noncomputable def hg8bbabbbbaaaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaabbbbaab : SqPack.T5.Geo12.Sc3b7e6dc98a753d7.fees.valid (1/1024) (1/512) r8bbabbbbaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b7e6dc98a753d7.valid
theorem cents8bbabbbbaaaabbbbaab : SqPack.T5.Geo12.Sc3b7e6dc98a753d7.fees.pass 14 34 (select hg8bbabbbbaaaabbbbaab hw) (select vg8bbabbbbaaaabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaaaabbbbaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabbbbaab hg8bbabbbbaaaabbbbaab vg8bbabbbbaaaabbbbaab cents8bbabbbbaaaabbbbaab
theorem g8bbabbbbaaaabbbbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbbbaa := cutX (region := r8bbabbbbaaaabbbbaa) g8bbabbbbaaaabbbbaaa g8bbabbbbaaaabbbbaab
noncomputable def r8bbabbbbaaaabbbbab : Panel := {r8bbabbbbaaaabbbba with yl := r8bbabbbbaaaabbbba.yl.mid r8bbabbbbaaaabbbba.yr}
noncomputable def r8bbabbbbaaaabbbbaba : Panel := {r8bbabbbbaaaabbbbab with xr := r8bbabbbbaaaabbbbab.xl.mid r8bbabbbbaaaabbbbab.xr}
noncomputable def hg8bbabbbbaaaabbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[5,5,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaaabbbbaba : SqPack.T5.Geo12.S293ba21e8596b6cf.fees.valid (1/1024) (1/512) r8bbabbbbaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293ba21e8596b6cf.valid
theorem cents8bbabbbbaaaabbbbaba : SqPack.T5.Geo12.S293ba21e8596b6cf.fees.pass 14 34 (select hg8bbabbbbaaaabbbbaba hw) (select vg8bbabbbbaaaabbbbaba vw) = true := by decide +kernel
theorem g8bbabbbbaaaabbbbaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabbbbaba hg8bbabbbbaaaabbbbaba vg8bbabbbbaaaabbbbaba cents8bbabbbbaaaabbbbaba
noncomputable def r8bbabbbbaaaabbbbabb : Panel := {r8bbabbbbaaaabbbbab with xl := r8bbabbbbaaaabbbbab.xl.mid r8bbabbbbaaaabbbbab.xr}
noncomputable def hg8bbabbbbaaaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaabbbbabb : SqPack.T5.Geo12.Sd6f8fc93991c3784.fees.valid (1/1024) (1/512) r8bbabbbbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f8fc93991c3784.valid
theorem cents8bbabbbbaaaabbbbabb : SqPack.T5.Geo12.Sd6f8fc93991c3784.fees.pass 14 34 (select hg8bbabbbbaaaabbbbabb hw) (select vg8bbabbbbaaaabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbaaaabbbbabb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabbbbabb hg8bbabbbbaaaabbbbabb vg8bbabbbbaaaabbbbabb cents8bbabbbbaaaabbbbabb
theorem g8bbabbbbaaaabbbbab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbbbab := cutX (region := r8bbabbbbaaaabbbbab) g8bbabbbbaaaabbbbaba g8bbabbbbaaaabbbbabb
theorem g8bbabbbbaaaabbbba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbbba := cutY (region := r8bbabbbbaaaabbbba) g8bbabbbbaaaabbbbaa g8bbabbbbaaaabbbbab
noncomputable def r8bbabbbbaaaabbbbb : Panel := {r8bbabbbbaaaabbbb with xl := r8bbabbbbaaaabbbb.xl.mid r8bbabbbbaaaabbbb.xr}
noncomputable def hg8bbabbbbaaaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaabbbbb : SqPack.T5.Geo12.S877f81d8327f5f9b.fees.valid (1/1024) (1/512) r8bbabbbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S877f81d8327f5f9b.valid
theorem cents8bbabbbbaaaabbbbb : SqPack.T5.Geo12.S877f81d8327f5f9b.fees.pass 14 34 (select hg8bbabbbbaaaabbbbb hw) (select vg8bbabbbbaaaabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbaaaabbbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaabbbbb hg8bbabbbbaaaabbbbb vg8bbabbbbaaaabbbbb cents8bbabbbbaaaabbbbb
theorem g8bbabbbbaaaabbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbbb := cutX (region := r8bbabbbbaaaabbbb) g8bbabbbbaaaabbbba g8bbabbbbaaaabbbbb
theorem g8bbabbbbaaaabbb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabbb := cutY (region := r8bbabbbbaaaabbb) g8bbabbbbaaaabbba g8bbabbbbaaaabbbb
theorem g8bbabbbbaaaabb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaabb := cutX (region := r8bbabbbbaaaabb) g8bbabbbbaaaabba g8bbabbbbaaaabbb
theorem g8bbabbbbaaaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaab := cutY (region := r8bbabbbbaaaab) g8bbabbbbaaaaba g8bbabbbbaaaabb
theorem g8bbabbbbaaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaa := cutX (region := r8bbabbbbaaaa) g8bbabbbbaaaaa g8bbabbbbaaaab
noncomputable def r8bbabbbbaaab : Panel := {r8bbabbbbaaa with yl := r8bbabbbbaaa.yl.mid r8bbabbbbaaa.yr}
noncomputable def r8bbabbbbaaaba : Panel := {r8bbabbbbaaab with xr := r8bbabbbbaaab.xl.mid r8bbabbbbaaab.xr}
noncomputable def hg8bbabbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,1,0,0],[5,6,1,0,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,1,0,0],[5,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,2,0,0,1],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaaba : SqPack.T5.Geo12.Sbdfb030fbe1ab00a.fees.valid (1/1024) (1/512) r8bbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdfb030fbe1ab00a.valid
theorem cents8bbabbbbaaaba : SqPack.T5.Geo12.Sbdfb030fbe1ab00a.fees.pass 14 34 (select hg8bbabbbbaaaba hw) (select vg8bbabbbbaaaba vw) = true := by decide +kernel
theorem g8bbabbbbaaaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaba hg8bbabbbbaaaba vg8bbabbbbaaaba cents8bbabbbbaaaba
noncomputable def r8bbabbbbaaabb : Panel := {r8bbabbbbaaab with xl := r8bbabbbbaaab.xl.mid r8bbabbbbaaab.xr}
noncomputable def r8bbabbbbaaabba : Panel := {r8bbabbbbaaabb with yr := r8bbabbbbaaabb.yl.mid r8bbabbbbaaabb.yr}
noncomputable def r8bbabbbbaaabbaa : Panel := {r8bbabbbbaaabba with xr := r8bbabbbbaaabba.xl.mid r8bbabbbbaaabba.xr}
noncomputable def hg8bbabbbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbaa : SqPack.T5.Geo12.S65d7b01c11aefa05.fees.valid (1/1024) (1/512) r8bbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d7b01c11aefa05.valid
theorem cents8bbabbbbaaabbaa : SqPack.T5.Geo12.S65d7b01c11aefa05.fees.pass 14 34 (select hg8bbabbbbaaabbaa hw) (select vg8bbabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbbaaabbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbaa hg8bbabbbbaaabbaa vg8bbabbbbaaabbaa cents8bbabbbbaaabbaa
noncomputable def r8bbabbbbaaabbab : Panel := {r8bbabbbbaaabba with xl := r8bbabbbbaaabba.xl.mid r8bbabbbbaaabba.xr}
noncomputable def r8bbabbbbaaabbaba : Panel := {r8bbabbbbaaabbab with yr := r8bbabbbbaaabbab.yl.mid r8bbabbbbaaabbab.yr}
noncomputable def r8bbabbbbaaabbabaa : Panel := {r8bbabbbbaaabbaba with xr := r8bbabbbbaaabbaba.xl.mid r8bbabbbbaaabbaba.xr}
noncomputable def r8bbabbbbaaabbabaaa : Panel := {r8bbabbbbaaabbabaa with yr := r8bbabbbbaaabbabaa.yl.mid r8bbabbbbaaabbabaa.yr}
noncomputable def r8bbabbbbaaabbabaaaa : Panel := {r8bbabbbbaaabbabaaa with xr := r8bbabbbbaaabbabaaa.xl.mid r8bbabbbbaaabbabaaa.xr}
noncomputable def hg8bbabbbbaaabbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[5,5,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbabaaaa : SqPack.T5.Geo12.S5d75a45e2a6bd513.fees.valid (1/1024) (1/512) r8bbabbbbaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d75a45e2a6bd513.valid
theorem cents8bbabbbbaaabbabaaaa : SqPack.T5.Geo12.S5d75a45e2a6bd513.fees.pass 14 34 (select hg8bbabbbbaaabbabaaaa hw) (select vg8bbabbbbaaabbabaaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaabbabaaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbabaaaa hg8bbabbbbaaabbabaaaa vg8bbabbbbaaabbabaaaa cents8bbabbbbaaabbabaaaa
noncomputable def r8bbabbbbaaabbabaaab : Panel := {r8bbabbbbaaabbabaaa with xl := r8bbabbbbaaabbabaaa.xl.mid r8bbabbbbaaabbabaaa.xr}
noncomputable def hg8bbabbbbaaabbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbabaaab : SqPack.T5.Geo12.S652f20bdc09e026c.fees.valid (1/1024) (1/512) r8bbabbbbaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S652f20bdc09e026c.valid
theorem cents8bbabbbbaaabbabaaab : SqPack.T5.Geo12.S652f20bdc09e026c.fees.pass 14 34 (select hg8bbabbbbaaabbabaaab hw) (select vg8bbabbbbaaabbabaaab vw) = true := by decide +kernel
theorem g8bbabbbbaaabbabaaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbabaaab hg8bbabbbbaaabbabaaab vg8bbabbbbaaabbabaaab cents8bbabbbbaaabbabaaab
theorem g8bbabbbbaaabbabaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabaaa := cutX (region := r8bbabbbbaaabbabaaa) g8bbabbbbaaabbabaaaa g8bbabbbbaaabbabaaab
noncomputable def r8bbabbbbaaabbabaab : Panel := {r8bbabbbbaaabbabaa with yl := r8bbabbbbaaabbabaa.yl.mid r8bbabbbbaaabbabaa.yr}
noncomputable def r8bbabbbbaaabbabaaba : Panel := {r8bbabbbbaaabbabaab with xr := r8bbabbbbaaabbabaab.xl.mid r8bbabbbbaaabbabaab.xr}
noncomputable def hg8bbabbbbaaabbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbabaaba : SqPack.T5.Geo12.S3d327f2cc9fa4387.fees.valid (1/1024) (1/512) r8bbabbbbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d327f2cc9fa4387.valid
theorem cents8bbabbbbaaabbabaaba : SqPack.T5.Geo12.S3d327f2cc9fa4387.fees.pass 14 34 (select hg8bbabbbbaaabbabaaba hw) (select vg8bbabbbbaaabbabaaba vw) = true := by decide +kernel
theorem g8bbabbbbaaabbabaaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbabaaba hg8bbabbbbaaabbabaaba vg8bbabbbbaaabbabaaba cents8bbabbbbaaabbabaaba
noncomputable def r8bbabbbbaaabbabaabb : Panel := {r8bbabbbbaaabbabaab with xl := r8bbabbbbaaabbabaab.xl.mid r8bbabbbbaaabbabaab.xr}
noncomputable def hg8bbabbbbaaabbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbabaabb : SqPack.T5.Geo12.Sd5568a753aab6f3e.fees.valid (1/1024) (1/512) r8bbabbbbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5568a753aab6f3e.valid
theorem cents8bbabbbbaaabbabaabb : SqPack.T5.Geo12.Sd5568a753aab6f3e.fees.pass 14 34 (select hg8bbabbbbaaabbabaabb hw) (select vg8bbabbbbaaabbabaabb vw) = true := by decide +kernel
theorem g8bbabbbbaaabbabaabb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbabaabb hg8bbabbbbaaabbabaabb vg8bbabbbbaaabbabaabb cents8bbabbbbaaabbabaabb
theorem g8bbabbbbaaabbabaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabaab := cutX (region := r8bbabbbbaaabbabaab) g8bbabbbbaaabbabaaba g8bbabbbbaaabbabaabb
theorem g8bbabbbbaaabbabaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabaa := cutY (region := r8bbabbbbaaabbabaa) g8bbabbbbaaabbabaaa g8bbabbbbaaabbabaab
noncomputable def r8bbabbbbaaabbabab : Panel := {r8bbabbbbaaabbaba with xl := r8bbabbbbaaabbaba.xl.mid r8bbabbbbaaabbaba.xr}
noncomputable def hg8bbabbbbaaabbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbabab : SqPack.T5.Geo12.Sa3ac7553340c24b4.fees.valid (1/1024) (1/512) r8bbabbbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3ac7553340c24b4.valid
theorem cents8bbabbbbaaabbabab : SqPack.T5.Geo12.Sa3ac7553340c24b4.fees.pass 14 34 (select hg8bbabbbbaaabbabab hw) (select vg8bbabbbbaaabbabab vw) = true := by decide +kernel
theorem g8bbabbbbaaabbabab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbabab hg8bbabbbbaaabbabab vg8bbabbbbaaabbabab cents8bbabbbbaaabbabab
theorem g8bbabbbbaaabbaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbaba := cutX (region := r8bbabbbbaaabbaba) g8bbabbbbaaabbabaa g8bbabbbbaaabbabab
noncomputable def r8bbabbbbaaabbabb : Panel := {r8bbabbbbaaabbab with yl := r8bbabbbbaaabbab.yl.mid r8bbabbbbaaabbab.yr}
noncomputable def r8bbabbbbaaabbabba : Panel := {r8bbabbbbaaabbabb with xr := r8bbabbbbaaabbabb.xl.mid r8bbabbbbaaabbabb.xr}
noncomputable def r8bbabbbbaaabbabbaa : Panel := {r8bbabbbbaaabbabba with yr := r8bbabbbbaaabbabba.yl.mid r8bbabbbbaaabbabba.yr}
noncomputable def r8bbabbbbaaabbabbaaa : Panel := {r8bbabbbbaaabbabbaa with xr := r8bbabbbbaaabbabbaa.xl.mid r8bbabbbbaaabbabbaa.xr}
noncomputable def hg8bbabbbbaaabbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbabbaaa : SqPack.T5.Geo12.S45fa30344777d92d.fees.valid (1/1024) (1/512) r8bbabbbbaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45fa30344777d92d.valid
theorem cents8bbabbbbaaabbabbaaa : SqPack.T5.Geo12.S45fa30344777d92d.fees.pass 14 34 (select hg8bbabbbbaaabbabbaaa hw) (select vg8bbabbbbaaabbabbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaabbabbaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbabbaaa hg8bbabbbbaaabbabbaaa vg8bbabbbbaaabbabbaaa cents8bbabbbbaaabbabbaaa
noncomputable def r8bbabbbbaaabbabbaab : Panel := {r8bbabbbbaaabbabbaa with xl := r8bbabbbbaaabbabbaa.xl.mid r8bbabbbbaaabbabbaa.xr}
noncomputable def hg8bbabbbbaaabbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbabbaab : SqPack.T5.Geo12.S26bcd101f0d86d8c.fees.valid (1/1024) (1/512) r8bbabbbbaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26bcd101f0d86d8c.valid
theorem cents8bbabbbbaaabbabbaab : SqPack.T5.Geo12.S26bcd101f0d86d8c.fees.pass 14 34 (select hg8bbabbbbaaabbabbaab hw) (select vg8bbabbbbaaabbabbaab vw) = true := by decide +kernel
theorem g8bbabbbbaaabbabbaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbabbaab hg8bbabbbbaaabbabbaab vg8bbabbbbaaabbabbaab cents8bbabbbbaaabbabbaab
theorem g8bbabbbbaaabbabbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabbaa := cutX (region := r8bbabbbbaaabbabbaa) g8bbabbbbaaabbabbaaa g8bbabbbbaaabbabbaab
noncomputable def r8bbabbbbaaabbabbab : Panel := {r8bbabbbbaaabbabba with yl := r8bbabbbbaaabbabba.yl.mid r8bbabbbbaaabbabba.yr}
noncomputable def r8bbabbbbaaabbabbaba : Panel := {r8bbabbbbaaabbabbab with xr := r8bbabbbbaaabbabbab.xl.mid r8bbabbbbaaabbabbab.xr}
noncomputable def hg8bbabbbbaaabbabbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbabbaba : SqPack.T5.Geo12.Se4ccbcdfa20aa3d4.fees.valid (1/1024) (1/512) r8bbabbbbaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4ccbcdfa20aa3d4.valid
theorem cents8bbabbbbaaabbabbaba : SqPack.T5.Geo12.Se4ccbcdfa20aa3d4.fees.pass 14 34 (select hg8bbabbbbaaabbabbaba hw) (select vg8bbabbbbaaabbabbaba vw) = true := by decide +kernel
theorem g8bbabbbbaaabbabbaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbabbaba hg8bbabbbbaaabbabbaba vg8bbabbbbaaabbabbaba cents8bbabbbbaaabbabbaba
noncomputable def r8bbabbbbaaabbabbabb : Panel := {r8bbabbbbaaabbabbab with xl := r8bbabbbbaaabbabbab.xl.mid r8bbabbbbaaabbabbab.xr}
noncomputable def hg8bbabbbbaaabbabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbabbabb : SqPack.T5.Geo12.S46459934063eda1f.fees.valid (1/1024) (1/512) r8bbabbbbaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46459934063eda1f.valid
theorem cents8bbabbbbaaabbabbabb : SqPack.T5.Geo12.S46459934063eda1f.fees.pass 14 34 (select hg8bbabbbbaaabbabbabb hw) (select vg8bbabbbbaaabbabbabb vw) = true := by decide +kernel
theorem g8bbabbbbaaabbabbabb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbabbabb hg8bbabbbbaaabbabbabb vg8bbabbbbaaabbabbabb cents8bbabbbbaaabbabbabb
theorem g8bbabbbbaaabbabbab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabbab := cutX (region := r8bbabbbbaaabbabbab) g8bbabbbbaaabbabbaba g8bbabbbbaaabbabbabb
theorem g8bbabbbbaaabbabba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabba := cutY (region := r8bbabbbbaaabbabba) g8bbabbbbaaabbabbaa g8bbabbbbaaabbabbab
noncomputable def r8bbabbbbaaabbabbb : Panel := {r8bbabbbbaaabbabb with xl := r8bbabbbbaaabbabb.xl.mid r8bbabbbbaaabbabb.xr}
noncomputable def hg8bbabbbbaaabbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbabbb : SqPack.T5.Geo12.Sb2f2fc3251c6c404.fees.valid (1/1024) (1/512) r8bbabbbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f2fc3251c6c404.valid
theorem cents8bbabbbbaaabbabbb : SqPack.T5.Geo12.Sb2f2fc3251c6c404.fees.pass 14 34 (select hg8bbabbbbaaabbabbb hw) (select vg8bbabbbbaaabbabbb vw) = true := by decide +kernel
theorem g8bbabbbbaaabbabbb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbabbb hg8bbabbbbaaabbabbb vg8bbabbbbaaabbabbb cents8bbabbbbaaabbabbb
theorem g8bbabbbbaaabbabb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbabb := cutX (region := r8bbabbbbaaabbabb) g8bbabbbbaaabbabba g8bbabbbbaaabbabbb
theorem g8bbabbbbaaabbab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbab := cutY (region := r8bbabbbbaaabbab) g8bbabbbbaaabbaba g8bbabbbbaaabbabb
theorem g8bbabbbbaaabba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabba := cutX (region := r8bbabbbbaaabba) g8bbabbbbaaabbaa g8bbabbbbaaabbab
noncomputable def r8bbabbbbaaabbb : Panel := {r8bbabbbbaaabb with yl := r8bbabbbbaaabb.yl.mid r8bbabbbbaaabb.yr}
noncomputable def r8bbabbbbaaabbba : Panel := {r8bbabbbbaaabbb with xr := r8bbabbbbaaabbb.xl.mid r8bbabbbbaaabbb.xr}
noncomputable def hg8bbabbbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbba : SqPack.T5.Geo12.Sd02fe17d3422f614.fees.valid (1/1024) (1/512) r8bbabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02fe17d3422f614.valid
theorem cents8bbabbbbaaabbba : SqPack.T5.Geo12.Sd02fe17d3422f614.fees.pass 14 34 (select hg8bbabbbbaaabbba hw) (select vg8bbabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbabbbbaaabbba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbba hg8bbabbbbaaabbba vg8bbabbbbaaabbba cents8bbabbbbaaabbba
noncomputable def r8bbabbbbaaabbbb : Panel := {r8bbabbbbaaabbb with xl := r8bbabbbbaaabbb.xl.mid r8bbabbbbaaabbb.xr}
noncomputable def r8bbabbbbaaabbbba : Panel := {r8bbabbbbaaabbbb with yr := r8bbabbbbaaabbbb.yl.mid r8bbabbbbaaabbbb.yr}
noncomputable def r8bbabbbbaaabbbbaa : Panel := {r8bbabbbbaaabbbba with xr := r8bbabbbbaaabbbba.xl.mid r8bbabbbbaaabbbba.xr}
noncomputable def r8bbabbbbaaabbbbaaa : Panel := {r8bbabbbbaaabbbbaa with yr := r8bbabbbbaaabbbbaa.yl.mid r8bbabbbbaaabbbbaa.yr}
noncomputable def r8bbabbbbaaabbbbaaaa : Panel := {r8bbabbbbaaabbbbaaa with xr := r8bbabbbbaaabbbbaaa.xl.mid r8bbabbbbaaabbbbaaa.xr}
noncomputable def hg8bbabbbbaaabbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbbaaaa : SqPack.T5.Geo12.S57487f5b74edb2a3.fees.valid (1/1024) (1/512) r8bbabbbbaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57487f5b74edb2a3.valid
theorem cents8bbabbbbaaabbbbaaaa : SqPack.T5.Geo12.S57487f5b74edb2a3.fees.pass 14 34 (select hg8bbabbbbaaabbbbaaaa hw) (select vg8bbabbbbaaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbbaaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbbaaaa hg8bbabbbbaaabbbbaaaa vg8bbabbbbaaabbbbaaaa cents8bbabbbbaaabbbbaaaa
noncomputable def r8bbabbbbaaabbbbaaab : Panel := {r8bbabbbbaaabbbbaaa with xl := r8bbabbbbaaabbbbaaa.xl.mid r8bbabbbbaaabbbbaaa.xr}
noncomputable def hg8bbabbbbaaabbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbbaaab : SqPack.T5.Geo12.S2b1a7a46ef1209e4.fees.valid (1/1024) (1/512) r8bbabbbbaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1a7a46ef1209e4.valid
theorem cents8bbabbbbaaabbbbaaab : SqPack.T5.Geo12.S2b1a7a46ef1209e4.fees.pass 14 34 (select hg8bbabbbbaaabbbbaaab hw) (select vg8bbabbbbaaabbbbaaab vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbbaaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbbaaab hg8bbabbbbaaabbbbaaab vg8bbabbbbaaabbbbaaab cents8bbabbbbaaabbbbaaab
theorem g8bbabbbbaaabbbbaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbaaa := cutX (region := r8bbabbbbaaabbbbaaa) g8bbabbbbaaabbbbaaaa g8bbabbbbaaabbbbaaab
noncomputable def r8bbabbbbaaabbbbaab : Panel := {r8bbabbbbaaabbbbaa with yl := r8bbabbbbaaabbbbaa.yl.mid r8bbabbbbaaabbbbaa.yr}
noncomputable def r8bbabbbbaaabbbbaaba : Panel := {r8bbabbbbaaabbbbaab with xr := r8bbabbbbaaabbbbaab.xl.mid r8bbabbbbaaabbbbaab.xr}
noncomputable def hg8bbabbbbaaabbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbbaaba : SqPack.T5.Geo12.S3d681c42e28d69a9.fees.valid (1/1024) (1/512) r8bbabbbbaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d681c42e28d69a9.valid
theorem cents8bbabbbbaaabbbbaaba : SqPack.T5.Geo12.S3d681c42e28d69a9.fees.pass 14 34 (select hg8bbabbbbaaabbbbaaba hw) (select vg8bbabbbbaaabbbbaaba vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbbaaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbbaaba hg8bbabbbbaaabbbbaaba vg8bbabbbbaaabbbbaaba cents8bbabbbbaaabbbbaaba
noncomputable def r8bbabbbbaaabbbbaabb : Panel := {r8bbabbbbaaabbbbaab with xl := r8bbabbbbaaabbbbaab.xl.mid r8bbabbbbaaabbbbaab.xr}
noncomputable def hg8bbabbbbaaabbbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbbaabb : SqPack.T5.Geo12.S2de2b5faacc9df6b.fees.valid (1/1024) (1/512) r8bbabbbbaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2de2b5faacc9df6b.valid
theorem cents8bbabbbbaaabbbbaabb : SqPack.T5.Geo12.S2de2b5faacc9df6b.fees.pass 14 34 (select hg8bbabbbbaaabbbbaabb hw) (select vg8bbabbbbaaabbbbaabb vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbbaabb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbbaabb hg8bbabbbbaaabbbbaabb vg8bbabbbbaaabbbbaabb cents8bbabbbbaaabbbbaabb
theorem g8bbabbbbaaabbbbaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbaab := cutX (region := r8bbabbbbaaabbbbaab) g8bbabbbbaaabbbbaaba g8bbabbbbaaabbbbaabb
theorem g8bbabbbbaaabbbbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbaa := cutY (region := r8bbabbbbaaabbbbaa) g8bbabbbbaaabbbbaaa g8bbabbbbaaabbbbaab
noncomputable def r8bbabbbbaaabbbbab : Panel := {r8bbabbbbaaabbbba with xl := r8bbabbbbaaabbbba.xl.mid r8bbabbbbaaabbbba.xr}
noncomputable def hg8bbabbbbaaabbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbbab : SqPack.T5.Geo12.S84b753750ced4535.fees.valid (1/1024) (1/512) r8bbabbbbaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84b753750ced4535.valid
theorem cents8bbabbbbaaabbbbab : SqPack.T5.Geo12.S84b753750ced4535.fees.pass 14 34 (select hg8bbabbbbaaabbbbab hw) (select vg8bbabbbbaaabbbbab vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbbab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbbab hg8bbabbbbaaabbbbab vg8bbabbbbaaabbbbab cents8bbabbbbaaabbbbab
theorem g8bbabbbbaaabbbba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbba := cutX (region := r8bbabbbbaaabbbba) g8bbabbbbaaabbbbaa g8bbabbbbaaabbbbab
noncomputable def r8bbabbbbaaabbbbb : Panel := {r8bbabbbbaaabbbb with yl := r8bbabbbbaaabbbb.yl.mid r8bbabbbbaaabbbb.yr}
noncomputable def r8bbabbbbaaabbbbba : Panel := {r8bbabbbbaaabbbbb with xr := r8bbabbbbaaabbbbb.xl.mid r8bbabbbbaaabbbbb.xr}
noncomputable def r8bbabbbbaaabbbbbaa : Panel := {r8bbabbbbaaabbbbba with yr := r8bbabbbbaaabbbbba.yl.mid r8bbabbbbaaabbbbba.yr}
noncomputable def r8bbabbbbaaabbbbbaaa : Panel := {r8bbabbbbaaabbbbbaa with xr := r8bbabbbbaaabbbbbaa.xl.mid r8bbabbbbaaabbbbbaa.xr}
noncomputable def hg8bbabbbbaaabbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbbbaaa : SqPack.T5.Geo12.S7fab9295e77eba4d.fees.valid (1/1024) (1/512) r8bbabbbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fab9295e77eba4d.valid
theorem cents8bbabbbbaaabbbbbaaa : SqPack.T5.Geo12.S7fab9295e77eba4d.fees.pass 14 34 (select hg8bbabbbbaaabbbbbaaa hw) (select vg8bbabbbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbbbaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbbbaaa hg8bbabbbbaaabbbbbaaa vg8bbabbbbaaabbbbbaaa cents8bbabbbbaaabbbbbaaa
noncomputable def r8bbabbbbaaabbbbbaab : Panel := {r8bbabbbbaaabbbbbaa with xl := r8bbabbbbaaabbbbbaa.xl.mid r8bbabbbbaaabbbbbaa.xr}
noncomputable def hg8bbabbbbaaabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbbbaab : SqPack.T5.Geo12.Sf2716e0bc016eb20.fees.valid (1/1024) (1/512) r8bbabbbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2716e0bc016eb20.valid
theorem cents8bbabbbbaaabbbbbaab : SqPack.T5.Geo12.Sf2716e0bc016eb20.fees.pass 14 34 (select hg8bbabbbbaaabbbbbaab hw) (select vg8bbabbbbaaabbbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbbbaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbbbaab hg8bbabbbbaaabbbbbaab vg8bbabbbbaaabbbbbaab cents8bbabbbbaaabbbbbaab
theorem g8bbabbbbaaabbbbbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbbaa := cutX (region := r8bbabbbbaaabbbbbaa) g8bbabbbbaaabbbbbaaa g8bbabbbbaaabbbbbaab
noncomputable def r8bbabbbbaaabbbbbab : Panel := {r8bbabbbbaaabbbbba with yl := r8bbabbbbaaabbbbba.yl.mid r8bbabbbbaaabbbbba.yr}
noncomputable def r8bbabbbbaaabbbbbaba : Panel := {r8bbabbbbaaabbbbbab with xr := r8bbabbbbaaabbbbbab.xl.mid r8bbabbbbaaabbbbbab.xr}
noncomputable def hg8bbabbbbaaabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,2,0],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[4,0,5,0,0,0,0,0,0],[2,1,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,0,1,0],[7,2,0,0,0,0],[5,2,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbbbaba : SqPack.T5.Geo12.S68d8b6908182ede4.fees.valid (1/1024) (1/512) r8bbabbbbaaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68d8b6908182ede4.valid
theorem cents8bbabbbbaaabbbbbaba : SqPack.T5.Geo12.S68d8b6908182ede4.fees.pass 14 34 (select hg8bbabbbbaaabbbbbaba hw) (select vg8bbabbbbaaabbbbbaba vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbbbaba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbbbaba hg8bbabbbbaaabbbbbaba vg8bbabbbbaaabbbbbaba cents8bbabbbbaaabbbbbaba
noncomputable def r8bbabbbbaaabbbbbabb : Panel := {r8bbabbbbaaabbbbbab with xl := r8bbabbbbaaabbbbbab.xl.mid r8bbabbbbaaabbbbbab.xr}
noncomputable def hg8bbabbbbaaabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[3,1,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbbbabb : SqPack.T5.Geo12.S90f2e01c70ed91d4.fees.valid (1/1024) (1/512) r8bbabbbbaaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f2e01c70ed91d4.valid
theorem cents8bbabbbbaaabbbbbabb : SqPack.T5.Geo12.S90f2e01c70ed91d4.fees.pass 14 34 (select hg8bbabbbbaaabbbbbabb hw) (select vg8bbabbbbaaabbbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbbbabb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbbbabb hg8bbabbbbaaabbbbbabb vg8bbabbbbaaabbbbbabb cents8bbabbbbaaabbbbbabb
theorem g8bbabbbbaaabbbbbab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbbab := cutX (region := r8bbabbbbaaabbbbbab) g8bbabbbbaaabbbbbaba g8bbabbbbaaabbbbbabb
theorem g8bbabbbbaaabbbbba : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbba := cutY (region := r8bbabbbbaaabbbbba) g8bbabbbbaaabbbbbaa g8bbabbbbaaabbbbbab
noncomputable def r8bbabbbbaaabbbbbb : Panel := {r8bbabbbbaaabbbbb with xl := r8bbabbbbaaabbbbb.xl.mid r8bbabbbbaaabbbbb.xr}
noncomputable def hg8bbabbbbaaabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,1],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaabbbbbb : SqPack.T5.Geo12.Sc1f15fefc8f65587.fees.valid (1/1024) (1/512) r8bbabbbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f15fefc8f65587.valid
theorem cents8bbabbbbaaabbbbbb : SqPack.T5.Geo12.Sc1f15fefc8f65587.fees.pass 14 34 (select hg8bbabbbbaaabbbbbb hw) (select vg8bbabbbbaaabbbbbb vw) = true := by decide +kernel
theorem g8bbabbbbaaabbbbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaabbbbbb hg8bbabbbbaaabbbbbb vg8bbabbbbaaabbbbbb cents8bbabbbbaaabbbbbb
theorem g8bbabbbbaaabbbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbbb := cutX (region := r8bbabbbbaaabbbbb) g8bbabbbbaaabbbbba g8bbabbbbaaabbbbbb
theorem g8bbabbbbaaabbbb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbbb := cutY (region := r8bbabbbbaaabbbb) g8bbabbbbaaabbbba g8bbabbbbaaabbbbb
theorem g8bbabbbbaaabbb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabbb := cutX (region := r8bbabbbbaaabbb) g8bbabbbbaaabbba g8bbabbbbaaabbbb
theorem g8bbabbbbaaabb : At table 14 34 (1/1024) (1/512) r8bbabbbbaaabb := cutY (region := r8bbabbbbaaabb) g8bbabbbbaaabba g8bbabbbbaaabbb
theorem g8bbabbbbaaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaaab := cutX (region := r8bbabbbbaaab) g8bbabbbbaaaba g8bbabbbbaaabb
theorem g8bbabbbbaaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaaa := cutY (region := r8bbabbbbaaa) g8bbabbbbaaaa g8bbabbbbaaab
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with xl := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[6,0,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,1,0,0,0,0],[5,5,0,0,0,0,0,0],[4,7,0,0,0,0],[4,0,0,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2],[5,0,0,0,0],[2,2,0,0,0],[6,10],[11,1,2,0],[7,4,0,0],[8,0,0,0,0],[9,1,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaab : SqPack.T5.Geo12.Scc68f0a4063b8cde.fees.valid (1/1024) (1/512) r8bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc68f0a4063b8cde.valid
theorem cents8bbabbbbaab : SqPack.T5.Geo12.Scc68f0a4063b8cde.fees.pass 14 34 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 14 34 (1/1024) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 14 34 (1/1024) (1/512) r8bbabbbbaa := cutX (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
#print axioms g8bbabbbbaa
end SqPack.T5.Cell20.Cut14N34B0
