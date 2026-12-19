import SqPack.T5.Cell19.Cut5N64B0Frame6
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa1388
import SqPack.T5.Cell19.CutGa1389
import SqPack.T5.Cell19.CutGa1390
import SqPack.T5.Cell19.CutGa1391
import SqPack.T5.Cell19.CutGa1392
import SqPack.T5.Cell19.CutGa1393
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with xr := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with yr := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def r5bbbbabaaaaaa : Panel := {r5bbbbabaaaaa with xr := r5bbbbabaaaaa.xl.mid r5bbbbabaaaaa.xr}
noncomputable def r5bbbbabaaaaaaa : Panel := {r5bbbbabaaaaaa with yr := r5bbbbabaaaaaa.yl.mid r5bbbbabaaaaaa.yr}
noncomputable def hg5bbbbabaaaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg5bbbbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaaa : SqPack.T5.Cell19.CutGa.S3fa9f5ca02cbf891.fees.valid (1/256) (3/512) r5bbbbabaaaaaaa = true := by rw [panel_eq (a := r5bbbbabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S3fa9f5ca02cbf891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fa9f5ca02cbf891.valid
theorem cents5bbbbabaaaaaaa : SqPack.T5.Cell19.CutGa.S3fa9f5ca02cbf891.fees.pass 5 64 (select hg5bbbbabaaaaaaa hw) (select vg5bbbbabaaaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaaa hg5bbbbabaaaaaaa vg5bbbbabaaaaaaa cents5bbbbabaaaaaaa
noncomputable def r5bbbbabaaaaaab : Panel := {r5bbbbabaaaaaa with yl := r5bbbbabaaaaaa.yl.mid r5bbbbabaaaaaa.yr}
noncomputable def r5bbbbabaaaaaaba : Panel := {r5bbbbabaaaaaab with xr := r5bbbbabaaaaaab.xl.mid r5bbbbabaaaaaab.xr}
noncomputable def r5bbbbabaaaaaabaa : Panel := {r5bbbbabaaaaaaba with yr := r5bbbbabaaaaaaba.yl.mid r5bbbbabaaaaaaba.yr}
noncomputable def hg5bbbbabaaaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S58147a2252d24cdb.fees.valid (1/256) (3/512) r5bbbbabaaaaaabaa = true := by rw [panel_eq (a := r5bbbbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S58147a2252d24cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58147a2252d24cdb.valid
theorem cents5bbbbabaaaaaabaa : SqPack.T5.Cell19.CutGa.S58147a2252d24cdb.fees.pass 5 64 (select hg5bbbbabaaaaaabaa hw) (select vg5bbbbabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabaa hg5bbbbabaaaaaabaa vg5bbbbabaaaaaabaa cents5bbbbabaaaaaabaa
noncomputable def r5bbbbabaaaaaabab : Panel := {r5bbbbabaaaaaaba with yl := r5bbbbabaaaaaaba.yl.mid r5bbbbabaaaaaaba.yr}
noncomputable def r5bbbbabaaaaaababa : Panel := {r5bbbbabaaaaaabab with xr := r5bbbbabaaaaaabab.xl.mid r5bbbbabaaaaaabab.xr}
noncomputable def hg5bbbbabaaaaaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,6,0]]
noncomputable def vg5bbbbabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaababa : SqPack.T5.Cell19.CutGa.S0be2f4c2e7f60230.fees.valid (1/256) (3/512) r5bbbbabaaaaaababa = true := by rw [panel_eq (a := r5bbbbabaaaaaababa) (b := SqPack.T5.Cell19.CutGa.S0be2f4c2e7f60230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0be2f4c2e7f60230.valid
theorem cents5bbbbabaaaaaababa : SqPack.T5.Cell19.CutGa.S0be2f4c2e7f60230.fees.pass 5 64 (select hg5bbbbabaaaaaababa hw) (select vg5bbbbabaaaaaababa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaababa : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaababa hg5bbbbabaaaaaababa vg5bbbbabaaaaaababa cents5bbbbabaaaaaababa
noncomputable def r5bbbbabaaaaaababb : Panel := {r5bbbbabaaaaaabab with xl := r5bbbbabaaaaaabab.xl.mid r5bbbbabaaaaaabab.xr}
noncomputable def r5bbbbabaaaaaababba : Panel := {r5bbbbabaaaaaababb with yr := r5bbbbabaaaaaababb.yl.mid r5bbbbabaaaaaababb.yr}
noncomputable def hg5bbbbabaaaaaababba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2]]
noncomputable def vg5bbbbabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaababba : SqPack.T5.Cell19.CutGa.S88986f9a0451ce4e.fees.valid (1/256) (3/512) r5bbbbabaaaaaababba = true := by rw [panel_eq (a := r5bbbbabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S88986f9a0451ce4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88986f9a0451ce4e.valid
theorem cents5bbbbabaaaaaababba : SqPack.T5.Cell19.CutGa.S88986f9a0451ce4e.fees.pass 5 64 (select hg5bbbbabaaaaaababba hw) (select vg5bbbbabaaaaaababba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaababba : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaababba hg5bbbbabaaaaaababba vg5bbbbabaaaaaababba cents5bbbbabaaaaaababba
noncomputable def r5bbbbabaaaaaababbb : Panel := {r5bbbbabaaaaaababb with yl := r5bbbbabaaaaaababb.yl.mid r5bbbbabaaaaaababb.yr}
noncomputable def hg5bbbbabaaaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S34666e616d38a6b9.fees.valid (1/256) (3/512) r5bbbbabaaaaaababbb = true := by rw [panel_eq (a := r5bbbbabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S34666e616d38a6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S34666e616d38a6b9.valid
theorem cents5bbbbabaaaaaababbb : SqPack.T5.Cell19.CutGa.S34666e616d38a6b9.fees.pass 5 64 (select hg5bbbbabaaaaaababbb hw) (select vg5bbbbabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbabaaaaaababbb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaababbb hg5bbbbabaaaaaababbb vg5bbbbabaaaaaababbb cents5bbbbabaaaaaababbb
theorem g5bbbbabaaaaaababb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaababb := cutY (region := r5bbbbabaaaaaababb) g5bbbbabaaaaaababba g5bbbbabaaaaaababbb
theorem g5bbbbabaaaaaabab : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaabab := cutX (region := r5bbbbabaaaaaabab) g5bbbbabaaaaaababa g5bbbbabaaaaaababb
theorem g5bbbbabaaaaaaba : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaaba := cutY (region := r5bbbbabaaaaaaba) g5bbbbabaaaaaabaa g5bbbbabaaaaaabab
noncomputable def r5bbbbabaaaaaabb : Panel := {r5bbbbabaaaaaab with xl := r5bbbbabaaaaaab.xl.mid r5bbbbabaaaaaab.xr}
noncomputable def r5bbbbabaaaaaabba : Panel := {r5bbbbabaaaaaabb with yr := r5bbbbabaaaaaabb.yl.mid r5bbbbabaaaaaabb.yr}
noncomputable def hg5bbbbabaaaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabba : SqPack.T5.Cell19.CutGa.S7d48c962c4a53d62.fees.valid (1/256) (3/512) r5bbbbabaaaaaabba = true := by rw [panel_eq (a := r5bbbbabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7d48c962c4a53d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d48c962c4a53d62.valid
theorem cents5bbbbabaaaaaabba : SqPack.T5.Cell19.CutGa.S7d48c962c4a53d62.fees.pass 5 64 (select hg5bbbbabaaaaaabba hw) (select vg5bbbbabaaaaaabba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabba : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabba hg5bbbbabaaaaaabba vg5bbbbabaaaaaabba cents5bbbbabaaaaaabba
noncomputable def r5bbbbabaaaaaabbb : Panel := {r5bbbbabaaaaaabb with yl := r5bbbbabaaaaaabb.yl.mid r5bbbbabaaaaaabb.yr}
noncomputable def r5bbbbabaaaaaabbba : Panel := {r5bbbbabaaaaaabbb with xr := r5bbbbabaaaaaabbb.xl.mid r5bbbbabaaaaaabbb.xr}
noncomputable def r5bbbbabaaaaaabbbaa : Panel := {r5bbbbabaaaaaabbba with yr := r5bbbbabaaaaaabbba.yl.mid r5bbbbabaaaaaabbba.yr}
noncomputable def hg5bbbbabaaaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8beb093e07ea7eb2.fees.valid (1/256) (3/512) r5bbbbabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbbabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S8beb093e07ea7eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8beb093e07ea7eb2.valid
theorem cents5bbbbabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S8beb093e07ea7eb2.fees.pass 5 64 (select hg5bbbbabaaaaaabbbaa hw) (select vg5bbbbabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabbbaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabbbaa hg5bbbbabaaaaaabbbaa vg5bbbbabaaaaaabbbaa cents5bbbbabaaaaaabbbaa
noncomputable def r5bbbbabaaaaaabbbab : Panel := {r5bbbbabaaaaaabbba with yl := r5bbbbabaaaaaabbba.yl.mid r5bbbbabaaaaaabbba.yr}
noncomputable def hg5bbbbabaaaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb5e8bb6defb8edcc.fees.valid (1/256) (3/512) r5bbbbabaaaaaabbbab = true := by rw [panel_eq (a := r5bbbbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sb5e8bb6defb8edcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5e8bb6defb8edcc.valid
theorem cents5bbbbabaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sb5e8bb6defb8edcc.fees.pass 5 64 (select hg5bbbbabaaaaaabbbab hw) (select vg5bbbbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabbbab : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabbbab hg5bbbbabaaaaaabbbab vg5bbbbabaaaaaabbbab cents5bbbbabaaaaaabbbab
theorem g5bbbbabaaaaaabbba : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaabbba := cutY (region := r5bbbbabaaaaaabbba) g5bbbbabaaaaaabbbaa g5bbbbabaaaaaabbbab
noncomputable def r5bbbbabaaaaaabbbb : Panel := {r5bbbbabaaaaaabbb with xl := r5bbbbabaaaaaabbb.xl.mid r5bbbbabaaaaaabbb.xr}
noncomputable def r5bbbbabaaaaaabbbba : Panel := {r5bbbbabaaaaaabbbb with yr := r5bbbbabaaaaaabbbb.yl.mid r5bbbbabaaaaaabbbb.yr}
noncomputable def hg5bbbbabaaaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2c5c343079a93d67.fees.valid (1/256) (3/512) r5bbbbabaaaaaabbbba = true := by rw [panel_eq (a := r5bbbbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S2c5c343079a93d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c5c343079a93d67.valid
theorem cents5bbbbabaaaaaabbbba : SqPack.T5.Cell19.CutGa.S2c5c343079a93d67.fees.pass 5 64 (select hg5bbbbabaaaaaabbbba hw) (select vg5bbbbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabbbba : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabbbba hg5bbbbabaaaaaabbbba vg5bbbbabaaaaaabbbba cents5bbbbabaaaaaabbbba
noncomputable def r5bbbbabaaaaaabbbbb : Panel := {r5bbbbabaaaaaabbbb with yl := r5bbbbabaaaaaabbbb.yl.mid r5bbbbabaaaaaabbbb.yr}
noncomputable def hg5bbbbabaaaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5bbbbabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Seb06cc5f2b1ed0d0.fees.valid (1/256) (3/512) r5bbbbabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbbabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Seb06cc5f2b1ed0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb06cc5f2b1ed0d0.valid
theorem cents5bbbbabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Seb06cc5f2b1ed0d0.fees.pass 5 64 (select hg5bbbbabaaaaaabbbbb hw) (select vg5bbbbabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbabaaaaaabbbbb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaabbbbb hg5bbbbabaaaaaabbbbb vg5bbbbabaaaaaabbbbb cents5bbbbabaaaaaabbbbb
theorem g5bbbbabaaaaaabbbb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaabbbb := cutY (region := r5bbbbabaaaaaabbbb) g5bbbbabaaaaaabbbba g5bbbbabaaaaaabbbbb
theorem g5bbbbabaaaaaabbb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaabbb := cutX (region := r5bbbbabaaaaaabbb) g5bbbbabaaaaaabbba g5bbbbabaaaaaabbbb
theorem g5bbbbabaaaaaabb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaabb := cutY (region := r5bbbbabaaaaaabb) g5bbbbabaaaaaabba g5bbbbabaaaaaabbb
theorem g5bbbbabaaaaaab : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaab := cutX (region := r5bbbbabaaaaaab) g5bbbbabaaaaaaba g5bbbbabaaaaaabb
theorem g5bbbbabaaaaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaa := cutY (region := r5bbbbabaaaaaa) g5bbbbabaaaaaaa g5bbbbabaaaaaab
noncomputable def r5bbbbabaaaaab : Panel := {r5bbbbabaaaaa with xl := r5bbbbabaaaaa.xl.mid r5bbbbabaaaaa.xr}
noncomputable def r5bbbbabaaaaaba : Panel := {r5bbbbabaaaaab with yr := r5bbbbabaaaaab.yl.mid r5bbbbabaaaaab.yr}
noncomputable def hg5bbbbabaaaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[]]
noncomputable def vg5bbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaaba : SqPack.T5.Cell19.CutGa.S47b0cdab051f4a51.fees.valid (1/256) (3/512) r5bbbbabaaaaaba = true := by rw [panel_eq (a := r5bbbbabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S47b0cdab051f4a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47b0cdab051f4a51.valid
theorem cents5bbbbabaaaaaba : SqPack.T5.Cell19.CutGa.S47b0cdab051f4a51.fees.pass 5 64 (select hg5bbbbabaaaaaba hw) (select vg5bbbbabaaaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaaaba : At table 5 64 (1/256) (3/512) r5bbbbabaaaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaaba hg5bbbbabaaaaaba vg5bbbbabaaaaaba cents5bbbbabaaaaaba
noncomputable def r5bbbbabaaaaabb : Panel := {r5bbbbabaaaaab with yl := r5bbbbabaaaaab.yl.mid r5bbbbabaaaaab.yr}
noncomputable def r5bbbbabaaaaabba : Panel := {r5bbbbabaaaaabb with xr := r5bbbbabaaaaabb.xl.mid r5bbbbabaaaaabb.xr}
noncomputable def r5bbbbabaaaaabbaa : Panel := {r5bbbbabaaaaabba with yr := r5bbbbabaaaaabba.yl.mid r5bbbbabaaaaabba.yr}
noncomputable def hg5bbbbabaaaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc4e9c1ef4e2fd8d0.fees.valid (1/256) (3/512) r5bbbbabaaaaabbaa = true := by rw [panel_eq (a := r5bbbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sc4e9c1ef4e2fd8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4e9c1ef4e2fd8d0.valid
theorem cents5bbbbabaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc4e9c1ef4e2fd8d0.fees.pass 5 64 (select hg5bbbbabaaaaabbaa hw) (select vg5bbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbaa hg5bbbbabaaaaabbaa vg5bbbbabaaaaabbaa cents5bbbbabaaaaabbaa
noncomputable def r5bbbbabaaaaabbab : Panel := {r5bbbbabaaaaabba with yl := r5bbbbabaaaaabba.yl.mid r5bbbbabaaaaabba.yr}
noncomputable def r5bbbbabaaaaabbaba : Panel := {r5bbbbabaaaaabbab with xr := r5bbbbabaaaaabbab.xl.mid r5bbbbabaaaaabbab.xr}
noncomputable def r5bbbbabaaaaabbabaa : Panel := {r5bbbbabaaaaabbaba with yr := r5bbbbabaaaaabbaba.yl.mid r5bbbbabaaaaabbaba.yr}
noncomputable def hg5bbbbabaaaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2eeef19b8022dbf0.fees.valid (1/256) (3/512) r5bbbbabaaaaabbabaa = true := by rw [panel_eq (a := r5bbbbabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S2eeef19b8022dbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2eeef19b8022dbf0.valid
theorem cents5bbbbabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S2eeef19b8022dbf0.fees.pass 5 64 (select hg5bbbbabaaaaabbabaa hw) (select vg5bbbbabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbabaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbabaa hg5bbbbabaaaaabbabaa vg5bbbbabaaaaabbabaa cents5bbbbabaaaaabbabaa
noncomputable def r5bbbbabaaaaabbabab : Panel := {r5bbbbabaaaaabbaba with yl := r5bbbbabaaaaabbaba.yl.mid r5bbbbabaaaaabbaba.yr}
noncomputable def hg5bbbbabaaaaabbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,6,0]]
noncomputable def vg5bbbbabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbabab : SqPack.T5.Cell19.CutGa.S387e75f59c1b2cd7.fees.valid (1/256) (3/512) r5bbbbabaaaaabbabab = true := by rw [panel_eq (a := r5bbbbabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S387e75f59c1b2cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S387e75f59c1b2cd7.valid
theorem cents5bbbbabaaaaabbabab : SqPack.T5.Cell19.CutGa.S387e75f59c1b2cd7.fees.pass 5 64 (select hg5bbbbabaaaaabbabab hw) (select vg5bbbbabaaaaabbabab vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbabab : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbabab hg5bbbbabaaaaabbabab vg5bbbbabaaaaabbabab cents5bbbbabaaaaabbabab
theorem g5bbbbabaaaaabbaba : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbaba := cutY (region := r5bbbbabaaaaabbaba) g5bbbbabaaaaabbabaa g5bbbbabaaaaabbabab
noncomputable def r5bbbbabaaaaabbabb : Panel := {r5bbbbabaaaaabbab with xl := r5bbbbabaaaaabbab.xl.mid r5bbbbabaaaaabbab.xr}
noncomputable def hg5bbbbabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbabb : SqPack.T5.Cell19.CutGa.S3470583cdaefa5a4.fees.valid (1/256) (3/512) r5bbbbabaaaaabbabb = true := by rw [panel_eq (a := r5bbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGa.S3470583cdaefa5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3470583cdaefa5a4.valid
theorem cents5bbbbabaaaaabbabb : SqPack.T5.Cell19.CutGa.S3470583cdaefa5a4.fees.pass 5 64 (select hg5bbbbabaaaaabbabb hw) (select vg5bbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbabb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbabb hg5bbbbabaaaaabbabb vg5bbbbabaaaaabbabb cents5bbbbabaaaaabbabb
theorem g5bbbbabaaaaabbab : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbab := cutX (region := r5bbbbabaaaaabbab) g5bbbbabaaaaabbaba g5bbbbabaaaaabbabb
theorem g5bbbbabaaaaabba : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabba := cutY (region := r5bbbbabaaaaabba) g5bbbbabaaaaabbaa g5bbbbabaaaaabbab
noncomputable def r5bbbbabaaaaabbb : Panel := {r5bbbbabaaaaabb with xl := r5bbbbabaaaaabb.xl.mid r5bbbbabaaaaabb.xr}
noncomputable def hg5bbbbabaaaaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2]]
noncomputable def vg5bbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaabbb : SqPack.T5.Cell19.CutGa.S3c3893678721f963.fees.valid (1/256) (3/512) r5bbbbabaaaaabbb = true := by rw [panel_eq (a := r5bbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S3c3893678721f963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c3893678721f963.valid
theorem cents5bbbbabaaaaabbb : SqPack.T5.Cell19.CutGa.S3c3893678721f963.fees.pass 5 64 (select hg5bbbbabaaaaabbb hw) (select vg5bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbabaaaaabbb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaabbb hg5bbbbabaaaaabbb vg5bbbbabaaaaabbb cents5bbbbabaaaaabbb
theorem g5bbbbabaaaaabb : At table 5 64 (1/256) (3/512) r5bbbbabaaaaabb := cutX (region := r5bbbbabaaaaabb) g5bbbbabaaaaabba g5bbbbabaaaaabbb
theorem g5bbbbabaaaaab : At table 5 64 (1/256) (3/512) r5bbbbabaaaaab := cutY (region := r5bbbbabaaaaab) g5bbbbabaaaaaba g5bbbbabaaaaabb
theorem g5bbbbabaaaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaaa := cutX (region := r5bbbbabaaaaa) g5bbbbabaaaaaa g5bbbbabaaaaab
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with yl := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Cell19.CutGa.S1001c49082011eb6.fees.valid (1/256) (3/512) r5bbbbabaaaab = true := by rw [panel_eq (a := r5bbbbabaaaab) (b := SqPack.T5.Cell19.CutGa.S1001c49082011eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1001c49082011eb6.valid
theorem cents5bbbbabaaaab : SqPack.T5.Cell19.CutGa.S1001c49082011eb6.fees.pass 5 64 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 5 64 (1/256) (3/512) r5bbbbabaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaaa := cutY (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with xl := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaba : Panel := {r5bbbbabaaab with yr := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaaba : SqPack.T5.Cell19.CutGa.Sa742c38e4eb9e01a.fees.valid (1/256) (3/512) r5bbbbabaaaba = true := by rw [panel_eq (a := r5bbbbabaaaba) (b := SqPack.T5.Cell19.CutGa.Sa742c38e4eb9e01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa742c38e4eb9e01a.valid
theorem cents5bbbbabaaaba : SqPack.T5.Cell19.CutGa.Sa742c38e4eb9e01a.fees.pass 5 64 (select hg5bbbbabaaaba hw) (select vg5bbbbabaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaba : At table 5 64 (1/256) (3/512) r5bbbbabaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaba hg5bbbbabaaaba vg5bbbbabaaaba cents5bbbbabaaaba
noncomputable def r5bbbbabaaabb : Panel := {r5bbbbabaaab with yl := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def r5bbbbabaaabba : Panel := {r5bbbbabaaabb with xr := r5bbbbabaaabb.xl.mid r5bbbbabaaabb.xr}
noncomputable def hg5bbbbabaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5bbbbabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabba : SqPack.T5.Cell19.CutGa.S4c53269ef517bd9e.fees.valid (1/256) (3/512) r5bbbbabaaabba = true := by rw [panel_eq (a := r5bbbbabaaabba) (b := SqPack.T5.Cell19.CutGa.S4c53269ef517bd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c53269ef517bd9e.valid
theorem cents5bbbbabaaabba : SqPack.T5.Cell19.CutGa.S4c53269ef517bd9e.fees.pass 5 64 (select hg5bbbbabaaabba hw) (select vg5bbbbabaaabba vw) = true := by decide +kernel
theorem g5bbbbabaaabba : At table 5 64 (1/256) (3/512) r5bbbbabaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabba hg5bbbbabaaabba vg5bbbbabaaabba cents5bbbbabaaabba
noncomputable def r5bbbbabaaabbb : Panel := {r5bbbbabaaabb with xl := r5bbbbabaaabb.xl.mid r5bbbbabaaabb.xr}
noncomputable def r5bbbbabaaabbba : Panel := {r5bbbbabaaabbb with yr := r5bbbbabaaabbb.yl.mid r5bbbbabaaabbb.yr}
noncomputable def r5bbbbabaaabbbaa : Panel := {r5bbbbabaaabbba with xr := r5bbbbabaaabbba.xl.mid r5bbbbabaaabbba.xr}
noncomputable def r5bbbbabaaabbbaaa : Panel := {r5bbbbabaaabbbaa with yr := r5bbbbabaaabbbaa.yl.mid r5bbbbabaaabbbaa.yr}
noncomputable def r5bbbbabaaabbbaaaa : Panel := {r5bbbbabaaabbbaaa with xr := r5bbbbabaaabbbaaa.xl.mid r5bbbbabaaabbbaaa.xr}
noncomputable def hg5bbbbabaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,6]]
noncomputable def vg5bbbbabaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S562f22d97c724a4e.fees.valid (1/256) (3/512) r5bbbbabaaabbbaaaa = true := by rw [panel_eq (a := r5bbbbabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.S562f22d97c724a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S562f22d97c724a4e.valid
theorem cents5bbbbabaaabbbaaaa : SqPack.T5.Cell19.CutGa.S562f22d97c724a4e.fees.pass 5 64 (select hg5bbbbabaaabbbaaaa hw) (select vg5bbbbabaaabbbaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaaaa hg5bbbbabaaabbbaaaa vg5bbbbabaaabbbaaaa cents5bbbbabaaabbbaaaa
noncomputable def r5bbbbabaaabbbaaab : Panel := {r5bbbbabaaabbbaaa with xl := r5bbbbabaaabbbaaa.xl.mid r5bbbbabaaabbbaaa.xr}
noncomputable def r5bbbbabaaabbbaaaba : Panel := {r5bbbbabaaabbbaaab with yr := r5bbbbabaaabbbaaab.yl.mid r5bbbbabaaabbbaaab.yr}
noncomputable def hg5bbbbabaaabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb19c34a86279ce44.fees.valid (1/256) (3/512) r5bbbbabaaabbbaaaba = true := by rw [panel_eq (a := r5bbbbabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sb19c34a86279ce44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb19c34a86279ce44.valid
theorem cents5bbbbabaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sb19c34a86279ce44.fees.pass 5 64 (select hg5bbbbabaaabbbaaaba hw) (select vg5bbbbabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaaaba : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaaaba hg5bbbbabaaabbbaaaba vg5bbbbabaaabbbaaaba cents5bbbbabaaabbbaaaba
noncomputable def r5bbbbabaaabbbaaabb : Panel := {r5bbbbabaaabbbaaab with yl := r5bbbbabaaabbbaaab.yl.mid r5bbbbabaaabbbaaab.yr}
noncomputable def hg5bbbbabaaabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sca5864673663e7e3.fees.valid (1/256) (3/512) r5bbbbabaaabbbaaabb = true := by rw [panel_eq (a := r5bbbbabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sca5864673663e7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca5864673663e7e3.valid
theorem cents5bbbbabaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sca5864673663e7e3.fees.pass 5 64 (select hg5bbbbabaaabbbaaabb hw) (select vg5bbbbabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaaabb : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaaabb hg5bbbbabaaabbbaaabb vg5bbbbabaaabbbaaabb cents5bbbbabaaabbbaaabb
theorem g5bbbbabaaabbbaaab : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbaaab := cutY (region := r5bbbbabaaabbbaaab) g5bbbbabaaabbbaaaba g5bbbbabaaabbbaaabb
theorem g5bbbbabaaabbbaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbaaa := cutX (region := r5bbbbabaaabbbaaa) g5bbbbabaaabbbaaaa g5bbbbabaaabbbaaab
noncomputable def r5bbbbabaaabbbaab : Panel := {r5bbbbabaaabbbaa with yl := r5bbbbabaaabbbaa.yl.mid r5bbbbabaaabbbaa.yr}
noncomputable def hg5bbbbabaaabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaabbbaab : SqPack.T5.Cell19.CutGa.S3e9de3f0761d0025.fees.valid (1/256) (3/512) r5bbbbabaaabbbaab = true := by rw [panel_eq (a := r5bbbbabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S3e9de3f0761d0025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e9de3f0761d0025.valid
theorem cents5bbbbabaaabbbaab : SqPack.T5.Cell19.CutGa.S3e9de3f0761d0025.fees.pass 5 64 (select hg5bbbbabaaabbbaab hw) (select vg5bbbbabaaabbbaab vw) = true := by decide +kernel
theorem g5bbbbabaaabbbaab : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbaab hg5bbbbabaaabbbaab vg5bbbbabaaabbbaab cents5bbbbabaaabbbaab
theorem g5bbbbabaaabbbaa : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbaa := cutY (region := r5bbbbabaaabbbaa) g5bbbbabaaabbbaaa g5bbbbabaaabbbaab
noncomputable def r5bbbbabaaabbbab : Panel := {r5bbbbabaaabbba with xl := r5bbbbabaaabbba.xl.mid r5bbbbabaaabbba.xr}
noncomputable def r5bbbbabaaabbbaba : Panel := {r5bbbbabaaabbbab with yr := r5bbbbabaaabbbab.yl.mid r5bbbbabaaabbbab.yr}
noncomputable def r5bbbbabaaabbbabaa : Panel := {r5bbbbabaaabbbaba with xr := r5bbbbabaaabbbaba.xl.mid r5bbbbabaaabbbaba.xr}
noncomputable def r5bbbbabaaabbbabaaa : Panel := {r5bbbbabaaabbbabaa with yr := r5bbbbabaaabbbabaa.yl.mid r5bbbbabaaabbbabaa.yr}
noncomputable def hg5bbbbabaaabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se16658a08074633f.fees.valid (1/256) (3/512) r5bbbbabaaabbbabaaa = true := by rw [panel_eq (a := r5bbbbabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se16658a08074633f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se16658a08074633f.valid
theorem cents5bbbbabaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se16658a08074633f.fees.pass 5 64 (select hg5bbbbabaaabbbabaaa hw) (select vg5bbbbabaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabaaabbbabaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbabaaa hg5bbbbabaaabbbabaaa vg5bbbbabaaabbbabaaa cents5bbbbabaaabbbabaaa
noncomputable def r5bbbbabaaabbbabaab : Panel := {r5bbbbabaaabbbabaa with yl := r5bbbbabaaabbbabaa.yl.mid r5bbbbabaaabbbabaa.yr}
noncomputable def hg5bbbbabaaabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,6,0]]
noncomputable def vg5bbbbabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S4e3163f1f1d54f48.fees.valid (1/256) (3/512) r5bbbbabaaabbbabaab = true := by rw [panel_eq (a := r5bbbbabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S4e3163f1f1d54f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e3163f1f1d54f48.valid
theorem cents5bbbbabaaabbbabaab : SqPack.T5.Cell19.CutGa.S4e3163f1f1d54f48.fees.pass 5 64 (select hg5bbbbabaaabbbabaab hw) (select vg5bbbbabaaabbbabaab vw) = true := by decide +kernel
theorem g5bbbbabaaabbbabaab : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbabaab hg5bbbbabaaabbbabaab vg5bbbbabaaabbbabaab cents5bbbbabaaabbbabaab
theorem g5bbbbabaaabbbabaa : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbabaa := cutY (region := r5bbbbabaaabbbabaa) g5bbbbabaaabbbabaaa g5bbbbabaaabbbabaab
noncomputable def r5bbbbabaaabbbabab : Panel := {r5bbbbabaaabbbaba with xl := r5bbbbabaaabbbaba.xl.mid r5bbbbabaaabbbaba.xr}
noncomputable def r5bbbbabaaabbbababa : Panel := {r5bbbbabaaabbbabab with yr := r5bbbbabaaabbbabab.yl.mid r5bbbbabaaabbbabab.yr}
noncomputable def hg5bbbbabaaabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaabbbababa : SqPack.T5.Cell19.CutGa.Sb88bb4e88e7e34d7.fees.valid (1/256) (3/512) r5bbbbabaaabbbababa = true := by rw [panel_eq (a := r5bbbbabaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sb88bb4e88e7e34d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb88bb4e88e7e34d7.valid
theorem cents5bbbbabaaabbbababa : SqPack.T5.Cell19.CutGa.Sb88bb4e88e7e34d7.fees.pass 5 64 (select hg5bbbbabaaabbbababa hw) (select vg5bbbbabaaabbbababa vw) = true := by decide +kernel
theorem g5bbbbabaaabbbababa : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbababa hg5bbbbabaaabbbababa vg5bbbbabaaabbbababa cents5bbbbabaaabbbababa
noncomputable def r5bbbbabaaabbbababb : Panel := {r5bbbbabaaabbbabab with yl := r5bbbbabaaabbbabab.yl.mid r5bbbbabaaabbbabab.yr}
noncomputable def hg5bbbbabaaabbbababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,7]]
noncomputable def vg5bbbbabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaabbbababb : SqPack.T5.Cell19.CutGa.Se71773afa85f0129.fees.valid (1/256) (3/512) r5bbbbabaaabbbababb = true := by rw [panel_eq (a := r5bbbbabaaabbbababb) (b := SqPack.T5.Cell19.CutGa.Se71773afa85f0129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se71773afa85f0129.valid
theorem cents5bbbbabaaabbbababb : SqPack.T5.Cell19.CutGa.Se71773afa85f0129.fees.pass 5 64 (select hg5bbbbabaaabbbababb hw) (select vg5bbbbabaaabbbababb vw) = true := by decide +kernel
theorem g5bbbbabaaabbbababb : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbababb hg5bbbbabaaabbbababb vg5bbbbabaaabbbababb cents5bbbbabaaabbbababb
theorem g5bbbbabaaabbbabab : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbabab := cutY (region := r5bbbbabaaabbbabab) g5bbbbabaaabbbababa g5bbbbabaaabbbababb
theorem g5bbbbabaaabbbaba : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbaba := cutX (region := r5bbbbabaaabbbaba) g5bbbbabaaabbbabaa g5bbbbabaaabbbabab
noncomputable def r5bbbbabaaabbbabb : Panel := {r5bbbbabaaabbbab with yl := r5bbbbabaaabbbab.yl.mid r5bbbbabaaabbbab.yr}
noncomputable def hg5bbbbabaaabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaabbbabb : SqPack.T5.Cell19.CutGa.S0bd95464f9111cd8.fees.valid (1/256) (3/512) r5bbbbabaaabbbabb = true := by rw [panel_eq (a := r5bbbbabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S0bd95464f9111cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bd95464f9111cd8.valid
theorem cents5bbbbabaaabbbabb : SqPack.T5.Cell19.CutGa.S0bd95464f9111cd8.fees.pass 5 64 (select hg5bbbbabaaabbbabb hw) (select vg5bbbbabaaabbbabb vw) = true := by decide +kernel
theorem g5bbbbabaaabbbabb : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbabb hg5bbbbabaaabbbabb vg5bbbbabaaabbbabb cents5bbbbabaaabbbabb
theorem g5bbbbabaaabbbab : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbab := cutY (region := r5bbbbabaaabbbab) g5bbbbabaaabbbaba g5bbbbabaaabbbabb
theorem g5bbbbabaaabbba : At table 5 64 (1/256) (3/512) r5bbbbabaaabbba := cutX (region := r5bbbbabaaabbba) g5bbbbabaaabbbaa g5bbbbabaaabbbab
noncomputable def r5bbbbabaaabbbb : Panel := {r5bbbbabaaabbb with yl := r5bbbbabaaabbb.yl.mid r5bbbbabaaabbb.yr}
noncomputable def hg5bbbbabaaabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaaabbbb : SqPack.T5.Cell19.CutGa.S7fb543d84b5d8622.fees.valid (1/256) (3/512) r5bbbbabaaabbbb = true := by rw [panel_eq (a := r5bbbbabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S7fb543d84b5d8622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fb543d84b5d8622.valid
theorem cents5bbbbabaaabbbb : SqPack.T5.Cell19.CutGa.S7fb543d84b5d8622.fees.pass 5 64 (select hg5bbbbabaaabbbb hw) (select vg5bbbbabaaabbbb vw) = true := by decide +kernel
theorem g5bbbbabaaabbbb : At table 5 64 (1/256) (3/512) r5bbbbabaaabbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabbbb hg5bbbbabaaabbbb vg5bbbbabaaabbbb cents5bbbbabaaabbbb
theorem g5bbbbabaaabbb : At table 5 64 (1/256) (3/512) r5bbbbabaaabbb := cutY (region := r5bbbbabaaabbb) g5bbbbabaaabbba g5bbbbabaaabbbb
theorem g5bbbbabaaabb : At table 5 64 (1/256) (3/512) r5bbbbabaaabb := cutX (region := r5bbbbabaaabb) g5bbbbabaaabba g5bbbbabaaabbb
theorem g5bbbbabaaab : At table 5 64 (1/256) (3/512) r5bbbbabaaab := cutY (region := r5bbbbabaaab) g5bbbbabaaaba g5bbbbabaaabb
theorem g5bbbbabaaa : At table 5 64 (1/256) (3/512) r5bbbbabaaa := cutX (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with xr := r5bbbbabaab.xl.mid r5bbbbabaab.xr}
noncomputable def r5bbbbabaabaa : Panel := {r5bbbbabaaba with yr := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def r5bbbbabaabaaa : Panel := {r5bbbbabaabaa with xr := r5bbbbabaabaa.xl.mid r5bbbbabaabaa.xr}
noncomputable def r5bbbbabaabaaaa : Panel := {r5bbbbabaabaaa with yr := r5bbbbabaabaaa.yl.mid r5bbbbabaabaaa.yr}
noncomputable def hg5bbbbabaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S39543397d1a8e674.fees.valid (1/256) (3/512) r5bbbbabaabaaaa = true := by rw [panel_eq (a := r5bbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S39543397d1a8e674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39543397d1a8e674.valid
theorem cents5bbbbabaabaaaa : SqPack.T5.Cell19.CutGa.S39543397d1a8e674.fees.pass 5 64 (select hg5bbbbabaabaaaa hw) (select vg5bbbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaabaaaa : At table 5 64 (1/256) (3/512) r5bbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaaa hg5bbbbabaabaaaa vg5bbbbabaabaaaa cents5bbbbabaabaaaa
noncomputable def r5bbbbabaabaaab : Panel := {r5bbbbabaabaaa with yl := r5bbbbabaabaaa.yl.mid r5bbbbabaabaaa.yr}
noncomputable def hg5bbbbabaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaabaaab : SqPack.T5.Cell19.CutGa.Sfe8676bb256c6659.fees.valid (1/256) (3/512) r5bbbbabaabaaab = true := by rw [panel_eq (a := r5bbbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.Sfe8676bb256c6659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe8676bb256c6659.valid
theorem cents5bbbbabaabaaab : SqPack.T5.Cell19.CutGa.Sfe8676bb256c6659.fees.pass 5 64 (select hg5bbbbabaabaaab hw) (select vg5bbbbabaabaaab vw) = true := by decide +kernel
theorem g5bbbbabaabaaab : At table 5 64 (1/256) (3/512) r5bbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaab hg5bbbbabaabaaab vg5bbbbabaabaaab cents5bbbbabaabaaab
theorem g5bbbbabaabaaa : At table 5 64 (1/256) (3/512) r5bbbbabaabaaa := cutY (region := r5bbbbabaabaaa) g5bbbbabaabaaaa g5bbbbabaabaaab
noncomputable def r5bbbbabaabaab : Panel := {r5bbbbabaabaa with xl := r5bbbbabaabaa.xl.mid r5bbbbabaabaa.xr}
noncomputable def r5bbbbabaabaaba : Panel := {r5bbbbabaabaab with yr := r5bbbbabaabaab.yl.mid r5bbbbabaabaab.yr}
noncomputable def hg5bbbbabaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaabaaba : SqPack.T5.Cell19.CutGa.Sac0a41275e6aa277.fees.valid (1/256) (3/512) r5bbbbabaabaaba = true := by rw [panel_eq (a := r5bbbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.Sac0a41275e6aa277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac0a41275e6aa277.valid
theorem cents5bbbbabaabaaba : SqPack.T5.Cell19.CutGa.Sac0a41275e6aa277.fees.pass 5 64 (select hg5bbbbabaabaaba hw) (select vg5bbbbabaabaaba vw) = true := by decide +kernel
theorem g5bbbbabaabaaba : At table 5 64 (1/256) (3/512) r5bbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaba hg5bbbbabaabaaba vg5bbbbabaabaaba cents5bbbbabaabaaba
noncomputable def r5bbbbabaabaabb : Panel := {r5bbbbabaabaab with yl := r5bbbbabaabaab.yl.mid r5bbbbabaabaab.yr}
noncomputable def hg5bbbbabaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaabaabb : SqPack.T5.Cell19.CutGa.Sb4758834813a2af8.fees.valid (1/256) (3/512) r5bbbbabaabaabb = true := by rw [panel_eq (a := r5bbbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb4758834813a2af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4758834813a2af8.valid
theorem cents5bbbbabaabaabb : SqPack.T5.Cell19.CutGa.Sb4758834813a2af8.fees.pass 5 64 (select hg5bbbbabaabaabb hw) (select vg5bbbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabaabb : At table 5 64 (1/256) (3/512) r5bbbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaabb hg5bbbbabaabaabb vg5bbbbabaabaabb cents5bbbbabaabaabb
theorem g5bbbbabaabaab : At table 5 64 (1/256) (3/512) r5bbbbabaabaab := cutY (region := r5bbbbabaabaab) g5bbbbabaabaaba g5bbbbabaabaabb
theorem g5bbbbabaabaa : At table 5 64 (1/256) (3/512) r5bbbbabaabaa := cutX (region := r5bbbbabaabaa) g5bbbbabaabaaa g5bbbbabaabaab
noncomputable def r5bbbbabaabab : Panel := {r5bbbbabaaba with yl := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def hg5bbbbabaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaabab : SqPack.T5.Cell19.CutGa.S74dd586643539132.fees.valid (1/256) (3/512) r5bbbbabaabab = true := by rw [panel_eq (a := r5bbbbabaabab) (b := SqPack.T5.Cell19.CutGa.S74dd586643539132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S74dd586643539132.valid
theorem cents5bbbbabaabab : SqPack.T5.Cell19.CutGa.S74dd586643539132.fees.pass 5 64 (select hg5bbbbabaabab hw) (select vg5bbbbabaabab vw) = true := by decide +kernel
theorem g5bbbbabaabab : At table 5 64 (1/256) (3/512) r5bbbbabaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabab hg5bbbbabaabab vg5bbbbabaabab cents5bbbbabaabab
theorem g5bbbbabaaba : At table 5 64 (1/256) (3/512) r5bbbbabaaba := cutY (region := r5bbbbabaaba) g5bbbbabaabaa g5bbbbabaabab
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with xl := r5bbbbabaab.xl.mid r5bbbbabaab.xr}
noncomputable def r5bbbbabaabba : Panel := {r5bbbbabaabb with yr := r5bbbbabaabb.yl.mid r5bbbbabaabb.yr}
noncomputable def r5bbbbabaabbaa : Panel := {r5bbbbabaabba with xr := r5bbbbabaabba.xl.mid r5bbbbabaabba.xr}
noncomputable def r5bbbbabaabbaaa : Panel := {r5bbbbabaabbaa with yr := r5bbbbabaabbaa.yl.mid r5bbbbabaabbaa.yr}
noncomputable def hg5bbbbabaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaabbaaa : SqPack.T5.Cell19.CutGa.S8f052f19aa659144.fees.valid (1/256) (3/512) r5bbbbabaabbaaa = true := by rw [panel_eq (a := r5bbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8f052f19aa659144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f052f19aa659144.valid
theorem cents5bbbbabaabbaaa : SqPack.T5.Cell19.CutGa.S8f052f19aa659144.fees.pass 5 64 (select hg5bbbbabaabbaaa hw) (select vg5bbbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbbabaabbaaa : At table 5 64 (1/256) (3/512) r5bbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaaa hg5bbbbabaabbaaa vg5bbbbabaabbaaa cents5bbbbabaabbaaa
noncomputable def r5bbbbabaabbaab : Panel := {r5bbbbabaabbaa with yl := r5bbbbabaabbaa.yl.mid r5bbbbabaabbaa.yr}
noncomputable def hg5bbbbabaabbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaab : SqPack.T5.Cell19.CutGa.S5ce9fc9b944a70ed.fees.valid (1/256) (3/512) r5bbbbabaabbaab = true := by rw [panel_eq (a := r5bbbbabaabbaab) (b := SqPack.T5.Cell19.CutGa.S5ce9fc9b944a70ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ce9fc9b944a70ed.valid
theorem cents5bbbbabaabbaab : SqPack.T5.Cell19.CutGa.S5ce9fc9b944a70ed.fees.pass 5 64 (select hg5bbbbabaabbaab hw) (select vg5bbbbabaabbaab vw) = true := by decide +kernel
theorem g5bbbbabaabbaab : At table 5 64 (1/256) (3/512) r5bbbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaab hg5bbbbabaabbaab vg5bbbbabaabbaab cents5bbbbabaabbaab
theorem g5bbbbabaabbaa : At table 5 64 (1/256) (3/512) r5bbbbabaabbaa := cutY (region := r5bbbbabaabbaa) g5bbbbabaabbaaa g5bbbbabaabbaab
noncomputable def r5bbbbabaabbab : Panel := {r5bbbbabaabba with xl := r5bbbbabaabba.xl.mid r5bbbbabaabba.xr}
noncomputable def r5bbbbabaabbaba : Panel := {r5bbbbabaabbab with yr := r5bbbbabaabbab.yl.mid r5bbbbabaabbab.yr}
noncomputable def hg5bbbbabaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaabbaba : SqPack.T5.Cell19.CutGa.S092b60cab7b93a50.fees.valid (1/256) (3/512) r5bbbbabaabbaba = true := by rw [panel_eq (a := r5bbbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S092b60cab7b93a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S092b60cab7b93a50.valid
theorem cents5bbbbabaabbaba : SqPack.T5.Cell19.CutGa.S092b60cab7b93a50.fees.pass 5 64 (select hg5bbbbabaabbaba hw) (select vg5bbbbabaabbaba vw) = true := by decide +kernel
theorem g5bbbbabaabbaba : At table 5 64 (1/256) (3/512) r5bbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaba hg5bbbbabaabbaba vg5bbbbabaabbaba cents5bbbbabaabbaba
noncomputable def r5bbbbabaabbabb : Panel := {r5bbbbabaabbab with yl := r5bbbbabaabbab.yl.mid r5bbbbabaabbab.yr}
noncomputable def hg5bbbbabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[8,3,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbabb : SqPack.T5.Cell19.CutGa.Sf339e5d967dfd2e9.fees.valid (1/256) (3/512) r5bbbbabaabbabb = true := by rw [panel_eq (a := r5bbbbabaabbabb) (b := SqPack.T5.Cell19.CutGa.Sf339e5d967dfd2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf339e5d967dfd2e9.valid
theorem cents5bbbbabaabbabb : SqPack.T5.Cell19.CutGa.Sf339e5d967dfd2e9.fees.pass 5 64 (select hg5bbbbabaabbabb hw) (select vg5bbbbabaabbabb vw) = true := by decide +kernel
theorem g5bbbbabaabbabb : At table 5 64 (1/256) (3/512) r5bbbbabaabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbabb hg5bbbbabaabbabb vg5bbbbabaabbabb cents5bbbbabaabbabb
theorem g5bbbbabaabbab : At table 5 64 (1/256) (3/512) r5bbbbabaabbab := cutY (region := r5bbbbabaabbab) g5bbbbabaabbaba g5bbbbabaabbabb
theorem g5bbbbabaabba : At table 5 64 (1/256) (3/512) r5bbbbabaabba := cutX (region := r5bbbbabaabba) g5bbbbabaabbaa g5bbbbabaabbab
noncomputable def r5bbbbabaabbb : Panel := {r5bbbbabaabb with yl := r5bbbbabaabb.yl.mid r5bbbbabaabb.yr}
noncomputable def hg5bbbbabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabaabbb : SqPack.T5.Cell19.CutGa.Sbcafb09d326acf9e.fees.valid (1/256) (3/512) r5bbbbabaabbb = true := by rw [panel_eq (a := r5bbbbabaabbb) (b := SqPack.T5.Cell19.CutGa.Sbcafb09d326acf9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcafb09d326acf9e.valid
theorem cents5bbbbabaabbb : SqPack.T5.Cell19.CutGa.Sbcafb09d326acf9e.fees.pass 5 64 (select hg5bbbbabaabbb hw) (select vg5bbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbabaabbb : At table 5 64 (1/256) (3/512) r5bbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbb hg5bbbbabaabbb vg5bbbbabaabbb cents5bbbbabaabbb
theorem g5bbbbabaabb : At table 5 64 (1/256) (3/512) r5bbbbabaabb := cutY (region := r5bbbbabaabb) g5bbbbabaabba g5bbbbabaabbb
theorem g5bbbbabaab : At table 5 64 (1/256) (3/512) r5bbbbabaab := cutX (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 5 64 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with xr := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with yr := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def hg5bbbbababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababaaa : SqPack.T5.Cell19.CutGa.S4dbe5e4ff5dea030.fees.valid (1/256) (3/512) r5bbbbababaaa = true := by rw [panel_eq (a := r5bbbbababaaa) (b := SqPack.T5.Cell19.CutGa.S4dbe5e4ff5dea030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4dbe5e4ff5dea030.valid
theorem cents5bbbbababaaa : SqPack.T5.Cell19.CutGa.S4dbe5e4ff5dea030.fees.pass 5 64 (select hg5bbbbababaaa hw) (select vg5bbbbababaaa vw) = true := by decide +kernel
theorem g5bbbbababaaa : At table 5 64 (1/256) (3/512) r5bbbbababaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaa hg5bbbbababaaa vg5bbbbababaaa cents5bbbbababaaa
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with yl := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def r5bbbbababaaba : Panel := {r5bbbbababaab with xr := r5bbbbababaab.xl.mid r5bbbbababaab.xr}
noncomputable def r5bbbbababaabaa : Panel := {r5bbbbababaaba with yr := r5bbbbababaaba.yl.mid r5bbbbababaaba.yr}
noncomputable def r5bbbbababaabaaa : Panel := {r5bbbbababaabaa with xr := r5bbbbababaabaa.xl.mid r5bbbbababaabaa.xr}
noncomputable def r5bbbbababaabaaaa : Panel := {r5bbbbababaabaaa with yr := r5bbbbababaabaaa.yl.mid r5bbbbababaabaaa.yr}
noncomputable def hg5bbbbababaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2]]
noncomputable def vg5bbbbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabaaaa : SqPack.T5.Cell19.CutGa.S70fc9b5cfb6daf88.fees.valid (1/256) (3/512) r5bbbbababaabaaaa = true := by rw [panel_eq (a := r5bbbbababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S70fc9b5cfb6daf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S70fc9b5cfb6daf88.valid
theorem cents5bbbbababaabaaaa : SqPack.T5.Cell19.CutGa.S70fc9b5cfb6daf88.fees.pass 5 64 (select hg5bbbbababaabaaaa hw) (select vg5bbbbababaabaaaa vw) = true := by decide +kernel
theorem g5bbbbababaabaaaa : At table 5 64 (1/256) (3/512) r5bbbbababaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabaaaa hg5bbbbababaabaaaa vg5bbbbababaabaaaa cents5bbbbababaabaaaa
noncomputable def r5bbbbababaabaaab : Panel := {r5bbbbababaabaaa with yl := r5bbbbababaabaaa.yl.mid r5bbbbababaabaaa.yr}
noncomputable def hg5bbbbababaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5bbbbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababaabaaab : SqPack.T5.Cell19.CutGa.S83dfea647b43debb.fees.valid (1/256) (3/512) r5bbbbababaabaaab = true := by rw [panel_eq (a := r5bbbbababaabaaab) (b := SqPack.T5.Cell19.CutGa.S83dfea647b43debb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83dfea647b43debb.valid
theorem cents5bbbbababaabaaab : SqPack.T5.Cell19.CutGa.S83dfea647b43debb.fees.pass 5 64 (select hg5bbbbababaabaaab hw) (select vg5bbbbababaabaaab vw) = true := by decide +kernel
theorem g5bbbbababaabaaab : At table 5 64 (1/256) (3/512) r5bbbbababaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabaaab hg5bbbbababaabaaab vg5bbbbababaabaaab cents5bbbbababaabaaab
theorem g5bbbbababaabaaa : At table 5 64 (1/256) (3/512) r5bbbbababaabaaa := cutY (region := r5bbbbababaabaaa) g5bbbbababaabaaaa g5bbbbababaabaaab
noncomputable def r5bbbbababaabaab : Panel := {r5bbbbababaabaa with xl := r5bbbbababaabaa.xl.mid r5bbbbababaabaa.xr}
noncomputable def r5bbbbababaabaaba : Panel := {r5bbbbababaabaab with yr := r5bbbbababaabaab.yl.mid r5bbbbababaabaab.yr}
noncomputable def hg5bbbbababaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababaabaaba : SqPack.T5.Cell19.CutGa.Sf0d83e7cdc9bc2ed.fees.valid (1/256) (3/512) r5bbbbababaabaaba = true := by rw [panel_eq (a := r5bbbbababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sf0d83e7cdc9bc2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0d83e7cdc9bc2ed.valid
theorem cents5bbbbababaabaaba : SqPack.T5.Cell19.CutGa.Sf0d83e7cdc9bc2ed.fees.pass 5 64 (select hg5bbbbababaabaaba hw) (select vg5bbbbababaabaaba vw) = true := by decide +kernel
theorem g5bbbbababaabaaba : At table 5 64 (1/256) (3/512) r5bbbbababaabaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabaaba hg5bbbbababaabaaba vg5bbbbababaabaaba cents5bbbbababaabaaba
noncomputable def r5bbbbababaabaabb : Panel := {r5bbbbababaabaab with yl := r5bbbbababaabaab.yl.mid r5bbbbababaabaab.yr}
noncomputable def hg5bbbbababaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5bbbbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababaabaabb : SqPack.T5.Cell19.CutGa.Sb88fe8d0a382edbb.fees.valid (1/256) (3/512) r5bbbbababaabaabb = true := by rw [panel_eq (a := r5bbbbababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sb88fe8d0a382edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb88fe8d0a382edbb.valid
theorem cents5bbbbababaabaabb : SqPack.T5.Cell19.CutGa.Sb88fe8d0a382edbb.fees.pass 5 64 (select hg5bbbbababaabaabb hw) (select vg5bbbbababaabaabb vw) = true := by decide +kernel
theorem g5bbbbababaabaabb : At table 5 64 (1/256) (3/512) r5bbbbababaabaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabaabb hg5bbbbababaabaabb vg5bbbbababaabaabb cents5bbbbababaabaabb
theorem g5bbbbababaabaab : At table 5 64 (1/256) (3/512) r5bbbbababaabaab := cutY (region := r5bbbbababaabaab) g5bbbbababaabaaba g5bbbbababaabaabb
theorem g5bbbbababaabaa : At table 5 64 (1/256) (3/512) r5bbbbababaabaa := cutX (region := r5bbbbababaabaa) g5bbbbababaabaaa g5bbbbababaabaab
noncomputable def r5bbbbababaabab : Panel := {r5bbbbababaaba with yl := r5bbbbababaaba.yl.mid r5bbbbababaaba.yr}
noncomputable def hg5bbbbababaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[6,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababaabab : SqPack.T5.Cell19.CutGa.S78d2fcbbe237ad9e.fees.valid (1/256) (3/512) r5bbbbababaabab = true := by rw [panel_eq (a := r5bbbbababaabab) (b := SqPack.T5.Cell19.CutGa.S78d2fcbbe237ad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78d2fcbbe237ad9e.valid
theorem cents5bbbbababaabab : SqPack.T5.Cell19.CutGa.S78d2fcbbe237ad9e.fees.pass 5 64 (select hg5bbbbababaabab hw) (select vg5bbbbababaabab vw) = true := by decide +kernel
theorem g5bbbbababaabab : At table 5 64 (1/256) (3/512) r5bbbbababaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabab hg5bbbbababaabab vg5bbbbababaabab cents5bbbbababaabab
theorem g5bbbbababaaba : At table 5 64 (1/256) (3/512) r5bbbbababaaba := cutY (region := r5bbbbababaaba) g5bbbbababaabaa g5bbbbababaabab
noncomputable def r5bbbbababaabb : Panel := {r5bbbbababaab with xl := r5bbbbababaab.xl.mid r5bbbbababaab.xr}
noncomputable def r5bbbbababaabba : Panel := {r5bbbbababaabb with yr := r5bbbbababaabb.yl.mid r5bbbbababaabb.yr}
noncomputable def r5bbbbababaabbaa : Panel := {r5bbbbababaabba with xr := r5bbbbababaabba.xl.mid r5bbbbababaabba.xr}
noncomputable def r5bbbbababaabbaaa : Panel := {r5bbbbababaabbaa with yr := r5bbbbababaabbaa.yl.mid r5bbbbababaabbaa.yr}
noncomputable def hg5bbbbababaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababaabbaaa : SqPack.T5.Cell19.CutGa.S831e4416331a3f78.fees.valid (1/256) (3/512) r5bbbbababaabbaaa = true := by rw [panel_eq (a := r5bbbbababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S831e4416331a3f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S831e4416331a3f78.valid
theorem cents5bbbbababaabbaaa : SqPack.T5.Cell19.CutGa.S831e4416331a3f78.fees.pass 5 64 (select hg5bbbbababaabbaaa hw) (select vg5bbbbababaabbaaa vw) = true := by decide +kernel
theorem g5bbbbababaabbaaa : At table 5 64 (1/256) (3/512) r5bbbbababaabbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbaaa hg5bbbbababaabbaaa vg5bbbbababaabbaaa cents5bbbbababaabbaaa
noncomputable def r5bbbbababaabbaab : Panel := {r5bbbbababaabbaa with yl := r5bbbbababaabbaa.yl.mid r5bbbbababaabbaa.yr}
noncomputable def hg5bbbbababaabbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,6,0]]
noncomputable def vg5bbbbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabbaab : SqPack.T5.Cell19.CutGa.Sb8bb1eed26538e45.fees.valid (1/256) (3/512) r5bbbbababaabbaab = true := by rw [panel_eq (a := r5bbbbababaabbaab) (b := SqPack.T5.Cell19.CutGa.Sb8bb1eed26538e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb8bb1eed26538e45.valid
theorem cents5bbbbababaabbaab : SqPack.T5.Cell19.CutGa.Sb8bb1eed26538e45.fees.pass 5 64 (select hg5bbbbababaabbaab hw) (select vg5bbbbababaabbaab vw) = true := by decide +kernel
theorem g5bbbbababaabbaab : At table 5 64 (1/256) (3/512) r5bbbbababaabbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbaab hg5bbbbababaabbaab vg5bbbbababaabbaab cents5bbbbababaabbaab
theorem g5bbbbababaabbaa : At table 5 64 (1/256) (3/512) r5bbbbababaabbaa := cutY (region := r5bbbbababaabbaa) g5bbbbababaabbaaa g5bbbbababaabbaab
noncomputable def r5bbbbababaabbab : Panel := {r5bbbbababaabba with xl := r5bbbbababaabba.xl.mid r5bbbbababaabba.xr}
noncomputable def r5bbbbababaabbaba : Panel := {r5bbbbababaabbab with yr := r5bbbbababaabbab.yl.mid r5bbbbababaabbab.yr}
noncomputable def hg5bbbbababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababaabbaba : SqPack.T5.Cell19.CutGa.S4a8d04057abebadf.fees.valid (1/256) (3/512) r5bbbbababaabbaba = true := by rw [panel_eq (a := r5bbbbababaabbaba) (b := SqPack.T5.Cell19.CutGa.S4a8d04057abebadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a8d04057abebadf.valid
theorem cents5bbbbababaabbaba : SqPack.T5.Cell19.CutGa.S4a8d04057abebadf.fees.pass 5 64 (select hg5bbbbababaabbaba hw) (select vg5bbbbababaabbaba vw) = true := by decide +kernel
theorem g5bbbbababaabbaba : At table 5 64 (1/256) (3/512) r5bbbbababaabbaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbaba hg5bbbbababaabbaba vg5bbbbababaabbaba cents5bbbbababaabbaba
noncomputable def r5bbbbababaabbabb : Panel := {r5bbbbababaabbab with yl := r5bbbbababaabbab.yl.mid r5bbbbababaabbab.yr}
noncomputable def hg5bbbbababaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,2,0],[2,6,0]]
noncomputable def vg5bbbbababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabbabb : SqPack.T5.Cell19.CutGa.Sa4b66c488489fc40.fees.valid (1/256) (3/512) r5bbbbababaabbabb = true := by rw [panel_eq (a := r5bbbbababaabbabb) (b := SqPack.T5.Cell19.CutGa.Sa4b66c488489fc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4b66c488489fc40.valid
theorem cents5bbbbababaabbabb : SqPack.T5.Cell19.CutGa.Sa4b66c488489fc40.fees.pass 5 64 (select hg5bbbbababaabbabb hw) (select vg5bbbbababaabbabb vw) = true := by decide +kernel
theorem g5bbbbababaabbabb : At table 5 64 (1/256) (3/512) r5bbbbababaabbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbabb hg5bbbbababaabbabb vg5bbbbababaabbabb cents5bbbbababaabbabb
theorem g5bbbbababaabbab : At table 5 64 (1/256) (3/512) r5bbbbababaabbab := cutY (region := r5bbbbababaabbab) g5bbbbababaabbaba g5bbbbababaabbabb
theorem g5bbbbababaabba : At table 5 64 (1/256) (3/512) r5bbbbababaabba := cutX (region := r5bbbbababaabba) g5bbbbababaabbaa g5bbbbababaabbab
noncomputable def r5bbbbababaabbb : Panel := {r5bbbbababaabb with yl := r5bbbbababaabb.yl.mid r5bbbbababaabb.yr}
noncomputable def hg5bbbbababaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbababaabbb : SqPack.T5.Cell19.CutGa.S5cabfb121448e8dd.fees.valid (1/256) (3/512) r5bbbbababaabbb = true := by rw [panel_eq (a := r5bbbbababaabbb) (b := SqPack.T5.Cell19.CutGa.S5cabfb121448e8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cabfb121448e8dd.valid
theorem cents5bbbbababaabbb : SqPack.T5.Cell19.CutGa.S5cabfb121448e8dd.fees.pass 5 64 (select hg5bbbbababaabbb hw) (select vg5bbbbababaabbb vw) = true := by decide +kernel
theorem g5bbbbababaabbb : At table 5 64 (1/256) (3/512) r5bbbbababaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbb hg5bbbbababaabbb vg5bbbbababaabbb cents5bbbbababaabbb
theorem g5bbbbababaabb : At table 5 64 (1/256) (3/512) r5bbbbababaabb := cutY (region := r5bbbbababaabb) g5bbbbababaabba g5bbbbababaabbb
theorem g5bbbbababaab : At table 5 64 (1/256) (3/512) r5bbbbababaab := cutX (region := r5bbbbababaab) g5bbbbababaaba g5bbbbababaabb
theorem g5bbbbababaa : At table 5 64 (1/256) (3/512) r5bbbbababaa := cutY (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with xl := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbabababa : Panel := {r5bbbbababab with yr := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def hg5bbbbabababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabababa : SqPack.T5.Cell19.CutGa.Sa1c5842749f23a48.fees.valid (1/256) (3/512) r5bbbbabababa = true := by rw [panel_eq (a := r5bbbbabababa) (b := SqPack.T5.Cell19.CutGa.Sa1c5842749f23a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1c5842749f23a48.valid
theorem cents5bbbbabababa : SqPack.T5.Cell19.CutGa.Sa1c5842749f23a48.fees.pass 5 64 (select hg5bbbbabababa hw) (select vg5bbbbabababa vw) = true := by decide +kernel
theorem g5bbbbabababa : At table 5 64 (1/256) (3/512) r5bbbbabababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababa hg5bbbbabababa vg5bbbbabababa cents5bbbbabababa
noncomputable def r5bbbbabababb : Panel := {r5bbbbababab with yl := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def r5bbbbabababba : Panel := {r5bbbbabababb with xr := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def r5bbbbabababbaa : Panel := {r5bbbbabababba with yr := r5bbbbabababba.yl.mid r5bbbbabababba.yr}
noncomputable def r5bbbbabababbaaa : Panel := {r5bbbbabababbaa with xr := r5bbbbabababbaa.xl.mid r5bbbbabababbaa.xr}
noncomputable def r5bbbbabababbaaaa : Panel := {r5bbbbabababbaaa with yr := r5bbbbabababbaaa.yl.mid r5bbbbabababbaaa.yr}
noncomputable def hg5bbbbabababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabababbaaaa : SqPack.T5.Cell19.CutGa.S35d736864391bc40.fees.valid (1/256) (3/512) r5bbbbabababbaaaa = true := by rw [panel_eq (a := r5bbbbabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S35d736864391bc40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35d736864391bc40.valid
theorem cents5bbbbabababbaaaa : SqPack.T5.Cell19.CutGa.S35d736864391bc40.fees.pass 5 64 (select hg5bbbbabababbaaaa hw) (select vg5bbbbabababbaaaa vw) = true := by decide +kernel
theorem g5bbbbabababbaaaa : At table 5 64 (1/256) (3/512) r5bbbbabababbaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaaaa hg5bbbbabababbaaaa vg5bbbbabababbaaaa cents5bbbbabababbaaaa
noncomputable def r5bbbbabababbaaab : Panel := {r5bbbbabababbaaa with yl := r5bbbbabababbaaa.yl.mid r5bbbbabababbaaa.yr}
noncomputable def r5bbbbabababbaaaba : Panel := {r5bbbbabababbaaab with xr := r5bbbbabababbaaab.xl.mid r5bbbbabababbaaab.xr}
noncomputable def r5bbbbabababbaaabaa : Panel := {r5bbbbabababbaaaba with yr := r5bbbbabababbaaaba.yl.mid r5bbbbabababbaaaba.yr}
noncomputable def hg5bbbbabababbaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabababbaaabaa : SqPack.T5.Cell19.CutGa.S11ce1287c336c799.fees.valid (1/256) (3/512) r5bbbbabababbaaabaa = true := by rw [panel_eq (a := r5bbbbabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S11ce1287c336c799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11ce1287c336c799.valid
theorem cents5bbbbabababbaaabaa : SqPack.T5.Cell19.CutGa.S11ce1287c336c799.fees.pass 5 64 (select hg5bbbbabababbaaabaa hw) (select vg5bbbbabababbaaabaa vw) = true := by decide +kernel
theorem g5bbbbabababbaaabaa : At table 5 64 (1/256) (3/512) r5bbbbabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaaabaa hg5bbbbabababbaaabaa vg5bbbbabababbaaabaa cents5bbbbabababbaaabaa
noncomputable def r5bbbbabababbaaabab : Panel := {r5bbbbabababbaaaba with yl := r5bbbbabababbaaaba.yl.mid r5bbbbabababbaaaba.yr}
noncomputable def hg5bbbbabababbaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,2,0,0,0,0,0]]
noncomputable def vg5bbbbabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabababbaaabab : SqPack.T5.Cell19.CutGa.Sa0b883d5f508cc8b.fees.valid (1/256) (3/512) r5bbbbabababbaaabab = true := by rw [panel_eq (a := r5bbbbabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sa0b883d5f508cc8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0b883d5f508cc8b.valid
theorem cents5bbbbabababbaaabab : SqPack.T5.Cell19.CutGa.Sa0b883d5f508cc8b.fees.pass 5 64 (select hg5bbbbabababbaaabab hw) (select vg5bbbbabababbaaabab vw) = true := by decide +kernel
theorem g5bbbbabababbaaabab : At table 5 64 (1/256) (3/512) r5bbbbabababbaaabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaaabab hg5bbbbabababbaaabab vg5bbbbabababbaaabab cents5bbbbabababbaaabab
theorem g5bbbbabababbaaaba : At table 5 64 (1/256) (3/512) r5bbbbabababbaaaba := cutY (region := r5bbbbabababbaaaba) g5bbbbabababbaaabaa g5bbbbabababbaaabab
noncomputable def r5bbbbabababbaaabb : Panel := {r5bbbbabababbaaab with xl := r5bbbbabababbaaab.xl.mid r5bbbbabababbaaab.xr}
noncomputable def r5bbbbabababbaaabba : Panel := {r5bbbbabababbaaabb with yr := r5bbbbabababbaaabb.yl.mid r5bbbbabababbaaabb.yr}
noncomputable def hg5bbbbabababbaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabababbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabababbaaabba : SqPack.T5.Cell19.CutGa.S593830b03b687154.fees.valid (1/256) (3/512) r5bbbbabababbaaabba = true := by rw [panel_eq (a := r5bbbbabababbaaabba) (b := SqPack.T5.Cell19.CutGa.S593830b03b687154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S593830b03b687154.valid
theorem cents5bbbbabababbaaabba : SqPack.T5.Cell19.CutGa.S593830b03b687154.fees.pass 5 64 (select hg5bbbbabababbaaabba hw) (select vg5bbbbabababbaaabba vw) = true := by decide +kernel
theorem g5bbbbabababbaaabba : At table 5 64 (1/256) (3/512) r5bbbbabababbaaabba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaaabba hg5bbbbabababbaaabba vg5bbbbabababbaaabba cents5bbbbabababbaaabba
noncomputable def r5bbbbabababbaaabbb : Panel := {r5bbbbabababbaaabb with yl := r5bbbbabababbaaabb.yl.mid r5bbbbabababbaaabb.yr}
noncomputable def hg5bbbbabababbaaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,6,0]]
noncomputable def vg5bbbbabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabababbaaabbb : SqPack.T5.Cell19.CutGa.Sdcc73739bc71e64c.fees.valid (1/256) (3/512) r5bbbbabababbaaabbb = true := by rw [panel_eq (a := r5bbbbabababbaaabbb) (b := SqPack.T5.Cell19.CutGa.Sdcc73739bc71e64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcc73739bc71e64c.valid
theorem cents5bbbbabababbaaabbb : SqPack.T5.Cell19.CutGa.Sdcc73739bc71e64c.fees.pass 5 64 (select hg5bbbbabababbaaabbb hw) (select vg5bbbbabababbaaabbb vw) = true := by decide +kernel
theorem g5bbbbabababbaaabbb : At table 5 64 (1/256) (3/512) r5bbbbabababbaaabbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaaabbb hg5bbbbabababbaaabbb vg5bbbbabababbaaabbb cents5bbbbabababbaaabbb
theorem g5bbbbabababbaaabb : At table 5 64 (1/256) (3/512) r5bbbbabababbaaabb := cutY (region := r5bbbbabababbaaabb) g5bbbbabababbaaabba g5bbbbabababbaaabbb
theorem g5bbbbabababbaaab : At table 5 64 (1/256) (3/512) r5bbbbabababbaaab := cutX (region := r5bbbbabababbaaab) g5bbbbabababbaaaba g5bbbbabababbaaabb
theorem g5bbbbabababbaaa : At table 5 64 (1/256) (3/512) r5bbbbabababbaaa := cutY (region := r5bbbbabababbaaa) g5bbbbabababbaaaa g5bbbbabababbaaab
noncomputable def r5bbbbabababbaab : Panel := {r5bbbbabababbaa with xl := r5bbbbabababbaa.xl.mid r5bbbbabababbaa.xr}
noncomputable def hg5bbbbabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbaab : SqPack.T5.Cell19.CutGa.Sbe2e5acdfc31e5f0.fees.valid (1/256) (3/512) r5bbbbabababbaab = true := by rw [panel_eq (a := r5bbbbabababbaab) (b := SqPack.T5.Cell19.CutGa.Sbe2e5acdfc31e5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe2e5acdfc31e5f0.valid
theorem cents5bbbbabababbaab : SqPack.T5.Cell19.CutGa.Sbe2e5acdfc31e5f0.fees.pass 5 64 (select hg5bbbbabababbaab hw) (select vg5bbbbabababbaab vw) = true := by decide +kernel
theorem g5bbbbabababbaab : At table 5 64 (1/256) (3/512) r5bbbbabababbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaab hg5bbbbabababbaab vg5bbbbabababbaab cents5bbbbabababbaab
theorem g5bbbbabababbaa : At table 5 64 (1/256) (3/512) r5bbbbabababbaa := cutX (region := r5bbbbabababbaa) g5bbbbabababbaaa g5bbbbabababbaab
noncomputable def r5bbbbabababbab : Panel := {r5bbbbabababba with yl := r5bbbbabababba.yl.mid r5bbbbabababba.yr}
noncomputable def hg5bbbbabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,1,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom5bbbbabababbab : SqPack.T5.Cell19.CutGa.S3d6ab6f9068dfd12.fees.valid (1/256) (3/512) r5bbbbabababbab = true := by rw [panel_eq (a := r5bbbbabababbab) (b := SqPack.T5.Cell19.CutGa.S3d6ab6f9068dfd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d6ab6f9068dfd12.valid
theorem cents5bbbbabababbab : SqPack.T5.Cell19.CutGa.S3d6ab6f9068dfd12.fees.pass 5 64 (select hg5bbbbabababbab hw) (select vg5bbbbabababbab vw) = true := by decide +kernel
theorem g5bbbbabababbab : At table 5 64 (1/256) (3/512) r5bbbbabababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbab hg5bbbbabababbab vg5bbbbabababbab cents5bbbbabababbab
theorem g5bbbbabababba : At table 5 64 (1/256) (3/512) r5bbbbabababba := cutY (region := r5bbbbabababba) g5bbbbabababbaa g5bbbbabababbab
noncomputable def r5bbbbabababbb : Panel := {r5bbbbabababb with xl := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def r5bbbbabababbba : Panel := {r5bbbbabababbb with yr := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2]]
noncomputable def vg5bbbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbba : SqPack.T5.Cell19.CutGa.S5c9df40c8908590c.fees.valid (1/256) (3/512) r5bbbbabababbba = true := by rw [panel_eq (a := r5bbbbabababbba) (b := SqPack.T5.Cell19.CutGa.S5c9df40c8908590c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c9df40c8908590c.valid
theorem cents5bbbbabababbba : SqPack.T5.Cell19.CutGa.S5c9df40c8908590c.fees.pass 5 64 (select hg5bbbbabababbba hw) (select vg5bbbbabababbba vw) = true := by decide +kernel
theorem g5bbbbabababbba : At table 5 64 (1/256) (3/512) r5bbbbabababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbba hg5bbbbabababbba vg5bbbbabababbba cents5bbbbabababbba
noncomputable def r5bbbbabababbbb : Panel := {r5bbbbabababbb with yl := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,3,0,0,0,0]]
noncomputable def vg5bbbbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbabababbbb : SqPack.T5.Cell19.CutGa.S9462c0848050a746.fees.valid (1/256) (3/512) r5bbbbabababbbb = true := by rw [panel_eq (a := r5bbbbabababbbb) (b := SqPack.T5.Cell19.CutGa.S9462c0848050a746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9462c0848050a746.valid
theorem cents5bbbbabababbbb : SqPack.T5.Cell19.CutGa.S9462c0848050a746.fees.pass 5 64 (select hg5bbbbabababbbb hw) (select vg5bbbbabababbbb vw) = true := by decide +kernel
theorem g5bbbbabababbbb : At table 5 64 (1/256) (3/512) r5bbbbabababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbbb hg5bbbbabababbbb vg5bbbbabababbbb cents5bbbbabababbbb
theorem g5bbbbabababbb : At table 5 64 (1/256) (3/512) r5bbbbabababbb := cutY (region := r5bbbbabababbb) g5bbbbabababbba g5bbbbabababbbb
theorem g5bbbbabababb : At table 5 64 (1/256) (3/512) r5bbbbabababb := cutX (region := r5bbbbabababb) g5bbbbabababba g5bbbbabababbb
theorem g5bbbbababab : At table 5 64 (1/256) (3/512) r5bbbbababab := cutY (region := r5bbbbababab) g5bbbbabababa g5bbbbabababb
theorem g5bbbbababa : At table 5 64 (1/256) (3/512) r5bbbbababa := cutX (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababba : Panel := {r5bbbbababb with xr := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbaa : Panel := {r5bbbbababba with yr := r5bbbbababba.yl.mid r5bbbbababba.yr}
noncomputable def hg5bbbbababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababbaa : SqPack.T5.Cell19.CutGa.Sb5028fd0f745054c.fees.valid (1/256) (3/512) r5bbbbababbaa = true := by rw [panel_eq (a := r5bbbbababbaa) (b := SqPack.T5.Cell19.CutGa.Sb5028fd0f745054c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5028fd0f745054c.valid
theorem cents5bbbbababbaa : SqPack.T5.Cell19.CutGa.Sb5028fd0f745054c.fees.pass 5 64 (select hg5bbbbababbaa hw) (select vg5bbbbababbaa vw) = true := by decide +kernel
theorem g5bbbbababbaa : At table 5 64 (1/256) (3/512) r5bbbbababbaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbaa hg5bbbbababbaa vg5bbbbababbaa cents5bbbbababbaa
noncomputable def r5bbbbababbab : Panel := {r5bbbbababba with yl := r5bbbbababba.yl.mid r5bbbbababba.yr}
noncomputable def hg5bbbbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababbab : SqPack.T5.Cell19.CutGa.S94e948414bcae3e2.fees.valid (1/256) (3/512) r5bbbbababbab = true := by rw [panel_eq (a := r5bbbbababbab) (b := SqPack.T5.Cell19.CutGa.S94e948414bcae3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94e948414bcae3e2.valid
theorem cents5bbbbababbab : SqPack.T5.Cell19.CutGa.S94e948414bcae3e2.fees.pass 5 64 (select hg5bbbbababbab hw) (select vg5bbbbababbab vw) = true := by decide +kernel
theorem g5bbbbababbab : At table 5 64 (1/256) (3/512) r5bbbbababbab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbab hg5bbbbababbab vg5bbbbababbab cents5bbbbababbab
theorem g5bbbbababba : At table 5 64 (1/256) (3/512) r5bbbbababba := cutY (region := r5bbbbababba) g5bbbbababbaa g5bbbbababbab
noncomputable def r5bbbbababbb : Panel := {r5bbbbababb with xl := r5bbbbababb.xl.mid r5bbbbababb.xr}
noncomputable def r5bbbbababbba : Panel := {r5bbbbababbb with yr := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def hg5bbbbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababbba : SqPack.T5.Cell19.CutGa.S7d88cfb7d5f79cec.fees.valid (1/256) (3/512) r5bbbbababbba = true := by rw [panel_eq (a := r5bbbbababbba) (b := SqPack.T5.Cell19.CutGa.S7d88cfb7d5f79cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7d88cfb7d5f79cec.valid
theorem cents5bbbbababbba : SqPack.T5.Cell19.CutGa.S7d88cfb7d5f79cec.fees.pass 5 64 (select hg5bbbbababbba hw) (select vg5bbbbababbba vw) = true := by decide +kernel
theorem g5bbbbababbba : At table 5 64 (1/256) (3/512) r5bbbbababbba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbba hg5bbbbababbba vg5bbbbababbba cents5bbbbababbba
noncomputable def r5bbbbababbbb : Panel := {r5bbbbababbb with yl := r5bbbbababbb.yl.mid r5bbbbababbb.yr}
noncomputable def hg5bbbbababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbababbbb : SqPack.T5.Cell19.CutGa.S41d5900904d2a72b.fees.valid (1/256) (3/512) r5bbbbababbbb = true := by rw [panel_eq (a := r5bbbbababbbb) (b := SqPack.T5.Cell19.CutGa.S41d5900904d2a72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41d5900904d2a72b.valid
theorem cents5bbbbababbbb : SqPack.T5.Cell19.CutGa.S41d5900904d2a72b.fees.pass 5 64 (select hg5bbbbababbbb hw) (select vg5bbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbababbbb : At table 5 64 (1/256) (3/512) r5bbbbababbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababbbb hg5bbbbababbbb vg5bbbbababbbb cents5bbbbababbbb
theorem g5bbbbababbb : At table 5 64 (1/256) (3/512) r5bbbbababbb := cutY (region := r5bbbbababbb) g5bbbbababbba g5bbbbababbbb
theorem g5bbbbababb : At table 5 64 (1/256) (3/512) r5bbbbababb := cutX (region := r5bbbbababb) g5bbbbababba g5bbbbababbb
theorem g5bbbbabab : At table 5 64 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 5 64 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
#print axioms g5bbbbaba
end SqPack.T5.Cell19.Cut5N64B0
