import SqPack.T5.Cell19.Cut5N74B0Frame7
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa1388
import SqPack.T5.Cell19.CutGa1389
import SqPack.T5.Cell19.CutGa1390
import SqPack.T5.Cell19.CutGa1391
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with xr := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with yr := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def r5bbbbabaaaaaa : Panel := {r5bbbbabaaaaa with xr := r5bbbbabaaaaa.xl.mid r5bbbbabaaaaa.xr}
noncomputable def r5bbbbabaaaaaaa : Panel := {r5bbbbabaaaaaa with yr := r5bbbbabaaaaaa.yl.mid r5bbbbabaaaaaa.yr}
noncomputable def hg5bbbbabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaaa : SqPack.T5.Cell19.CutGa.S3fa9f5ca02cbf891.fees.valid (1/256) (3/512) r5bbbbabaaaaaaa = true := by rw [panel_eq (a := r5bbbbabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S3fa9f5ca02cbf891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fa9f5ca02cbf891.valid
theorem cents5bbbbabaaaaaaa : SqPack.T5.Cell19.CutGa.S3fa9f5ca02cbf891.fees.pass 5 74 (select hg5bbbbabaaaaaaa hw) (select vg5bbbbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaaa hg5bbbbabaaaaaaa vg5bbbbabaaaaaaa cents5bbbbabaaaaaaa
noncomputable def r5bbbbabaaaaaab : Panel := {r5bbbbabaaaaaa with yl := r5bbbbabaaaaaa.yl.mid r5bbbbabaaaaaa.yr}
noncomputable def r5bbbbabaaaaaaba : Panel := {r5bbbbabaaaaaab with xr := r5bbbbabaaaaaab.xl.mid r5bbbbabaaaaaab.xr}
noncomputable def r5bbbbabaaaaaabaa : Panel := {r5bbbbabaaaaaaba with yr := r5bbbbabaaaaaaba.yl.mid r5bbbbabaaaaaaba.yr}
noncomputable def hg5bbbbabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S58147a2252d24cdb.fees.valid (1/256) (3/512) r5bbbbabaaaaaabaa = true := by rw [panel_eq (a := r5bbbbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S58147a2252d24cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58147a2252d24cdb.valid
theorem cents5bbbbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S58147a2252d24cdb.fees.pass 5 74 (select hg5bbbbabaaaaaabaa hw) (select vg5bbbbabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabaa : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabaa hg5bbbbabaaaaaabaa vg5bbbbabaaaaaabaa cents5bbbbabaaaaaabaa
noncomputable def r5bbbbabaaaaaabab : Panel := {r5bbbbabaaaaaaba with yl := r5bbbbabaaaaaaba.yl.mid r5bbbbabaaaaaaba.yr}
noncomputable def r5bbbbabaaaaaababa : Panel := {r5bbbbabaaaaaabab with xr := r5bbbbabaaaaaabab.xl.mid r5bbbbabaaaaaabab.xr}
noncomputable def hg5bbbbabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5bbbbabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaababa : SqPack.T5.Cell19.CutGa.S0be2f4c2e7f60230.fees.valid (1/256) (3/512) r5bbbbabaaaaaababa = true := by rw [panel_eq (a := r5bbbbabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S0be2f4c2e7f60230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0be2f4c2e7f60230.valid
theorem cents5bbbbabaaaaaababa : SqPack.T5.Cell19.CutGa.S0be2f4c2e7f60230.fees.pass 5 74 (select hg5bbbbabaaaaaababa hw) (select vg5bbbbabaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaababa : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaababa hg5bbbbabaaaaaababa vg5bbbbabaaaaaababa cents5bbbbabaaaaaababa
noncomputable def r5bbbbabaaaaaababb : Panel := {r5bbbbabaaaaaabab with xl := r5bbbbabaaaaaabab.xl.mid r5bbbbabaaaaaabab.xr}
noncomputable def r5bbbbabaaaaaababba : Panel := {r5bbbbabaaaaaababb with yr := r5bbbbabaaaaaababb.yl.mid r5bbbbabaaaaaababb.yr}
noncomputable def hg5bbbbabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbbabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaababba : SqPack.T5.Cell19.CutGa.S88986f9a0451ce4e.fees.valid (1/256) (3/512) r5bbbbabaaaaaababba = true := by rw [panel_eq (a := r5bbbbabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S88986f9a0451ce4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88986f9a0451ce4e.valid
theorem cents5bbbbabaaaaaababba : SqPack.T5.Cell19.CutGa.S88986f9a0451ce4e.fees.pass 5 74 (select hg5bbbbabaaaaaababba hw) (select vg5bbbbabaaaaaababba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaababba : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaababba hg5bbbbabaaaaaababba vg5bbbbabaaaaaababba cents5bbbbabaaaaaababba
noncomputable def r5bbbbabaaaaaababbb : Panel := {r5bbbbabaaaaaababb with yl := r5bbbbabaaaaaababb.yl.mid r5bbbbabaaaaaababb.yr}
noncomputable def hg5bbbbabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[6,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S34666e616d38a6b9.fees.valid (1/256) (3/512) r5bbbbabaaaaaababbb = true := by rw [panel_eq (a := r5bbbbabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S34666e616d38a6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34666e616d38a6b9.valid
theorem cents5bbbbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S34666e616d38a6b9.fees.pass 5 74 (select hg5bbbbabaaaaaababbb hw) (select vg5bbbbabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbabaaaaaababbb : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaababbb hg5bbbbabaaaaaababbb vg5bbbbabaaaaaababbb cents5bbbbabaaaaaababbb
theorem g5bbbbabaaaaaababb : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaababb := cutY (region := r5bbbbabaaaaaababb) g5bbbbabaaaaaababba g5bbbbabaaaaaababbb
theorem g5bbbbabaaaaaabab : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaabab := cutX (region := r5bbbbabaaaaaabab) g5bbbbabaaaaaababa g5bbbbabaaaaaababb
theorem g5bbbbabaaaaaaba : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaaba := cutY (region := r5bbbbabaaaaaaba) g5bbbbabaaaaaabaa g5bbbbabaaaaaabab
noncomputable def r5bbbbabaaaaaabb : Panel := {r5bbbbabaaaaaab with xl := r5bbbbabaaaaaab.xl.mid r5bbbbabaaaaaab.xr}
noncomputable def r5bbbbabaaaaaabba : Panel := {r5bbbbabaaaaaabb with yr := r5bbbbabaaaaaabb.yl.mid r5bbbbabaaaaaabb.yr}
noncomputable def hg5bbbbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabba : SqPack.T5.Cell19.CutGa.S7d48c962c4a53d62.fees.valid (1/256) (3/512) r5bbbbabaaaaaabba = true := by rw [panel_eq (a := r5bbbbabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7d48c962c4a53d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d48c962c4a53d62.valid
theorem cents5bbbbabaaaaaabba : SqPack.T5.Cell19.CutGa.S7d48c962c4a53d62.fees.pass 5 74 (select hg5bbbbabaaaaaabba hw) (select vg5bbbbabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabba : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabba hg5bbbbabaaaaaabba vg5bbbbabaaaaaabba cents5bbbbabaaaaaabba
noncomputable def r5bbbbabaaaaaabbb : Panel := {r5bbbbabaaaaaabb with yl := r5bbbbabaaaaaabb.yl.mid r5bbbbabaaaaaabb.yr}
noncomputable def r5bbbbabaaaaaabbba : Panel := {r5bbbbabaaaaaabbb with xr := r5bbbbabaaaaaabbb.xl.mid r5bbbbabaaaaaabbb.xr}
noncomputable def r5bbbbabaaaaaabbbaa : Panel := {r5bbbbabaaaaaabbba with yr := r5bbbbabaaaaaabbba.yl.mid r5bbbbabaaaaaabbba.yr}
noncomputable def hg5bbbbabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbbabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8beb093e07ea7eb2.fees.valid (1/256) (3/512) r5bbbbabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbbabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8beb093e07ea7eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8beb093e07ea7eb2.valid
theorem cents5bbbbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8beb093e07ea7eb2.fees.pass 5 74 (select hg5bbbbabaaaaaabbbaa hw) (select vg5bbbbabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabbbaa : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabbbaa hg5bbbbabaaaaaabbbaa vg5bbbbabaaaaaabbbaa cents5bbbbabaaaaaabbbaa
noncomputable def r5bbbbabaaaaaabbbab : Panel := {r5bbbbabaaaaaabbba with yl := r5bbbbabaaaaaabbba.yl.mid r5bbbbabaaaaaabbba.yr}
noncomputable def hg5bbbbabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[7,0,0,0,0]]
noncomputable def vg5bbbbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb5e8bb6defb8edcc.fees.valid (1/256) (3/512) r5bbbbabaaaaaabbbab = true := by rw [panel_eq (a := r5bbbbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sb5e8bb6defb8edcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5e8bb6defb8edcc.valid
theorem cents5bbbbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb5e8bb6defb8edcc.fees.pass 5 74 (select hg5bbbbabaaaaaabbbab hw) (select vg5bbbbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabbbab : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabbbab hg5bbbbabaaaaaabbbab vg5bbbbabaaaaaabbbab cents5bbbbabaaaaaabbbab
theorem g5bbbbabaaaaaabbba : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaabbba := cutY (region := r5bbbbabaaaaaabbba) g5bbbbabaaaaaabbbaa g5bbbbabaaaaaabbbab
noncomputable def r5bbbbabaaaaaabbbb : Panel := {r5bbbbabaaaaaabbb with xl := r5bbbbabaaaaaabbb.xl.mid r5bbbbabaaaaaabbb.xr}
noncomputable def r5bbbbabaaaaaabbbba : Panel := {r5bbbbabaaaaaabbbb with yr := r5bbbbabaaaaaabbbb.yl.mid r5bbbbabaaaaaabbbb.yr}
noncomputable def hg5bbbbabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2c5c343079a93d67.fees.valid (1/256) (3/512) r5bbbbabaaaaaabbbba = true := by rw [panel_eq (a := r5bbbbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2c5c343079a93d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c5c343079a93d67.valid
theorem cents5bbbbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2c5c343079a93d67.fees.pass 5 74 (select hg5bbbbabaaaaaabbbba hw) (select vg5bbbbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabbbba : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabbbba hg5bbbbabaaaaaabbbba vg5bbbbabaaaaaabbbba cents5bbbbabaaaaaabbbba
noncomputable def r5bbbbabaaaaaabbbbb : Panel := {r5bbbbabaaaaaabbbb with yl := r5bbbbabaaaaaabbbb.yl.mid r5bbbbabaaaaaabbbb.yr}
noncomputable def hg5bbbbabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,5,0,0,0]]
noncomputable def vg5bbbbabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Seb06cc5f2b1ed0d0.fees.valid (1/256) (3/512) r5bbbbabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbbabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Seb06cc5f2b1ed0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb06cc5f2b1ed0d0.valid
theorem cents5bbbbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Seb06cc5f2b1ed0d0.fees.pass 5 74 (select hg5bbbbabaaaaaabbbbb hw) (select vg5bbbbabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabbbbb : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabbbbb hg5bbbbabaaaaaabbbbb vg5bbbbabaaaaaabbbbb cents5bbbbabaaaaaabbbbb
theorem g5bbbbabaaaaaabbbb : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaabbbb := cutY (region := r5bbbbabaaaaaabbbb) g5bbbbabaaaaaabbbba g5bbbbabaaaaaabbbbb
theorem g5bbbbabaaaaaabbb : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaabbb := cutX (region := r5bbbbabaaaaaabbb) g5bbbbabaaaaaabbba g5bbbbabaaaaaabbbb
theorem g5bbbbabaaaaaabb : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaabb := cutY (region := r5bbbbabaaaaaabb) g5bbbbabaaaaaabba g5bbbbabaaaaaabbb
theorem g5bbbbabaaaaaab : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaab := cutX (region := r5bbbbabaaaaaab) g5bbbbabaaaaaaba g5bbbbabaaaaaabb
theorem g5bbbbabaaaaaa : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaa := cutY (region := r5bbbbabaaaaaa) g5bbbbabaaaaaaa g5bbbbabaaaaaab
noncomputable def r5bbbbabaaaaab : Panel := {r5bbbbabaaaaa with xl := r5bbbbabaaaaa.xl.mid r5bbbbabaaaaa.xr}
noncomputable def r5bbbbabaaaaaba : Panel := {r5bbbbabaaaaab with yr := r5bbbbabaaaaab.yl.mid r5bbbbabaaaaab.yr}
noncomputable def hg5bbbbabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaba : SqPack.T5.Cell19.CutGa.S47b0cdab051f4a51.fees.valid (1/256) (3/512) r5bbbbabaaaaaba = true := by rw [panel_eq (a := r5bbbbabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S47b0cdab051f4a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47b0cdab051f4a51.valid
theorem cents5bbbbabaaaaaba : SqPack.T5.Cell19.CutGa.S47b0cdab051f4a51.fees.pass 5 74 (select hg5bbbbabaaaaaba hw) (select vg5bbbbabaaaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaba : At table 5 74 (1/256) (3/512) r5bbbbabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaba hg5bbbbabaaaaaba vg5bbbbabaaaaaba cents5bbbbabaaaaaba
noncomputable def r5bbbbabaaaaabb : Panel := {r5bbbbabaaaaab with yl := r5bbbbabaaaaab.yl.mid r5bbbbabaaaaab.yr}
noncomputable def r5bbbbabaaaaabba : Panel := {r5bbbbabaaaaabb with xr := r5bbbbabaaaaabb.xl.mid r5bbbbabaaaaabb.xr}
noncomputable def r5bbbbabaaaaabbaa : Panel := {r5bbbbabaaaaabba with yr := r5bbbbabaaaaabba.yl.mid r5bbbbabaaaaabba.yr}
noncomputable def hg5bbbbabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[]]
noncomputable def vg5bbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc4e9c1ef4e2fd8d0.fees.valid (1/256) (3/512) r5bbbbabaaaaabbaa = true := by rw [panel_eq (a := r5bbbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sc4e9c1ef4e2fd8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4e9c1ef4e2fd8d0.valid
theorem cents5bbbbabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc4e9c1ef4e2fd8d0.fees.pass 5 74 (select hg5bbbbabaaaaabbaa hw) (select vg5bbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbaa : At table 5 74 (1/256) (3/512) r5bbbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbaa hg5bbbbabaaaaabbaa vg5bbbbabaaaaabbaa cents5bbbbabaaaaabbaa
noncomputable def r5bbbbabaaaaabbab : Panel := {r5bbbbabaaaaabba with yl := r5bbbbabaaaaabba.yl.mid r5bbbbabaaaaabba.yr}
noncomputable def r5bbbbabaaaaabbaba : Panel := {r5bbbbabaaaaabbab with xr := r5bbbbabaaaaabbab.xl.mid r5bbbbabaaaaabbab.xr}
noncomputable def r5bbbbabaaaaabbabaa : Panel := {r5bbbbabaaaaabbaba with yr := r5bbbbabaaaaabbaba.yl.mid r5bbbbabaaaaabbaba.yr}
noncomputable def hg5bbbbabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5bbbbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2eeef19b8022dbf0.fees.valid (1/256) (3/512) r5bbbbabaaaaabbabaa = true := by rw [panel_eq (a := r5bbbbabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S2eeef19b8022dbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2eeef19b8022dbf0.valid
theorem cents5bbbbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2eeef19b8022dbf0.fees.pass 5 74 (select hg5bbbbabaaaaabbabaa hw) (select vg5bbbbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbabaa : At table 5 74 (1/256) (3/512) r5bbbbabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbabaa hg5bbbbabaaaaabbabaa vg5bbbbabaaaaabbabaa cents5bbbbabaaaaabbabaa
noncomputable def r5bbbbabaaaaabbabab : Panel := {r5bbbbabaaaaabbaba with yl := r5bbbbabaaaaabbaba.yl.mid r5bbbbabaaaaabbaba.yr}
noncomputable def hg5bbbbabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,7,0]]
noncomputable def vg5bbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbabab : SqPack.T5.Cell19.CutGa.S387e75f59c1b2cd7.fees.valid (1/256) (3/512) r5bbbbabaaaaabbabab = true := by rw [panel_eq (a := r5bbbbabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S387e75f59c1b2cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S387e75f59c1b2cd7.valid
theorem cents5bbbbabaaaaabbabab : SqPack.T5.Cell19.CutGa.S387e75f59c1b2cd7.fees.pass 5 74 (select hg5bbbbabaaaaabbabab hw) (select vg5bbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbabab : At table 5 74 (1/256) (3/512) r5bbbbabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbabab hg5bbbbabaaaaabbabab vg5bbbbabaaaaabbabab cents5bbbbabaaaaabbabab
theorem g5bbbbabaaaaabbaba : At table 5 74 (1/256) (3/512) r5bbbbabaaaaabbaba := cutY (region := r5bbbbabaaaaabbaba) g5bbbbabaaaaabbabaa g5bbbbabaaaaabbabab
noncomputable def r5bbbbabaaaaabbabb : Panel := {r5bbbbabaaaaabbab with xl := r5bbbbabaaaaabbab.xl.mid r5bbbbabaaaaabbab.xr}
noncomputable def hg5bbbbabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbabb : SqPack.T5.Cell19.CutGa.S3470583cdaefa5a4.fees.valid (1/256) (3/512) r5bbbbabaaaaabbabb = true := by rw [panel_eq (a := r5bbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S3470583cdaefa5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3470583cdaefa5a4.valid
theorem cents5bbbbabaaaaabbabb : SqPack.T5.Cell19.CutGa.S3470583cdaefa5a4.fees.pass 5 74 (select hg5bbbbabaaaaabbabb hw) (select vg5bbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbabb : At table 5 74 (1/256) (3/512) r5bbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbabb hg5bbbbabaaaaabbabb vg5bbbbabaaaaabbabb cents5bbbbabaaaaabbabb
theorem g5bbbbabaaaaabbab : At table 5 74 (1/256) (3/512) r5bbbbabaaaaabbab := cutX (region := r5bbbbabaaaaabbab) g5bbbbabaaaaabbaba g5bbbbabaaaaabbabb
theorem g5bbbbabaaaaabba : At table 5 74 (1/256) (3/512) r5bbbbabaaaaabba := cutY (region := r5bbbbabaaaaabba) g5bbbbabaaaaabbaa g5bbbbabaaaaabbab
noncomputable def r5bbbbabaaaaabbb : Panel := {r5bbbbabaaaaabb with xl := r5bbbbabaaaaabb.xl.mid r5bbbbabaaaaabb.xr}
noncomputable def hg5bbbbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5bbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbb : SqPack.T5.Cell19.CutGa.S3c3893678721f963.fees.valid (1/256) (3/512) r5bbbbabaaaaabbb = true := by rw [panel_eq (a := r5bbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S3c3893678721f963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c3893678721f963.valid
theorem cents5bbbbabaaaaabbb : SqPack.T5.Cell19.CutGa.S3c3893678721f963.fees.pass 5 74 (select hg5bbbbabaaaaabbb hw) (select vg5bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbb : At table 5 74 (1/256) (3/512) r5bbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbb hg5bbbbabaaaaabbb vg5bbbbabaaaaabbb cents5bbbbabaaaaabbb
theorem g5bbbbabaaaaabb : At table 5 74 (1/256) (3/512) r5bbbbabaaaaabb := cutX (region := r5bbbbabaaaaabb) g5bbbbabaaaaabba g5bbbbabaaaaabbb
theorem g5bbbbabaaaaab : At table 5 74 (1/256) (3/512) r5bbbbabaaaaab := cutY (region := r5bbbbabaaaaab) g5bbbbabaaaaaba g5bbbbabaaaaabb
theorem g5bbbbabaaaaa : At table 5 74 (1/256) (3/512) r5bbbbabaaaaa := cutX (region := r5bbbbabaaaaa) g5bbbbabaaaaaa g5bbbbabaaaaab
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with yl := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Cell19.CutGa.S1001c49082011eb6.fees.valid (1/256) (3/512) r5bbbbabaaaab = true := by rw [panel_eq (a := r5bbbbabaaaab) (b := SqPack.T5.Cell19.CutGa.S1001c49082011eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1001c49082011eb6.valid
theorem cents5bbbbabaaaab : SqPack.T5.Cell19.CutGa.S1001c49082011eb6.fees.pass 5 74 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 5 74 (1/256) (3/512) r5bbbbabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 5 74 (1/256) (3/512) r5bbbbabaaaa := cutY (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with xl := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaba : Panel := {r5bbbbabaaab with yr := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaba : SqPack.T5.Cell19.CutGa.Sa742c38e4eb9e01a.fees.valid (1/256) (3/512) r5bbbbabaaaba = true := by rw [panel_eq (a := r5bbbbabaaaba) (b := SqPack.T5.Cell19.CutGa.Sa742c38e4eb9e01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa742c38e4eb9e01a.valid
theorem cents5bbbbabaaaba : SqPack.T5.Cell19.CutGa.Sa742c38e4eb9e01a.fees.pass 5 74 (select hg5bbbbabaaaba hw) (select vg5bbbbabaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaba : At table 5 74 (1/256) (3/512) r5bbbbabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaba hg5bbbbabaaaba vg5bbbbabaaaba cents5bbbbabaaaba
noncomputable def r5bbbbabaaabb : Panel := {r5bbbbabaaab with yl := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def r5bbbbabaaabba : Panel := {r5bbbbabaaabb with xr := r5bbbbabaaabb.xl.mid r5bbbbabaaabb.xr}
noncomputable def hg5bbbbabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5bbbbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabba : SqPack.T5.Cell19.CutGa.S4c53269ef517bd9e.fees.valid (1/256) (3/512) r5bbbbabaaabba = true := by rw [panel_eq (a := r5bbbbabaaabba) (b := SqPack.T5.Cell19.CutGa.S4c53269ef517bd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c53269ef517bd9e.valid
theorem cents5bbbbabaaabba : SqPack.T5.Cell19.CutGa.S4c53269ef517bd9e.fees.pass 5 74 (select hg5bbbbabaaabba hw) (select vg5bbbbabaaabba vw) = true := by decide +kernel
theorem g5bbbbabaaabba : At table 5 74 (1/256) (3/512) r5bbbbabaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabba hg5bbbbabaaabba vg5bbbbabaaabba cents5bbbbabaaabba
noncomputable def r5bbbbabaaabbb : Panel := {r5bbbbabaaabb with xl := r5bbbbabaaabb.xl.mid r5bbbbabaaabb.xr}
noncomputable def r5bbbbabaaabbba : Panel := {r5bbbbabaaabbb with yr := r5bbbbabaaabbb.yl.mid r5bbbbabaaabbb.yr}
noncomputable def r5bbbbabaaabbbaa : Panel := {r5bbbbabaaabbba with xr := r5bbbbabaaabbba.xl.mid r5bbbbabaaabbba.xr}
noncomputable def r5bbbbabaaabbbaaa : Panel := {r5bbbbabaaabbbaa with yr := r5bbbbabaaabbbaa.yl.mid r5bbbbabaaabbbaa.yr}
noncomputable def r5bbbbabaaabbbaaaa : Panel := {r5bbbbabaaabbbaaa with xr := r5bbbbabaaabbbaaa.xl.mid r5bbbbabaaabbbaaa.xr}
noncomputable def hg5bbbbabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,6]]
noncomputable def vg5bbbbabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S562f22d97c724a4e.fees.valid (1/256) (3/512) r5bbbbabaaabbbaaaa = true := by rw [panel_eq (a := r5bbbbabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S562f22d97c724a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S562f22d97c724a4e.valid
theorem cents5bbbbabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S562f22d97c724a4e.fees.pass 5 74 (select hg5bbbbabaaabbbaaaa hw) (select vg5bbbbabaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaaaa : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaaaa hg5bbbbabaaabbbaaaa vg5bbbbabaaabbbaaaa cents5bbbbabaaabbbaaaa
noncomputable def r5bbbbabaaabbbaaab : Panel := {r5bbbbabaaabbbaaa with xl := r5bbbbabaaabbbaaa.xl.mid r5bbbbabaaabbbaaa.xr}
noncomputable def r5bbbbabaaabbbaaaba : Panel := {r5bbbbabaaabbbaaab with yr := r5bbbbabaaabbbaaab.yl.mid r5bbbbabaaabbbaaab.yr}
noncomputable def hg5bbbbabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb19c34a86279ce44.fees.valid (1/256) (3/512) r5bbbbabaaabbbaaaba = true := by rw [panel_eq (a := r5bbbbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb19c34a86279ce44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb19c34a86279ce44.valid
theorem cents5bbbbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb19c34a86279ce44.fees.pass 5 74 (select hg5bbbbabaaabbbaaaba hw) (select vg5bbbbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaaaba : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaaaba hg5bbbbabaaabbbaaaba vg5bbbbabaaabbbaaaba cents5bbbbabaaabbbaaaba
noncomputable def r5bbbbabaaabbbaaabb : Panel := {r5bbbbabaaabbbaaab with yl := r5bbbbabaaabbbaaab.yl.mid r5bbbbabaaabbbaaab.yr}
noncomputable def hg5bbbbabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,4,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sca5864673663e7e3.fees.valid (1/256) (3/512) r5bbbbabaaabbbaaabb = true := by rw [panel_eq (a := r5bbbbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sca5864673663e7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca5864673663e7e3.valid
theorem cents5bbbbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sca5864673663e7e3.fees.pass 5 74 (select hg5bbbbabaaabbbaaabb hw) (select vg5bbbbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaaabb : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaaabb hg5bbbbabaaabbbaaabb vg5bbbbabaaabbbaaabb cents5bbbbabaaabbbaaabb
theorem g5bbbbabaaabbbaaab : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbaaab := cutY (region := r5bbbbabaaabbbaaab) g5bbbbabaaabbbaaaba g5bbbbabaaabbbaaabb
theorem g5bbbbabaaabbbaaa : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbaaa := cutX (region := r5bbbbabaaabbbaaa) g5bbbbabaaabbbaaaa g5bbbbabaaabbbaaab
noncomputable def r5bbbbabaaabbbaab : Panel := {r5bbbbabaaabbbaa with yl := r5bbbbabaaabbbaa.yl.mid r5bbbbabaaabbbaa.yr}
noncomputable def hg5bbbbabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,2,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbaab : SqPack.T5.Cell19.CutGa.S3e9de3f0761d0025.fees.valid (1/256) (3/512) r5bbbbabaaabbbaab = true := by rw [panel_eq (a := r5bbbbabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3e9de3f0761d0025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e9de3f0761d0025.valid
theorem cents5bbbbabaaabbbaab : SqPack.T5.Cell19.CutGa.S3e9de3f0761d0025.fees.pass 5 74 (select hg5bbbbabaaabbbaab hw) (select vg5bbbbabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaab : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaab hg5bbbbabaaabbbaab vg5bbbbabaaabbbaab cents5bbbbabaaabbbaab
theorem g5bbbbabaaabbbaa : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbaa := cutY (region := r5bbbbabaaabbbaa) g5bbbbabaaabbbaaa g5bbbbabaaabbbaab
noncomputable def r5bbbbabaaabbbab : Panel := {r5bbbbabaaabbba with xl := r5bbbbabaaabbba.xl.mid r5bbbbabaaabbba.xr}
noncomputable def r5bbbbabaaabbbaba : Panel := {r5bbbbabaaabbbab with yr := r5bbbbabaaabbbab.yl.mid r5bbbbabaaabbbab.yr}
noncomputable def r5bbbbabaaabbbabaa : Panel := {r5bbbbabaaabbbaba with xr := r5bbbbabaaabbbaba.xl.mid r5bbbbabaaabbbaba.xr}
noncomputable def r5bbbbabaaabbbabaaa : Panel := {r5bbbbabaaabbbabaa with yr := r5bbbbabaaabbbabaa.yl.mid r5bbbbabaaabbbabaa.yr}
noncomputable def hg5bbbbabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se16658a08074633f.fees.valid (1/256) (3/512) r5bbbbabaaabbbabaaa = true := by rw [panel_eq (a := r5bbbbabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se16658a08074633f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se16658a08074633f.valid
theorem cents5bbbbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se16658a08074633f.fees.pass 5 74 (select hg5bbbbabaaabbbabaaa hw) (select vg5bbbbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabaaabbbabaaa : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbabaaa hg5bbbbabaaabbbabaaa vg5bbbbabaaabbbabaaa cents5bbbbabaaabbbabaaa
noncomputable def r5bbbbabaaabbbabaab : Panel := {r5bbbbabaaabbbabaa with yl := r5bbbbabaaabbbabaa.yl.mid r5bbbbabaaabbbabaa.yr}
noncomputable def hg5bbbbabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,7,0]]
noncomputable def vg5bbbbabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S4e3163f1f1d54f48.fees.valid (1/256) (3/512) r5bbbbabaaabbbabaab = true := by rw [panel_eq (a := r5bbbbabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S4e3163f1f1d54f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e3163f1f1d54f48.valid
theorem cents5bbbbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S4e3163f1f1d54f48.fees.pass 5 74 (select hg5bbbbabaaabbbabaab hw) (select vg5bbbbabaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbbabaaabbbabaab : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbabaab hg5bbbbabaaabbbabaab vg5bbbbabaaabbbabaab cents5bbbbabaaabbbabaab
theorem g5bbbbabaaabbbabaa : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbabaa := cutY (region := r5bbbbabaaabbbabaa) g5bbbbabaaabbbabaaa g5bbbbabaaabbbabaab
noncomputable def r5bbbbabaaabbbabab : Panel := {r5bbbbabaaabbbaba with xl := r5bbbbabaaabbbaba.xl.mid r5bbbbabaaabbbaba.xr}
noncomputable def r5bbbbabaaabbbababa : Panel := {r5bbbbabaaabbbabab with yr := r5bbbbabaaabbbabab.yl.mid r5bbbbabaaabbbabab.yr}
noncomputable def hg5bbbbabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbababa : SqPack.T5.Cell19.CutGa.Sb88bb4e88e7e34d7.fees.valid (1/256) (3/512) r5bbbbabaaabbbababa = true := by rw [panel_eq (a := r5bbbbabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sb88bb4e88e7e34d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb88bb4e88e7e34d7.valid
theorem cents5bbbbabaaabbbababa : SqPack.T5.Cell19.CutGa.Sb88bb4e88e7e34d7.fees.pass 5 74 (select hg5bbbbabaaabbbababa hw) (select vg5bbbbabaaabbbababa vw) = true := by decide +kernel
theorem g5bbbbabaaabbbababa : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbababa hg5bbbbabaaabbbababa vg5bbbbabaaabbbababa cents5bbbbabaaabbbababa
noncomputable def r5bbbbabaaabbbababb : Panel := {r5bbbbabaaabbbabab with yl := r5bbbbabaaabbbabab.yl.mid r5bbbbabaaabbbabab.yr}
noncomputable def hg5bbbbabaaabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,8]]
noncomputable def vg5bbbbabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbababb : SqPack.T5.Cell19.CutGa.Se71773afa85f0129.fees.valid (1/256) (3/512) r5bbbbabaaabbbababb = true := by rw [panel_eq (a := r5bbbbabaaabbbababb) (b := SqPack.T5.Cell19.CutGa.Se71773afa85f0129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se71773afa85f0129.valid
theorem cents5bbbbabaaabbbababb : SqPack.T5.Cell19.CutGa.Se71773afa85f0129.fees.pass 5 74 (select hg5bbbbabaaabbbababb hw) (select vg5bbbbabaaabbbababb vw) = true := by decide +kernel
theorem g5bbbbabaaabbbababb : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbababb hg5bbbbabaaabbbababb vg5bbbbabaaabbbababb cents5bbbbabaaabbbababb
theorem g5bbbbabaaabbbabab : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbabab := cutY (region := r5bbbbabaaabbbabab) g5bbbbabaaabbbababa g5bbbbabaaabbbababb
theorem g5bbbbabaaabbbaba : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbaba := cutX (region := r5bbbbabaaabbbaba) g5bbbbabaaabbbabaa g5bbbbabaaabbbabab
noncomputable def r5bbbbabaaabbbabb : Panel := {r5bbbbabaaabbbab with yl := r5bbbbabaaabbbab.yl.mid r5bbbbabaaabbbab.yr}
noncomputable def hg5bbbbabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,2,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbabb : SqPack.T5.Cell19.CutGa.S0bd95464f9111cd8.fees.valid (1/256) (3/512) r5bbbbabaaabbbabb = true := by rw [panel_eq (a := r5bbbbabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S0bd95464f9111cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bd95464f9111cd8.valid
theorem cents5bbbbabaaabbbabb : SqPack.T5.Cell19.CutGa.S0bd95464f9111cd8.fees.pass 5 74 (select hg5bbbbabaaabbbabb hw) (select vg5bbbbabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbbabaaabbbabb : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbabb hg5bbbbabaaabbbabb vg5bbbbabaaabbbabb cents5bbbbabaaabbbabb
theorem g5bbbbabaaabbbab : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbab := cutY (region := r5bbbbabaaabbbab) g5bbbbabaaabbbaba g5bbbbabaaabbbabb
theorem g5bbbbabaaabbba : At table 5 74 (1/256) (3/512) r5bbbbabaaabbba := cutX (region := r5bbbbabaaabbba) g5bbbbabaaabbbaa g5bbbbabaaabbbab
noncomputable def r5bbbbabaaabbbb : Panel := {r5bbbbabaaabbb with yl := r5bbbbabaaabbb.yl.mid r5bbbbabaaabbb.yr}
noncomputable def hg5bbbbabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,2,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbb : SqPack.T5.Cell19.CutGa.S7fb543d84b5d8622.fees.valid (1/256) (3/512) r5bbbbabaaabbbb = true := by rw [panel_eq (a := r5bbbbabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S7fb543d84b5d8622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fb543d84b5d8622.valid
theorem cents5bbbbabaaabbbb : SqPack.T5.Cell19.CutGa.S7fb543d84b5d8622.fees.pass 5 74 (select hg5bbbbabaaabbbb hw) (select vg5bbbbabaaabbbb vw) = true := by decide +kernel
theorem g5bbbbabaaabbbb : At table 5 74 (1/256) (3/512) r5bbbbabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbb hg5bbbbabaaabbbb vg5bbbbabaaabbbb cents5bbbbabaaabbbb
theorem g5bbbbabaaabbb : At table 5 74 (1/256) (3/512) r5bbbbabaaabbb := cutY (region := r5bbbbabaaabbb) g5bbbbabaaabbba g5bbbbabaaabbbb
theorem g5bbbbabaaabb : At table 5 74 (1/256) (3/512) r5bbbbabaaabb := cutX (region := r5bbbbabaaabb) g5bbbbabaaabba g5bbbbabaaabbb
theorem g5bbbbabaaab : At table 5 74 (1/256) (3/512) r5bbbbabaaab := cutY (region := r5bbbbabaaab) g5bbbbabaaaba g5bbbbabaaabb
theorem g5bbbbabaaa : At table 5 74 (1/256) (3/512) r5bbbbabaaa := cutX (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with xr := r5bbbbabaab.xl.mid r5bbbbabaab.xr}
noncomputable def r5bbbbabaabaa : Panel := {r5bbbbabaaba with yr := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def r5bbbbabaabaaa : Panel := {r5bbbbabaabaa with xr := r5bbbbabaabaa.xl.mid r5bbbbabaabaa.xr}
noncomputable def r5bbbbabaabaaaa : Panel := {r5bbbbabaabaaa with yr := r5bbbbabaabaaa.yl.mid r5bbbbabaabaaa.yr}
noncomputable def hg5bbbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S39543397d1a8e674.fees.valid (1/256) (3/512) r5bbbbabaabaaaa = true := by rw [panel_eq (a := r5bbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S39543397d1a8e674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39543397d1a8e674.valid
theorem cents5bbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S39543397d1a8e674.fees.pass 5 74 (select hg5bbbbabaabaaaa hw) (select vg5bbbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaabaaaa : At table 5 74 (1/256) (3/512) r5bbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaaa hg5bbbbabaabaaaa vg5bbbbabaabaaaa cents5bbbbabaabaaaa
noncomputable def r5bbbbabaabaaab : Panel := {r5bbbbabaabaaa with yl := r5bbbbabaabaaa.yl.mid r5bbbbabaabaaa.yr}
noncomputable def hg5bbbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaab : SqPack.T5.Cell19.CutGa.Sfe8676bb256c6659.fees.valid (1/256) (3/512) r5bbbbabaabaaab = true := by rw [panel_eq (a := r5bbbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sfe8676bb256c6659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe8676bb256c6659.valid
theorem cents5bbbbabaabaaab : SqPack.T5.Cell19.CutGa.Sfe8676bb256c6659.fees.pass 5 74 (select hg5bbbbabaabaaab hw) (select vg5bbbbabaabaaab vw) = true := by decide +kernel
theorem g5bbbbabaabaaab : At table 5 74 (1/256) (3/512) r5bbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaab hg5bbbbabaabaaab vg5bbbbabaabaaab cents5bbbbabaabaaab
theorem g5bbbbabaabaaa : At table 5 74 (1/256) (3/512) r5bbbbabaabaaa := cutY (region := r5bbbbabaabaaa) g5bbbbabaabaaaa g5bbbbabaabaaab
noncomputable def r5bbbbabaabaab : Panel := {r5bbbbabaabaa with xl := r5bbbbabaabaa.xl.mid r5bbbbabaabaa.xr}
noncomputable def r5bbbbabaabaaba : Panel := {r5bbbbabaabaab with yr := r5bbbbabaabaab.yl.mid r5bbbbabaabaab.yr}
noncomputable def hg5bbbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaba : SqPack.T5.Cell19.CutGa.Sac0a41275e6aa277.fees.valid (1/256) (3/512) r5bbbbabaabaaba = true := by rw [panel_eq (a := r5bbbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sac0a41275e6aa277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac0a41275e6aa277.valid
theorem cents5bbbbabaabaaba : SqPack.T5.Cell19.CutGa.Sac0a41275e6aa277.fees.pass 5 74 (select hg5bbbbabaabaaba hw) (select vg5bbbbabaabaaba vw) = true := by decide +kernel
theorem g5bbbbabaabaaba : At table 5 74 (1/256) (3/512) r5bbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaba hg5bbbbabaabaaba vg5bbbbabaabaaba cents5bbbbabaabaaba
noncomputable def r5bbbbabaabaabb : Panel := {r5bbbbabaabaab with yl := r5bbbbabaabaab.yl.mid r5bbbbabaabaab.yr}
noncomputable def hg5bbbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaabb : SqPack.T5.Cell19.CutGa.Sb4758834813a2af8.fees.valid (1/256) (3/512) r5bbbbabaabaabb = true := by rw [panel_eq (a := r5bbbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb4758834813a2af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4758834813a2af8.valid
theorem cents5bbbbabaabaabb : SqPack.T5.Cell19.CutGa.Sb4758834813a2af8.fees.pass 5 74 (select hg5bbbbabaabaabb hw) (select vg5bbbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabaabb : At table 5 74 (1/256) (3/512) r5bbbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaabb hg5bbbbabaabaabb vg5bbbbabaabaabb cents5bbbbabaabaabb
theorem g5bbbbabaabaab : At table 5 74 (1/256) (3/512) r5bbbbabaabaab := cutY (region := r5bbbbabaabaab) g5bbbbabaabaaba g5bbbbabaabaabb
theorem g5bbbbabaabaa : At table 5 74 (1/256) (3/512) r5bbbbabaabaa := cutX (region := r5bbbbabaabaa) g5bbbbabaabaaa g5bbbbabaabaab
noncomputable def r5bbbbabaabab : Panel := {r5bbbbabaaba with yl := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def hg5bbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabab : SqPack.T5.Cell19.CutGa.S74dd586643539132.fees.valid (1/256) (3/512) r5bbbbabaabab = true := by rw [panel_eq (a := r5bbbbabaabab) (b := SqPack.T5.Cell19.CutGa.S74dd586643539132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74dd586643539132.valid
theorem cents5bbbbabaabab : SqPack.T5.Cell19.CutGa.S74dd586643539132.fees.pass 5 74 (select hg5bbbbabaabab hw) (select vg5bbbbabaabab vw) = true := by decide +kernel
theorem g5bbbbabaabab : At table 5 74 (1/256) (3/512) r5bbbbabaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabab hg5bbbbabaabab vg5bbbbabaabab cents5bbbbabaabab
theorem g5bbbbabaaba : At table 5 74 (1/256) (3/512) r5bbbbabaaba := cutY (region := r5bbbbabaaba) g5bbbbabaabaa g5bbbbabaabab
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with xl := r5bbbbabaab.xl.mid r5bbbbabaab.xr}
noncomputable def r5bbbbabaabba : Panel := {r5bbbbabaabb with yr := r5bbbbabaabb.yl.mid r5bbbbabaabb.yr}
noncomputable def r5bbbbabaabbaa : Panel := {r5bbbbabaabba with xr := r5bbbbabaabba.xl.mid r5bbbbabaabba.xr}
noncomputable def r5bbbbabaabbaaa : Panel := {r5bbbbabaabbaa with yr := r5bbbbabaabbaa.yl.mid r5bbbbabaabbaa.yr}
noncomputable def hg5bbbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,1,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaaa : SqPack.T5.Cell19.CutGa.S8f052f19aa659144.fees.valid (1/256) (3/512) r5bbbbabaabbaaa = true := by rw [panel_eq (a := r5bbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8f052f19aa659144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f052f19aa659144.valid
theorem cents5bbbbabaabbaaa : SqPack.T5.Cell19.CutGa.S8f052f19aa659144.fees.pass 5 74 (select hg5bbbbabaabbaaa hw) (select vg5bbbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbbabaabbaaa : At table 5 74 (1/256) (3/512) r5bbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaaa hg5bbbbabaabbaaa vg5bbbbabaabbaaa cents5bbbbabaabbaaa
noncomputable def r5bbbbabaabbaab : Panel := {r5bbbbabaabbaa with yl := r5bbbbabaabbaa.yl.mid r5bbbbabaabbaa.yr}
noncomputable def hg5bbbbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaab : SqPack.T5.Cell19.CutGa.S5ce9fc9b944a70ed.fees.valid (1/256) (3/512) r5bbbbabaabbaab = true := by rw [panel_eq (a := r5bbbbabaabbaab) (b := SqPack.T5.Cell19.CutGa.S5ce9fc9b944a70ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ce9fc9b944a70ed.valid
theorem cents5bbbbabaabbaab : SqPack.T5.Cell19.CutGa.S5ce9fc9b944a70ed.fees.pass 5 74 (select hg5bbbbabaabbaab hw) (select vg5bbbbabaabbaab vw) = true := by decide +kernel
theorem g5bbbbabaabbaab : At table 5 74 (1/256) (3/512) r5bbbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaab hg5bbbbabaabbaab vg5bbbbabaabbaab cents5bbbbabaabbaab
theorem g5bbbbabaabbaa : At table 5 74 (1/256) (3/512) r5bbbbabaabbaa := cutY (region := r5bbbbabaabbaa) g5bbbbabaabbaaa g5bbbbabaabbaab
noncomputable def r5bbbbabaabbab : Panel := {r5bbbbabaabba with xl := r5bbbbabaabba.xl.mid r5bbbbabaabba.xr}
noncomputable def r5bbbbabaabbaba : Panel := {r5bbbbabaabbab with yr := r5bbbbabaabbab.yl.mid r5bbbbabaabbab.yr}
noncomputable def hg5bbbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,2,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaba : SqPack.T5.Cell19.CutGa.S092b60cab7b93a50.fees.valid (1/256) (3/512) r5bbbbabaabbaba = true := by rw [panel_eq (a := r5bbbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S092b60cab7b93a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S092b60cab7b93a50.valid
theorem cents5bbbbabaabbaba : SqPack.T5.Cell19.CutGa.S092b60cab7b93a50.fees.pass 5 74 (select hg5bbbbabaabbaba hw) (select vg5bbbbabaabbaba vw) = true := by decide +kernel
theorem g5bbbbabaabbaba : At table 5 74 (1/256) (3/512) r5bbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaba hg5bbbbabaabbaba vg5bbbbabaabbaba cents5bbbbabaabbaba
noncomputable def r5bbbbabaabbabb : Panel := {r5bbbbabaabbab with yl := r5bbbbabaabbab.yl.mid r5bbbbabaabbab.yr}
noncomputable def r5bbbbabaabbabba : Panel := {r5bbbbabaabbabb with xr := r5bbbbabaabbabb.xl.mid r5bbbbabaabbabb.xr}
noncomputable def hg5bbbbabaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbabba : SqPack.T5.Cell19.CutGa.S04a1db2000aef09f.fees.valid (1/256) (3/512) r5bbbbabaabbabba = true := by rw [panel_eq (a := r5bbbbabaabbabba) (b := SqPack.T5.Cell19.CutGa.S04a1db2000aef09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04a1db2000aef09f.valid
theorem cents5bbbbabaabbabba : SqPack.T5.Cell19.CutGa.S04a1db2000aef09f.fees.pass 5 74 (select hg5bbbbabaabbabba hw) (select vg5bbbbabaabbabba vw) = true := by decide +kernel
theorem g5bbbbabaabbabba : At table 5 74 (1/256) (3/512) r5bbbbabaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbabba hg5bbbbabaabbabba vg5bbbbabaabbabba cents5bbbbabaabbabba
noncomputable def r5bbbbabaabbabbb : Panel := {r5bbbbabaabbabb with xl := r5bbbbabaabbabb.xl.mid r5bbbbabaabbabb.xr}
noncomputable def r5bbbbabaabbabbba : Panel := {r5bbbbabaabbabbb with yr := r5bbbbabaabbabbb.yl.mid r5bbbbabaabbabbb.yr}
noncomputable def hg5bbbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbabbba : SqPack.T5.Cell19.CutGa.S5ee6b9fee738d60e.fees.valid (1/256) (3/512) r5bbbbabaabbabbba = true := by rw [panel_eq (a := r5bbbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S5ee6b9fee738d60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ee6b9fee738d60e.valid
theorem cents5bbbbabaabbabbba : SqPack.T5.Cell19.CutGa.S5ee6b9fee738d60e.fees.pass 5 74 (select hg5bbbbabaabbabbba hw) (select vg5bbbbabaabbabbba vw) = true := by decide +kernel
theorem g5bbbbabaabbabbba : At table 5 74 (1/256) (3/512) r5bbbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbabbba hg5bbbbabaabbabbba vg5bbbbabaabbabbba cents5bbbbabaabbabbba
noncomputable def r5bbbbabaabbabbbb : Panel := {r5bbbbabaabbabbb with yl := r5bbbbabaabbabbb.yl.mid r5bbbbabaabbabbb.yr}
noncomputable def hg5bbbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,2,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S8359096b242d9b62.fees.valid (1/256) (3/512) r5bbbbabaabbabbbb = true := by rw [panel_eq (a := r5bbbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S8359096b242d9b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8359096b242d9b62.valid
theorem cents5bbbbabaabbabbbb : SqPack.T5.Cell19.CutGa.S8359096b242d9b62.fees.pass 5 74 (select hg5bbbbabaabbabbbb hw) (select vg5bbbbabaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbabaabbabbbb : At table 5 74 (1/256) (3/512) r5bbbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbabbbb hg5bbbbabaabbabbbb vg5bbbbabaabbabbbb cents5bbbbabaabbabbbb
theorem g5bbbbabaabbabbb : At table 5 74 (1/256) (3/512) r5bbbbabaabbabbb := cutY (region := r5bbbbabaabbabbb) g5bbbbabaabbabbba g5bbbbabaabbabbbb
theorem g5bbbbabaabbabb : At table 5 74 (1/256) (3/512) r5bbbbabaabbabb := cutX (region := r5bbbbabaabbabb) g5bbbbabaabbabba g5bbbbabaabbabbb
theorem g5bbbbabaabbab : At table 5 74 (1/256) (3/512) r5bbbbabaabbab := cutY (region := r5bbbbabaabbab) g5bbbbabaabbaba g5bbbbabaabbabb
theorem g5bbbbabaabba : At table 5 74 (1/256) (3/512) r5bbbbabaabba := cutX (region := r5bbbbabaabba) g5bbbbabaabbaa g5bbbbabaabbab
noncomputable def r5bbbbabaabbb : Panel := {r5bbbbabaabb with yl := r5bbbbabaabb.yl.mid r5bbbbabaabb.yr}
noncomputable def hg5bbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[7,0,2],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,1,1,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbb : SqPack.T5.Cell19.CutGa.Sbcafb09d326acf9e.fees.valid (1/256) (3/512) r5bbbbabaabbb = true := by rw [panel_eq (a := r5bbbbabaabbb) (b := SqPack.T5.Cell19.CutGa.Sbcafb09d326acf9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcafb09d326acf9e.valid
theorem cents5bbbbabaabbb : SqPack.T5.Cell19.CutGa.Sbcafb09d326acf9e.fees.pass 5 74 (select hg5bbbbabaabbb hw) (select vg5bbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbabaabbb : At table 5 74 (1/256) (3/512) r5bbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbb hg5bbbbabaabbb vg5bbbbabaabbb cents5bbbbabaabbb
theorem g5bbbbabaabb : At table 5 74 (1/256) (3/512) r5bbbbabaabb := cutY (region := r5bbbbabaabb) g5bbbbabaabba g5bbbbabaabbb
theorem g5bbbbabaab : At table 5 74 (1/256) (3/512) r5bbbbabaab := cutX (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 5 74 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
#print axioms g5bbbbabaa
end SqPack.T5.Cell19.Cut5N74B0
