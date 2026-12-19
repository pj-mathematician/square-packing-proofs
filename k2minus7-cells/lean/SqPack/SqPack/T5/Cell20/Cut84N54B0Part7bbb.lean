import SqPack.T5.Geo12.P06594
import SqPack.T5.Geo12.P06595
import SqPack.T5.Geo12.P06596
import SqPack.T5.Geo12.P06598
import SqPack.T5.Geo12.P06602
import SqPack.T5.Geo12.P06603
import SqPack.T5.Geo12.P06604
import SqPack.T5.Geo12.P06746
import SqPack.T5.Geo12.P07139
import SqPack.T5.Geo12.P08211
import SqPack.T5.Geo12.P08212
import SqPack.T5.Geo12.P08214
import SqPack.T5.Geo12.P08216
import SqPack.T5.Geo12.P08217
import SqPack.T5.Geo12.P08221
import SqPack.T5.Geo12.P08222
import SqPack.T5.Geo12.P08453
import SqPack.T5.Geo12.P08794
import SqPack.T5.Geo12.P08847
import SqPack.T5.Geo12.P09279
import SqPack.T5.Geo12.P09280
import SqPack.T5.Geo12.P09320
import SqPack.T5.Geo12.P09405
import SqPack.T5.Geo12.P09408
import SqPack.T5.Geo12.P09643
import SqPack.T5.Geo12.P09698
import SqPack.T5.Geo12.P09952
import SqPack.T5.Geo12.P10027
import SqPack.T5.Geo12.P10028
import SqPack.T5.Geo12.P10029
import SqPack.T5.Geo12.P10498
import SqPack.T5.Geo12.P11031
import SqPack.T5.Geo12.P11578
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut84N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N54B0
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbbaaa : SqPack.T5.Geo12.S6f73d8a195dafd8e.fees.valid (1/512) (1/256) r7bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f73d8a195dafd8e.valid
theorem cents7bbbaaa : SqPack.T5.Geo12.S6f73d8a195dafd8e.fees.pass 84 54 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 84 54 (1/512) (1/256) r7bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0]]
theorem geom7bbbaaba : SqPack.T5.Geo12.S67efea1661892f5d.fees.valid (1/512) (1/256) r7bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67efea1661892f5d.valid
theorem cents7bbbaaba : SqPack.T5.Geo12.S67efea1661892f5d.fees.pass 84 54 (select hg7bbbaaba hw) (select vg7bbbaaba vw) = true := by decide +kernel
theorem g7bbbaaba : At table 84 54 (1/512) (1/256) r7bbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaba hg7bbbaaba vg7bbbaaba cents7bbbaaba
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with yr := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def hg7bbbaabba : List (List ℕ) := [[],[0,0,1,0,0,0,0,0,3,1,0,0,1,0,0,0],[14,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,3,0,0,0,1,0,0],[4,0,0,1,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,2,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,1,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0],[7,0,1,1,0,0,0,0],[1,0,0,0,0,1,0]]
theorem geom7bbbaabba : SqPack.T5.Geo12.Sb27b83e3c043a192.fees.valid (1/512) (1/256) r7bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb27b83e3c043a192.valid
theorem cents7bbbaabba : SqPack.T5.Geo12.Sb27b83e3c043a192.fees.pass 84 54 (select hg7bbbaabba hw) (select vg7bbbaabba vw) = true := by decide +kernel
theorem g7bbbaabba : At table 84 54 (1/512) (1/256) r7bbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabba hg7bbbaabba vg7bbbaabba cents7bbbaabba
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with yl := r7bbbaabb.yl.mid r7bbbaabb.yr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with yr := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def hg7bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
theorem geom7bbbaabbba : SqPack.T5.Geo12.S41ada8e96d5ab7ad.fees.valid (1/512) (1/256) r7bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ada8e96d5ab7ad.valid
theorem cents7bbbaabbba : SqPack.T5.Geo12.S41ada8e96d5ab7ad.fees.pass 84 54 (select hg7bbbaabbba hw) (select vg7bbbaabbba vw) = true := by decide +kernel
theorem g7bbbaabbba : At table 84 54 (1/512) (1/256) r7bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbba hg7bbbaabbba vg7bbbaabbba cents7bbbaabbba
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with yl := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with xr := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def r7bbbaabbbbaa : Panel := {r7bbbaabbbba with xr := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def hg7bbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom7bbbaabbbbaa : SqPack.T5.Geo12.S9a18f00e6207c7c1.fees.valid (1/512) (1/256) r7bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a18f00e6207c7c1.valid
theorem cents7bbbaabbbbaa : SqPack.T5.Geo12.S9a18f00e6207c7c1.fees.pass 84 54 (select hg7bbbaabbbbaa hw) (select vg7bbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbbaa : At table 84 54 (1/512) (1/256) r7bbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaa hg7bbbaabbbbaa vg7bbbaabbbbaa cents7bbbaabbbbaa
noncomputable def r7bbbaabbbbab : Panel := {r7bbbaabbbba with xl := r7bbbaabbbba.xl.mid r7bbbaabbbba.xr}
noncomputable def hg7bbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabbbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0]]
theorem geom7bbbaabbbbab : SqPack.T5.Geo12.S965b78e1a53ecc09.fees.valid (1/512) (1/256) r7bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S965b78e1a53ecc09.valid
theorem cents7bbbaabbbbab : SqPack.T5.Geo12.S965b78e1a53ecc09.fees.pass 84 54 (select hg7bbbaabbbbab hw) (select vg7bbbaabbbbab vw) = true := by decide +kernel
theorem g7bbbaabbbbab : At table 84 54 (1/512) (1/256) r7bbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbab hg7bbbaabbbbab vg7bbbaabbbbab cents7bbbaabbbbab
theorem g7bbbaabbbba : At table 84 54 (1/512) (1/256) r7bbbaabbbba := cutX (region := r7bbbaabbbba) g7bbbaabbbbaa g7bbbaabbbbab
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with xl := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def hg7bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbaabbbbb : SqPack.T5.Geo12.Sab68e9eb39b33f6b.fees.valid (1/512) (1/256) r7bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab68e9eb39b33f6b.valid
theorem cents7bbbaabbbbb : SqPack.T5.Geo12.Sab68e9eb39b33f6b.fees.pass 84 54 (select hg7bbbaabbbbb hw) (select vg7bbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbb : At table 84 54 (1/512) (1/256) r7bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbb hg7bbbaabbbbb vg7bbbaabbbbb cents7bbbaabbbbb
theorem g7bbbaabbbb : At table 84 54 (1/512) (1/256) r7bbbaabbbb := cutX (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 84 54 (1/512) (1/256) r7bbbaabbb := cutY (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 84 54 (1/512) (1/256) r7bbbaabb := cutY (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 84 54 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 84 54 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0]]
theorem geom7bbbaba : SqPack.T5.Geo12.Sd60daa46f7ff1426.fees.valid (1/512) (1/256) r7bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60daa46f7ff1426.valid
theorem cents7bbbaba : SqPack.T5.Geo12.Sd60daa46f7ff1426.fees.pass 84 54 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 84 54 (1/512) (1/256) r7bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[5,8,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbabba : SqPack.T5.Geo12.Sa8e724bf69ffa765.fees.valid (1/512) (1/256) r7bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8e724bf69ffa765.valid
theorem cents7bbbabba : SqPack.T5.Geo12.Sa8e724bf69ffa765.fees.pass 84 54 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 84 54 (1/512) (1/256) r7bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom7bbbabbba : SqPack.T5.Geo12.Sa23ddfbd473e7141.fees.valid (1/512) (1/256) r7bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23ddfbd473e7141.valid
theorem cents7bbbabbba : SqPack.T5.Geo12.Sa23ddfbd473e7141.fees.pass 84 54 (select hg7bbbabbba hw) (select vg7bbbabbba vw) = true := by decide +kernel
theorem g7bbbabbba : At table 84 54 (1/512) (1/256) r7bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbba hg7bbbabbba vg7bbbabbba cents7bbbabbba
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with yr := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def hg7bbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1]]
theorem geom7bbbabbbba : SqPack.T5.Geo12.S7c4bab1dd20ef3b3.fees.valid (1/512) (1/256) r7bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4bab1dd20ef3b3.valid
theorem cents7bbbabbbba : SqPack.T5.Geo12.S7c4bab1dd20ef3b3.fees.pass 84 54 (select hg7bbbabbbba hw) (select vg7bbbabbbba vw) = true := by decide +kernel
theorem g7bbbabbbba : At table 84 54 (1/512) (1/256) r7bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbba hg7bbbabbbba vg7bbbabbbba cents7bbbabbbba
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with yl := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def r7bbbabbbbba : Panel := {r7bbbabbbbb with xr := r7bbbabbbbb.xl.mid r7bbbabbbbb.xr}
noncomputable def r7bbbabbbbbaa : Panel := {r7bbbabbbbba with xr := r7bbbabbbbba.xl.mid r7bbbabbbbba.xr}
noncomputable def hg7bbbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbabbbbbaa : SqPack.T5.Geo12.Sd3140c5a129ebc02.fees.valid (1/512) (1/256) r7bbbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3140c5a129ebc02.valid
theorem cents7bbbabbbbbaa : SqPack.T5.Geo12.Sd3140c5a129ebc02.fees.pass 84 54 (select hg7bbbabbbbbaa hw) (select vg7bbbabbbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbbaa : At table 84 54 (1/512) (1/256) r7bbbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbaa hg7bbbabbbbbaa vg7bbbabbbbbaa cents7bbbabbbbbaa
noncomputable def r7bbbabbbbbab : Panel := {r7bbbabbbbba with xl := r7bbbabbbbba.xl.mid r7bbbabbbbba.xr}
noncomputable def hg7bbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbbbab : SqPack.T5.Geo12.S055f1be1158facd4.fees.valid (1/512) (1/256) r7bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S055f1be1158facd4.valid
theorem cents7bbbabbbbbab : SqPack.T5.Geo12.S055f1be1158facd4.fees.pass 84 54 (select hg7bbbabbbbbab hw) (select vg7bbbabbbbbab vw) = true := by decide +kernel
theorem g7bbbabbbbbab : At table 84 54 (1/512) (1/256) r7bbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbab hg7bbbabbbbbab vg7bbbabbbbbab cents7bbbabbbbbab
theorem g7bbbabbbbba : At table 84 54 (1/512) (1/256) r7bbbabbbbba := cutX (region := r7bbbabbbbba) g7bbbabbbbbaa g7bbbabbbbbab
noncomputable def r7bbbabbbbbb : Panel := {r7bbbabbbbb with xl := r7bbbabbbbb.xl.mid r7bbbabbbbb.xr}
noncomputable def hg7bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbbbb : SqPack.T5.Geo12.S5168cbf6147dcc76.fees.valid (1/512) (1/256) r7bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5168cbf6147dcc76.valid
theorem cents7bbbabbbbbb : SqPack.T5.Geo12.S5168cbf6147dcc76.fees.pass 84 54 (select hg7bbbabbbbbb hw) (select vg7bbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbbb : At table 84 54 (1/512) (1/256) r7bbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbb hg7bbbabbbbbb vg7bbbabbbbbb cents7bbbabbbbbb
theorem g7bbbabbbbb : At table 84 54 (1/512) (1/256) r7bbbabbbbb := cutX (region := r7bbbabbbbb) g7bbbabbbbba g7bbbabbbbbb
theorem g7bbbabbbb : At table 84 54 (1/512) (1/256) r7bbbabbbb := cutY (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 84 54 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 84 54 (1/512) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 84 54 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 84 54 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 20 84 54 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bbbbaaa : SqPack.T5.Geo12.Sb8ec40e0c9ee75e9.fees.valid (1/256) (3/512) r7bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ec40e0c9ee75e9.valid
theorem cents7bbbbaaa : SqPack.T5.Geo12.Sb8ec40e0c9ee75e9.fees.pass 84 54 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
theorem g7bbbbaaa : At table 84 54 (1/256) (3/512) r7bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbbbaaba : SqPack.T5.Geo12.S76394bf3dedfeab1.fees.valid (1/256) (3/512) r7bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76394bf3dedfeab1.valid
theorem cents7bbbbaaba : SqPack.T5.Geo12.S76394bf3dedfeab1.fees.pass 84 54 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 84 54 (1/256) (3/512) r7bbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with yr := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def hg7bbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
theorem geom7bbbbaabba : SqPack.T5.Geo12.S367508f87c03d708.fees.valid (1/256) (3/512) r7bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367508f87c03d708.valid
theorem cents7bbbbaabba : SqPack.T5.Geo12.S367508f87c03d708.fees.pass 84 54 (select hg7bbbbaabba hw) (select vg7bbbbaabba vw) = true := by decide +kernel
theorem g7bbbbaabba : At table 84 54 (1/256) (3/512) r7bbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabba hg7bbbbaabba vg7bbbbaabba cents7bbbbaabba
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with yl := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def r7bbbbaabbba : Panel := {r7bbbbaabbb with xr := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def hg7bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom7bbbbaabbba : SqPack.T5.Geo12.S42ecf8514d2fb2ac.fees.valid (1/256) (3/512) r7bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ecf8514d2fb2ac.valid
theorem cents7bbbbaabbba : SqPack.T5.Geo12.S42ecf8514d2fb2ac.fees.pass 84 54 (select hg7bbbbaabbba hw) (select vg7bbbbaabbba vw) = true := by decide +kernel
theorem g7bbbbaabbba : At table 84 54 (1/256) (3/512) r7bbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbba hg7bbbbaabbba vg7bbbbaabbba cents7bbbbaabbba
noncomputable def r7bbbbaabbbb : Panel := {r7bbbbaabbb with xl := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def r7bbbbaabbbba : Panel := {r7bbbbaabbbb with yr := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def hg7bbbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
theorem geom7bbbbaabbbba : SqPack.T5.Geo12.S16de5a4f94731729.fees.valid (1/256) (3/512) r7bbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16de5a4f94731729.valid
theorem cents7bbbbaabbbba : SqPack.T5.Geo12.S16de5a4f94731729.fees.pass 84 54 (select hg7bbbbaabbbba hw) (select vg7bbbbaabbbba vw) = true := by decide +kernel
theorem g7bbbbaabbbba : At table 84 54 (1/256) (3/512) r7bbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbba hg7bbbbaabbbba vg7bbbbaabbbba cents7bbbbaabbbba
noncomputable def r7bbbbaabbbbb : Panel := {r7bbbbaabbbb with yl := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def r7bbbbaabbbbba : Panel := {r7bbbbaabbbbb with xr := r7bbbbaabbbbb.xl.mid r7bbbbaabbbbb.xr}
noncomputable def hg7bbbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7bbbbaabbbbba : SqPack.T5.Geo12.Sca1ac771bdcc79e2.fees.valid (1/256) (3/512) r7bbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca1ac771bdcc79e2.valid
theorem cents7bbbbaabbbbba : SqPack.T5.Geo12.Sca1ac771bdcc79e2.fees.pass 84 54 (select hg7bbbbaabbbbba hw) (select vg7bbbbaabbbbba vw) = true := by decide +kernel
theorem g7bbbbaabbbbba : At table 84 54 (1/256) (3/512) r7bbbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbba hg7bbbbaabbbbba vg7bbbbaabbbbba cents7bbbbaabbbbba
noncomputable def r7bbbbaabbbbbb : Panel := {r7bbbbaabbbbb with xl := r7bbbbaabbbbb.xl.mid r7bbbbaabbbbb.xr}
noncomputable def hg7bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbbaabbbbbb : SqPack.T5.Geo12.S8e48613afa887d72.fees.valid (1/256) (3/512) r7bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e48613afa887d72.valid
theorem cents7bbbbaabbbbbb : SqPack.T5.Geo12.S8e48613afa887d72.fees.pass 84 54 (select hg7bbbbaabbbbbb hw) (select vg7bbbbaabbbbbb vw) = true := by decide +kernel
theorem g7bbbbaabbbbbb : At table 84 54 (1/256) (3/512) r7bbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbbb hg7bbbbaabbbbbb vg7bbbbaabbbbbb cents7bbbbaabbbbbb
theorem g7bbbbaabbbbb : At table 84 54 (1/256) (3/512) r7bbbbaabbbbb := cutX (region := r7bbbbaabbbbb) g7bbbbaabbbbba g7bbbbaabbbbbb
theorem g7bbbbaabbbb : At table 84 54 (1/256) (3/512) r7bbbbaabbbb := cutY (region := r7bbbbaabbbb) g7bbbbaabbbba g7bbbbaabbbbb
theorem g7bbbbaabbb : At table 84 54 (1/256) (3/512) r7bbbbaabbb := cutX (region := r7bbbbaabbb) g7bbbbaabbba g7bbbbaabbbb
theorem g7bbbbaabb : At table 84 54 (1/256) (3/512) r7bbbbaabb := cutY (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 84 54 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 84 54 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def hg7bbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[5,8,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbbaba : SqPack.T5.Geo12.S6c08a089d5a06bed.fees.valid (1/256) (3/512) r7bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c08a089d5a06bed.valid
theorem cents7bbbbaba : SqPack.T5.Geo12.S6c08a089d5a06bed.fees.pass 84 54 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
theorem g7bbbbaba : At table 84 54 (1/256) (3/512) r7bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbbabba : SqPack.T5.Geo12.Sba4660c9c06ac385.fees.valid (1/256) (3/512) r7bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4660c9c06ac385.valid
theorem cents7bbbbabba : SqPack.T5.Geo12.Sba4660c9c06ac385.fees.pass 84 54 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 84 54 (1/256) (3/512) r7bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom7bbbbabbba : SqPack.T5.Geo12.S99d32d39fba66d16.fees.valid (1/256) (3/512) r7bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d32d39fba66d16.valid
theorem cents7bbbbabbba : SqPack.T5.Geo12.S99d32d39fba66d16.fees.pass 84 54 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
theorem g7bbbbabbba : At table 84 54 (1/256) (3/512) r7bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with xr := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def r7bbbbabbbbaa : Panel := {r7bbbbabbbba with yr := r7bbbbabbbba.yl.mid r7bbbbabbbba.yr}
noncomputable def hg7bbbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbabbbbaa : SqPack.T5.Geo12.S8848145b6d59f746.fees.valid (1/256) (3/512) r7bbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8848145b6d59f746.valid
theorem cents7bbbbabbbbaa : SqPack.T5.Geo12.S8848145b6d59f746.fees.pass 84 54 (select hg7bbbbabbbbaa hw) (select vg7bbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbbaa : At table 84 54 (1/256) (3/512) r7bbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaa hg7bbbbabbbbaa vg7bbbbabbbbaa cents7bbbbabbbbaa
noncomputable def r7bbbbabbbbab : Panel := {r7bbbbabbbba with yl := r7bbbbabbbba.yl.mid r7bbbbabbbba.yr}
noncomputable def r7bbbbabbbbaba : Panel := {r7bbbbabbbbab with xr := r7bbbbabbbbab.xl.mid r7bbbbabbbbab.xr}
noncomputable def hg7bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbbabbbbaba : SqPack.T5.Geo12.S1f027dab05a78b08.fees.valid (1/256) (3/512) r7bbbbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f027dab05a78b08.valid
theorem cents7bbbbabbbbaba : SqPack.T5.Geo12.S1f027dab05a78b08.fees.pass 84 54 (select hg7bbbbabbbbaba hw) (select vg7bbbbabbbbaba vw) = true := by decide +kernel
theorem g7bbbbabbbbaba : At table 84 54 (1/256) (3/512) r7bbbbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaba hg7bbbbabbbbaba vg7bbbbabbbbaba cents7bbbbabbbbaba
noncomputable def r7bbbbabbbbabb : Panel := {r7bbbbabbbbab with xl := r7bbbbabbbbab.xl.mid r7bbbbabbbbab.xr}
noncomputable def hg7bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabbbbabb : SqPack.T5.Geo12.S6a29c3afa235e023.fees.valid (1/256) (3/512) r7bbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a29c3afa235e023.valid
theorem cents7bbbbabbbbabb : SqPack.T5.Geo12.S6a29c3afa235e023.fees.pass 84 54 (select hg7bbbbabbbbabb hw) (select vg7bbbbabbbbabb vw) = true := by decide +kernel
theorem g7bbbbabbbbabb : At table 84 54 (1/256) (3/512) r7bbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbabb hg7bbbbabbbbabb vg7bbbbabbbbabb cents7bbbbabbbbabb
theorem g7bbbbabbbbab : At table 84 54 (1/256) (3/512) r7bbbbabbbbab := cutX (region := r7bbbbabbbbab) g7bbbbabbbbaba g7bbbbabbbbabb
theorem g7bbbbabbbba : At table 84 54 (1/256) (3/512) r7bbbbabbbba := cutY (region := r7bbbbabbbba) g7bbbbabbbbaa g7bbbbabbbbab
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with xl := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def hg7bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbabbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabbbbb : SqPack.T5.Geo12.S2a0732cca76657ee.fees.valid (1/256) (3/512) r7bbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0732cca76657ee.valid
theorem cents7bbbbabbbbb : SqPack.T5.Geo12.S2a0732cca76657ee.fees.pass 84 54 (select hg7bbbbabbbbb hw) (select vg7bbbbabbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbb : At table 84 54 (1/256) (3/512) r7bbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbb hg7bbbbabbbbb vg7bbbbabbbbb cents7bbbbabbbbb
theorem g7bbbbabbbb : At table 84 54 (1/256) (3/512) r7bbbbabbbb := cutX (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 84 54 (1/256) (3/512) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 84 54 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 84 54 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 84 54 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 20 84 54 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def hg7bbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom7bbbbbaa : SqPack.T5.Geo12.S8d816b8c38123b86.fees.valid (3/512) (1/128) r7bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d816b8c38123b86.valid
theorem cents7bbbbbaa : SqPack.T5.Geo12.S8d816b8c38123b86.fees.pass 84 54 (select hg7bbbbbaa hw) (select vg7bbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbaa : At table 84 54 (3/512) (1/128) r7bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaa hg7bbbbbaa vg7bbbbbaa cents7bbbbbaa
noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
noncomputable def r7bbbbbaba : Panel := {r7bbbbbab with xr := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def hg7bbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom7bbbbbaba : SqPack.T5.Geo12.S560b936ae29cca66.fees.valid (3/512) (1/128) r7bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560b936ae29cca66.valid
theorem cents7bbbbbaba : SqPack.T5.Geo12.S560b936ae29cca66.fees.pass 84 54 (select hg7bbbbbaba hw) (select vg7bbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbaba : At table 84 54 (3/512) (1/128) r7bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaba hg7bbbbbaba vg7bbbbbaba cents7bbbbbaba
noncomputable def r7bbbbbabb : Panel := {r7bbbbbab with xl := r7bbbbbab.xl.mid r7bbbbbab.xr}
noncomputable def r7bbbbbabba : Panel := {r7bbbbbabb with yr := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def hg7bbbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
theorem geom7bbbbbabba : SqPack.T5.Geo12.S4f07e23ef1a52d2c.fees.valid (3/512) (1/128) r7bbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f07e23ef1a52d2c.valid
theorem cents7bbbbbabba : SqPack.T5.Geo12.S4f07e23ef1a52d2c.fees.pass 84 54 (select hg7bbbbbabba hw) (select vg7bbbbbabba vw) = true := by decide +kernel
theorem g7bbbbbabba : At table 84 54 (3/512) (1/128) r7bbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabba hg7bbbbbabba vg7bbbbbabba cents7bbbbbabba
noncomputable def r7bbbbbabbb : Panel := {r7bbbbbabb with yl := r7bbbbbabb.yl.mid r7bbbbbabb.yr}
noncomputable def r7bbbbbabbba : Panel := {r7bbbbbabbb with xr := r7bbbbbabbb.xl.mid r7bbbbbabbb.xr}
noncomputable def hg7bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom7bbbbbabbba : SqPack.T5.Geo12.S5c19ffb53fe1957c.fees.valid (3/512) (1/128) r7bbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c19ffb53fe1957c.valid
theorem cents7bbbbbabbba : SqPack.T5.Geo12.S5c19ffb53fe1957c.fees.pass 84 54 (select hg7bbbbbabbba hw) (select vg7bbbbbabbba vw) = true := by decide +kernel
theorem g7bbbbbabbba : At table 84 54 (3/512) (1/128) r7bbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbba hg7bbbbbabbba vg7bbbbbabbba cents7bbbbbabbba
noncomputable def r7bbbbbabbbb : Panel := {r7bbbbbabbb with xl := r7bbbbbabbb.xl.mid r7bbbbbabbb.xr}
noncomputable def r7bbbbbabbbba : Panel := {r7bbbbbabbbb with yr := r7bbbbbabbbb.yl.mid r7bbbbbabbbb.yr}
noncomputable def hg7bbbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0]]
theorem geom7bbbbbabbbba : SqPack.T5.Geo12.S53c2832cd5c500fa.fees.valid (3/512) (1/128) r7bbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53c2832cd5c500fa.valid
theorem cents7bbbbbabbbba : SqPack.T5.Geo12.S53c2832cd5c500fa.fees.pass 84 54 (select hg7bbbbbabbbba hw) (select vg7bbbbbabbbba vw) = true := by decide +kernel
theorem g7bbbbbabbbba : At table 84 54 (3/512) (1/128) r7bbbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbba hg7bbbbbabbbba vg7bbbbbabbbba cents7bbbbbabbbba
noncomputable def r7bbbbbabbbbb : Panel := {r7bbbbbabbbb with yl := r7bbbbbabbbb.yl.mid r7bbbbbabbbb.yr}
noncomputable def r7bbbbbabbbbba : Panel := {r7bbbbbabbbbb with xr := r7bbbbbabbbbb.xl.mid r7bbbbbabbbbb.xr}
noncomputable def hg7bbbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom7bbbbbabbbbba : SqPack.T5.Geo12.S1cd006b151fd5603.fees.valid (3/512) (1/128) r7bbbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd006b151fd5603.valid
theorem cents7bbbbbabbbbba : SqPack.T5.Geo12.S1cd006b151fd5603.fees.pass 84 54 (select hg7bbbbbabbbbba hw) (select vg7bbbbbabbbbba vw) = true := by decide +kernel
theorem g7bbbbbabbbbba : At table 84 54 (3/512) (1/128) r7bbbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbba hg7bbbbbabbbbba vg7bbbbbabbbbba cents7bbbbbabbbbba
noncomputable def r7bbbbbabbbbbb : Panel := {r7bbbbbabbbbb with xl := r7bbbbbabbbbb.xl.mid r7bbbbbabbbbb.xr}
noncomputable def hg7bbbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,3,1,1,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbbbabbbbbb : SqPack.T5.Geo12.S2fcaa53903a0bc6e.fees.valid (3/512) (1/128) r7bbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fcaa53903a0bc6e.valid
theorem cents7bbbbbabbbbbb : SqPack.T5.Geo12.S2fcaa53903a0bc6e.fees.pass 84 54 (select hg7bbbbbabbbbbb hw) (select vg7bbbbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbbbabbbbbb : At table 84 54 (3/512) (1/128) r7bbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbabbbbbb hg7bbbbbabbbbbb vg7bbbbbabbbbbb cents7bbbbbabbbbbb
theorem g7bbbbbabbbbb : At table 84 54 (3/512) (1/128) r7bbbbbabbbbb := cutX (region := r7bbbbbabbbbb) g7bbbbbabbbbba g7bbbbbabbbbbb
theorem g7bbbbbabbbb : At table 84 54 (3/512) (1/128) r7bbbbbabbbb := cutY (region := r7bbbbbabbbb) g7bbbbbabbbba g7bbbbbabbbbb
theorem g7bbbbbabbb : At table 84 54 (3/512) (1/128) r7bbbbbabbb := cutX (region := r7bbbbbabbb) g7bbbbbabbba g7bbbbbabbbb
theorem g7bbbbbabb : At table 84 54 (3/512) (1/128) r7bbbbbabb := cutY (region := r7bbbbbabb) g7bbbbbabba g7bbbbbabbb
theorem g7bbbbbab : At table 84 54 (3/512) (1/128) r7bbbbbab := cutX (region := r7bbbbbab) g7bbbbbaba g7bbbbbabb
theorem g7bbbbba : At table 84 54 (3/512) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def hg7bbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[5,8,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,1,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,1,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbba : SqPack.T5.Geo12.S5bcd167dbb7bf47a.fees.valid (3/512) (1/128) r7bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bcd167dbb7bf47a.valid
theorem cents7bbbbbba : SqPack.T5.Geo12.S5bcd167dbb7bf47a.fees.pass 84 54 (select hg7bbbbbba hw) (select vg7bbbbbba vw) = true := by decide +kernel
theorem g7bbbbbba : At table 84 54 (3/512) (1/128) r7bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbba hg7bbbbbba vg7bbbbbba cents7bbbbbba
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Geo12.Sb94fada1c3211862.fees.valid (3/512) (1/128) r7bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94fada1c3211862.valid
theorem cents7bbbbbbba : SqPack.T5.Geo12.Sb94fada1c3211862.fees.pass 84 54 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 84 54 (3/512) (1/128) r7bbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with yr := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def hg7bbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2]]
theorem geom7bbbbbbbba : SqPack.T5.Geo12.S79446138a081d351.fees.valid (3/512) (1/128) r7bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79446138a081d351.valid
theorem cents7bbbbbbbba : SqPack.T5.Geo12.S79446138a081d351.fees.pass 84 54 (select hg7bbbbbbbba hw) (select vg7bbbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbbba : At table 84 54 (3/512) (1/128) r7bbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbba hg7bbbbbbbba vg7bbbbbbbba cents7bbbbbbbba
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with yl := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def r7bbbbbbbbba : Panel := {r7bbbbbbbbb with xr := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def r7bbbbbbbbbaa : Panel := {r7bbbbbbbbba with yr := r7bbbbbbbbba.yl.mid r7bbbbbbbbba.yr}
noncomputable def hg7bbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbbbbbaa : SqPack.T5.Geo12.Sd9e3e7e71267727f.fees.valid (3/512) (1/128) r7bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e3e7e71267727f.valid
theorem cents7bbbbbbbbbaa : SqPack.T5.Geo12.Sd9e3e7e71267727f.fees.pass 84 54 (select hg7bbbbbbbbbaa hw) (select vg7bbbbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbbbaa : At table 84 54 (3/512) (1/128) r7bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbaa hg7bbbbbbbbbaa vg7bbbbbbbbbaa cents7bbbbbbbbbaa
noncomputable def r7bbbbbbbbbab : Panel := {r7bbbbbbbbba with yl := r7bbbbbbbbba.yl.mid r7bbbbbbbbba.yr}
noncomputable def r7bbbbbbbbbaba : Panel := {r7bbbbbbbbbab with xr := r7bbbbbbbbbab.xl.mid r7bbbbbbbbbab.xr}
noncomputable def hg7bbbbbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbbaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0]]
theorem geom7bbbbbbbbbaba : SqPack.T5.Geo12.S2fec170f70ac885f.fees.valid (3/512) (1/128) r7bbbbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fec170f70ac885f.valid
theorem cents7bbbbbbbbbaba : SqPack.T5.Geo12.S2fec170f70ac885f.fees.pass 84 54 (select hg7bbbbbbbbbaba hw) (select vg7bbbbbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbbbbaba : At table 84 54 (3/512) (1/128) r7bbbbbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbaba hg7bbbbbbbbbaba vg7bbbbbbbbbaba cents7bbbbbbbbbaba
noncomputable def r7bbbbbbbbbabb : Panel := {r7bbbbbbbbbab with xl := r7bbbbbbbbbab.xl.mid r7bbbbbbbbbab.xr}
noncomputable def hg7bbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbbbabb : SqPack.T5.Geo12.S0b06d57bdfd2252e.fees.valid (3/512) (1/128) r7bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b06d57bdfd2252e.valid
theorem cents7bbbbbbbbbabb : SqPack.T5.Geo12.S0b06d57bdfd2252e.fees.pass 84 54 (select hg7bbbbbbbbbabb hw) (select vg7bbbbbbbbbabb vw) = true := by decide +kernel
theorem g7bbbbbbbbbabb : At table 84 54 (3/512) (1/128) r7bbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbabb hg7bbbbbbbbbabb vg7bbbbbbbbbabb cents7bbbbbbbbbabb
theorem g7bbbbbbbbbab : At table 84 54 (3/512) (1/128) r7bbbbbbbbbab := cutX (region := r7bbbbbbbbbab) g7bbbbbbbbbaba g7bbbbbbbbbabb
theorem g7bbbbbbbbba : At table 84 54 (3/512) (1/128) r7bbbbbbbbba := cutY (region := r7bbbbbbbbba) g7bbbbbbbbbaa g7bbbbbbbbbab
noncomputable def r7bbbbbbbbbb : Panel := {r7bbbbbbbbb with xl := r7bbbbbbbbb.xl.mid r7bbbbbbbbb.xr}
noncomputable def hg7bbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbbbb : SqPack.T5.Geo12.Sa6b7a3e144d53fbb.fees.valid (3/512) (1/128) r7bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b7a3e144d53fbb.valid
theorem cents7bbbbbbbbbb : SqPack.T5.Geo12.Sa6b7a3e144d53fbb.fees.pass 84 54 (select hg7bbbbbbbbbb hw) (select vg7bbbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbbb : At table 84 54 (3/512) (1/128) r7bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 54 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbbb hg7bbbbbbbbbb vg7bbbbbbbbbb cents7bbbbbbbbbb
theorem g7bbbbbbbbb : At table 84 54 (3/512) (1/128) r7bbbbbbbbb := cutX (region := r7bbbbbbbbb) g7bbbbbbbbba g7bbbbbbbbbb
theorem g7bbbbbbbb : At table 84 54 (3/512) (1/128) r7bbbbbbbb := cutY (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 84 54 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 84 54 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 84 54 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 20 84 54 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 20 84 54 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 20 84 54 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
#print axioms f7bbb
end SqPack.T5.Cell20.Cut84N54B0
