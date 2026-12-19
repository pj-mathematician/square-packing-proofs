import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1238
import SqPack.T5.Cell19.CutGd1239
import SqPack.T5.Cell19.CutGd1240
import SqPack.T5.Cell19.CutGd1241
import SqPack.T5.Cell19.CutGd1242
import SqPack.T5.Cell19.CutGd1243
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbba : Panel := {r8bbbabbb with xr := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbaa : Panel := {r8bbbabbba with yr := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaaa : Panel := {r8bbbabbbaa with xr := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaaa : Panel := {r8bbbabbbaaa with yr := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def r8bbbabbbaaaaa : Panel := {r8bbbabbbaaaa with xr := r8bbbabbbaaaa.xl.mid r8bbbabbbaaaa.xr}
noncomputable def r8bbbabbbaaaaaa : Panel := {r8bbbabbbaaaaa with yr := r8bbbabbbaaaaa.yl.mid r8bbbabbbaaaaa.yr}
noncomputable def hg8bbbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaaaaa : SqPack.T5.Cell19.CutGd.Sef1091c2b3202ae4.fees.valid (3/1024) (1/256) r8bbbabbbaaaaaa = true := by rw [panel_eq (a := r8bbbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sef1091c2b3202ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef1091c2b3202ae4.valid
theorem cents8bbbabbbaaaaaa : SqPack.T5.Cell19.CutGd.Sef1091c2b3202ae4.fees.pass 25 44 (select hg8bbbabbbaaaaaa hw) (select vg8bbbabbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaaa hg8bbbabbbaaaaaa vg8bbbabbbaaaaaa cents8bbbabbbaaaaaa
noncomputable def r8bbbabbbaaaaab : Panel := {r8bbbabbbaaaaa with yl := r8bbbabbbaaaaa.yl.mid r8bbbabbbaaaaa.yr}
noncomputable def r8bbbabbbaaaaaba : Panel := {r8bbbabbbaaaaab with xr := r8bbbabbbaaaaab.xl.mid r8bbbabbbaaaaab.xr}
noncomputable def hg8bbbabbbaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaaaaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaaaaba : SqPack.T5.Cell19.CutGd.Sae24f4b569bbc7fd.fees.valid (3/1024) (1/256) r8bbbabbbaaaaaba = true := by rw [panel_eq (a := r8bbbabbbaaaaaba) (b := SqPack.T5.Cell19.CutGd.Sae24f4b569bbc7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae24f4b569bbc7fd.valid
theorem cents8bbbabbbaaaaaba : SqPack.T5.Cell19.CutGd.Sae24f4b569bbc7fd.fees.pass 25 44 (select hg8bbbabbbaaaaaba hw) (select vg8bbbabbbaaaaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaaaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaaba hg8bbbabbbaaaaaba vg8bbbabbbaaaaaba cents8bbbabbbaaaaaba
noncomputable def r8bbbabbbaaaaabb : Panel := {r8bbbabbbaaaaab with xl := r8bbbabbbaaaaab.xl.mid r8bbbabbbaaaaab.xr}
noncomputable def r8bbbabbbaaaaabba : Panel := {r8bbbabbbaaaaabb with yr := r8bbbabbbaaaaabb.yl.mid r8bbbabbbaaaaabb.yr}
noncomputable def hg8bbbabbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaaaabba : SqPack.T5.Cell19.CutGd.Sb1e4782097efa718.fees.valid (3/1024) (1/256) r8bbbabbbaaaaabba = true := by rw [panel_eq (a := r8bbbabbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sb1e4782097efa718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1e4782097efa718.valid
theorem cents8bbbabbbaaaaabba : SqPack.T5.Cell19.CutGd.Sb1e4782097efa718.fees.pass 25 44 (select hg8bbbabbbaaaaabba hw) (select vg8bbbabbbaaaaabba vw) = true := by decide +kernel
theorem g8bbbabbbaaaaabba : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaabba hg8bbbabbbaaaaabba vg8bbbabbbaaaaabba cents8bbbabbbaaaaabba
noncomputable def r8bbbabbbaaaaabbb : Panel := {r8bbbabbbaaaaabb with yl := r8bbbabbbaaaaabb.yl.mid r8bbbabbbaaaaabb.yr}
noncomputable def hg8bbbabbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sebebaa5eadbc91fe.fees.valid (3/1024) (1/256) r8bbbabbbaaaaabbb = true := by rw [panel_eq (a := r8bbbabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sebebaa5eadbc91fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebebaa5eadbc91fe.valid
theorem cents8bbbabbbaaaaabbb : SqPack.T5.Cell19.CutGd.Sebebaa5eadbc91fe.fees.pass 25 44 (select hg8bbbabbbaaaaabbb hw) (select vg8bbbabbbaaaaabbb vw) = true := by decide +kernel
theorem g8bbbabbbaaaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaabbb hg8bbbabbbaaaaabbb vg8bbbabbbaaaaabbb cents8bbbabbbaaaaabbb
theorem g8bbbabbbaaaaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaaabb := cutY (region := r8bbbabbbaaaaabb) g8bbbabbbaaaaabba g8bbbabbbaaaaabbb
theorem g8bbbabbbaaaaab : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaaab := cutX (region := r8bbbabbbaaaaab) g8bbbabbbaaaaaba g8bbbabbbaaaaabb
theorem g8bbbabbbaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaaa := cutY (region := r8bbbabbbaaaaa) g8bbbabbbaaaaaa g8bbbabbbaaaaab
noncomputable def r8bbbabbbaaaab : Panel := {r8bbbabbbaaaa with xl := r8bbbabbbaaaa.xl.mid r8bbbabbbaaaa.xr}
noncomputable def r8bbbabbbaaaaba : Panel := {r8bbbabbbaaaab with yr := r8bbbabbbaaaab.yl.mid r8bbbabbbaaaab.yr}
noncomputable def hg8bbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaaaba : SqPack.T5.Cell19.CutGd.S4dedf89838e3ef31.fees.valid (3/1024) (1/256) r8bbbabbbaaaaba = true := by rw [panel_eq (a := r8bbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S4dedf89838e3ef31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dedf89838e3ef31.valid
theorem cents8bbbabbbaaaaba : SqPack.T5.Cell19.CutGd.S4dedf89838e3ef31.fees.pass 25 44 (select hg8bbbabbbaaaaba hw) (select vg8bbbabbbaaaaba vw) = true := by decide +kernel
theorem g8bbbabbbaaaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaaba hg8bbbabbbaaaaba vg8bbbabbbaaaaba cents8bbbabbbaaaaba
noncomputable def r8bbbabbbaaaabb : Panel := {r8bbbabbbaaaab with yl := r8bbbabbbaaaab.yl.mid r8bbbabbbaaaab.yr}
noncomputable def r8bbbabbbaaaabba : Panel := {r8bbbabbbaaaabb with xr := r8bbbabbbaaaabb.xl.mid r8bbbabbbaaaabb.xr}
noncomputable def r8bbbabbbaaaabbaa : Panel := {r8bbbabbbaaaabba with yr := r8bbbabbbaaaabba.yl.mid r8bbbabbbaaaabba.yr}
noncomputable def hg8bbbabbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaaabbaa : SqPack.T5.Cell19.CutGd.S7540066a67c56bae.fees.valid (3/1024) (1/256) r8bbbabbbaaaabbaa = true := by rw [panel_eq (a := r8bbbabbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S7540066a67c56bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7540066a67c56bae.valid
theorem cents8bbbabbbaaaabbaa : SqPack.T5.Cell19.CutGd.S7540066a67c56bae.fees.pass 25 44 (select hg8bbbabbbaaaabbaa hw) (select vg8bbbabbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbaa hg8bbbabbbaaaabbaa vg8bbbabbbaaaabbaa cents8bbbabbbaaaabbaa
noncomputable def r8bbbabbbaaaabbab : Panel := {r8bbbabbbaaaabba with yl := r8bbbabbbaaaabba.yl.mid r8bbbabbbaaaabba.yr}
noncomputable def hg8bbbabbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaaabbab : SqPack.T5.Cell19.CutGd.Sbcbe313cb61e0e97.fees.valid (3/1024) (1/256) r8bbbabbbaaaabbab = true := by rw [panel_eq (a := r8bbbabbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sbcbe313cb61e0e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcbe313cb61e0e97.valid
theorem cents8bbbabbbaaaabbab : SqPack.T5.Cell19.CutGd.Sbcbe313cb61e0e97.fees.pass 25 44 (select hg8bbbabbbaaaabbab hw) (select vg8bbbabbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbab : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbab hg8bbbabbbaaaabbab vg8bbbabbbaaaabbab cents8bbbabbbaaaabbab
theorem g8bbbabbbaaaabba : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaabba := cutY (region := r8bbbabbbaaaabba) g8bbbabbbaaaabbaa g8bbbabbbaaaabbab
noncomputable def r8bbbabbbaaaabbb : Panel := {r8bbbabbbaaaabb with xl := r8bbbabbbaaaabb.xl.mid r8bbbabbbaaaabb.xr}
noncomputable def r8bbbabbbaaaabbba : Panel := {r8bbbabbbaaaabbb with yr := r8bbbabbbaaaabbb.yl.mid r8bbbabbbaaaabbb.yr}
noncomputable def hg8bbbabbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaaabbba : SqPack.T5.Cell19.CutGd.S37788a2dd67108a7.fees.valid (3/1024) (1/256) r8bbbabbbaaaabbba = true := by rw [panel_eq (a := r8bbbabbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S37788a2dd67108a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37788a2dd67108a7.valid
theorem cents8bbbabbbaaaabbba : SqPack.T5.Cell19.CutGd.S37788a2dd67108a7.fees.pass 25 44 (select hg8bbbabbbaaaabbba hw) (select vg8bbbabbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbba : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbba hg8bbbabbbaaaabbba vg8bbbabbbaaaabbba cents8bbbabbbaaaabbba
noncomputable def r8bbbabbbaaaabbbb : Panel := {r8bbbabbbaaaabbb with yl := r8bbbabbbaaaabbb.yl.mid r8bbbabbbaaaabbb.yr}
noncomputable def hg8bbbabbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaaabbbb : SqPack.T5.Cell19.CutGd.S21d851ce6d8551d5.fees.valid (3/1024) (1/256) r8bbbabbbaaaabbbb = true := by rw [panel_eq (a := r8bbbabbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S21d851ce6d8551d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21d851ce6d8551d5.valid
theorem cents8bbbabbbaaaabbbb : SqPack.T5.Cell19.CutGd.S21d851ce6d8551d5.fees.pass 25 44 (select hg8bbbabbbaaaabbbb hw) (select vg8bbbabbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbbaaaabbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaaabbbb hg8bbbabbbaaaabbbb vg8bbbabbbaaaabbbb cents8bbbabbbaaaabbbb
theorem g8bbbabbbaaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaabbb := cutY (region := r8bbbabbbaaaabbb) g8bbbabbbaaaabbba g8bbbabbbaaaabbbb
theorem g8bbbabbbaaaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaabb := cutX (region := r8bbbabbbaaaabb) g8bbbabbbaaaabba g8bbbabbbaaaabbb
theorem g8bbbabbbaaaab : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaab := cutY (region := r8bbbabbbaaaab) g8bbbabbbaaaaba g8bbbabbbaaaabb
theorem g8bbbabbbaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaaaa := cutX (region := r8bbbabbbaaaa) g8bbbabbbaaaaa g8bbbabbbaaaab
noncomputable def r8bbbabbbaaab : Panel := {r8bbbabbbaaa with yl := r8bbbabbbaaa.yl.mid r8bbbabbbaaa.yr}
noncomputable def hg8bbbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaaab : SqPack.T5.Cell19.CutGd.Sf7e2c96af694f140.fees.valid (3/1024) (1/256) r8bbbabbbaaab = true := by rw [panel_eq (a := r8bbbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf7e2c96af694f140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7e2c96af694f140.valid
theorem cents8bbbabbbaaab : SqPack.T5.Cell19.CutGd.Sf7e2c96af694f140.fees.pass 25 44 (select hg8bbbabbbaaab hw) (select vg8bbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbaaab : At table 25 44 (3/1024) (1/256) r8bbbabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaaab hg8bbbabbbaaab vg8bbbabbbaaab cents8bbbabbbaaab
theorem g8bbbabbbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaaa := cutY (region := r8bbbabbbaaa) g8bbbabbbaaaa g8bbbabbbaaab
noncomputable def r8bbbabbbaab : Panel := {r8bbbabbbaa with xl := r8bbbabbbaa.xl.mid r8bbbabbbaa.xr}
noncomputable def r8bbbabbbaaba : Panel := {r8bbbabbbaab with yr := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def r8bbbabbbaabaa : Panel := {r8bbbabbbaaba with xr := r8bbbabbbaaba.xl.mid r8bbbabbbaaba.xr}
noncomputable def r8bbbabbbaabaaa : Panel := {r8bbbabbbaabaa with yr := r8bbbabbbaabaa.yl.mid r8bbbabbbaabaa.yr}
noncomputable def hg8bbbabbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaabaaa : SqPack.T5.Cell19.CutGd.Sdad7965b1d15a458.fees.valid (3/1024) (1/256) r8bbbabbbaabaaa = true := by rw [panel_eq (a := r8bbbabbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sdad7965b1d15a458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdad7965b1d15a458.valid
theorem cents8bbbabbbaabaaa : SqPack.T5.Cell19.CutGd.Sdad7965b1d15a458.fees.pass 25 44 (select hg8bbbabbbaabaaa hw) (select vg8bbbabbbaabaaa vw) = true := by decide +kernel
theorem g8bbbabbbaabaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabaaa hg8bbbabbbaabaaa vg8bbbabbbaabaaa cents8bbbabbbaabaaa
noncomputable def r8bbbabbbaabaab : Panel := {r8bbbabbbaabaa with yl := r8bbbabbbaabaa.yl.mid r8bbbabbbaabaa.yr}
noncomputable def r8bbbabbbaabaaba : Panel := {r8bbbabbbaabaab with xr := r8bbbabbbaabaab.xl.mid r8bbbabbbaabaab.xr}
noncomputable def r8bbbabbbaabaabaa : Panel := {r8bbbabbbaabaaba with yr := r8bbbabbbaabaaba.yl.mid r8bbbabbbaabaaba.yr}
noncomputable def hg8bbbabbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaabaabaa : SqPack.T5.Cell19.CutGd.Sd04628835df4e262.fees.valid (3/1024) (1/256) r8bbbabbbaabaabaa = true := by rw [panel_eq (a := r8bbbabbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sd04628835df4e262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd04628835df4e262.valid
theorem cents8bbbabbbaabaabaa : SqPack.T5.Cell19.CutGd.Sd04628835df4e262.fees.pass 25 44 (select hg8bbbabbbaabaabaa hw) (select vg8bbbabbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbabbbaabaabaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabaabaa hg8bbbabbbaabaabaa vg8bbbabbbaabaabaa cents8bbbabbbaabaabaa
noncomputable def r8bbbabbbaabaabab : Panel := {r8bbbabbbaabaaba with yl := r8bbbabbbaabaaba.yl.mid r8bbbabbbaabaaba.yr}
noncomputable def hg8bbbabbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaabaabab : SqPack.T5.Cell19.CutGd.Scb1ae5a9d8ec9e14.fees.valid (3/1024) (1/256) r8bbbabbbaabaabab = true := by rw [panel_eq (a := r8bbbabbbaabaabab) (b := SqPack.T5.Cell19.CutGd.Scb1ae5a9d8ec9e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb1ae5a9d8ec9e14.valid
theorem cents8bbbabbbaabaabab : SqPack.T5.Cell19.CutGd.Scb1ae5a9d8ec9e14.fees.pass 25 44 (select hg8bbbabbbaabaabab hw) (select vg8bbbabbbaabaabab vw) = true := by decide +kernel
theorem g8bbbabbbaabaabab : At table 25 44 (3/1024) (1/256) r8bbbabbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabaabab hg8bbbabbbaabaabab vg8bbbabbbaabaabab cents8bbbabbbaabaabab
theorem g8bbbabbbaabaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbaabaaba := cutY (region := r8bbbabbbaabaaba) g8bbbabbbaabaabaa g8bbbabbbaabaabab
noncomputable def r8bbbabbbaabaabb : Panel := {r8bbbabbbaabaab with xl := r8bbbabbbaabaab.xl.mid r8bbbabbbaabaab.xr}
noncomputable def r8bbbabbbaabaabba : Panel := {r8bbbabbbaabaabb with yr := r8bbbabbbaabaabb.yl.mid r8bbbabbbaabaabb.yr}
noncomputable def hg8bbbabbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaabaabba : SqPack.T5.Cell19.CutGd.Scfd4ad31e7aa448c.fees.valid (3/1024) (1/256) r8bbbabbbaabaabba = true := by rw [panel_eq (a := r8bbbabbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Scfd4ad31e7aa448c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfd4ad31e7aa448c.valid
theorem cents8bbbabbbaabaabba : SqPack.T5.Cell19.CutGd.Scfd4ad31e7aa448c.fees.pass 25 44 (select hg8bbbabbbaabaabba hw) (select vg8bbbabbbaabaabba vw) = true := by decide +kernel
theorem g8bbbabbbaabaabba : At table 25 44 (3/1024) (1/256) r8bbbabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabaabba hg8bbbabbbaabaabba vg8bbbabbbaabaabba cents8bbbabbbaabaabba
noncomputable def r8bbbabbbaabaabbb : Panel := {r8bbbabbbaabaabb with yl := r8bbbabbbaabaabb.yl.mid r8bbbabbbaabaabb.yr}
noncomputable def hg8bbbabbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbaabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaabaabbb : SqPack.T5.Cell19.CutGd.S08eac79aba3c8f7c.fees.valid (3/1024) (1/256) r8bbbabbbaabaabbb = true := by rw [panel_eq (a := r8bbbabbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S08eac79aba3c8f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08eac79aba3c8f7c.valid
theorem cents8bbbabbbaabaabbb : SqPack.T5.Cell19.CutGd.S08eac79aba3c8f7c.fees.pass 25 44 (select hg8bbbabbbaabaabbb hw) (select vg8bbbabbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbabbbaabaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabaabbb hg8bbbabbbaabaabbb vg8bbbabbbaabaabbb cents8bbbabbbaabaabbb
theorem g8bbbabbbaabaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbaabaabb := cutY (region := r8bbbabbbaabaabb) g8bbbabbbaabaabba g8bbbabbbaabaabbb
theorem g8bbbabbbaabaab : At table 25 44 (3/1024) (1/256) r8bbbabbbaabaab := cutX (region := r8bbbabbbaabaab) g8bbbabbbaabaaba g8bbbabbbaabaabb
theorem g8bbbabbbaabaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaabaa := cutY (region := r8bbbabbbaabaa) g8bbbabbbaabaaa g8bbbabbbaabaab
noncomputable def r8bbbabbbaabab : Panel := {r8bbbabbbaaba with xl := r8bbbabbbaaba.xl.mid r8bbbabbbaaba.xr}
noncomputable def r8bbbabbbaababa : Panel := {r8bbbabbbaabab with yr := r8bbbabbbaabab.yl.mid r8bbbabbbaabab.yr}
noncomputable def hg8bbbabbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaababa : SqPack.T5.Cell19.CutGd.S1799142bdf4325e3.fees.valid (3/1024) (1/256) r8bbbabbbaababa = true := by rw [panel_eq (a := r8bbbabbbaababa) (b := SqPack.T5.Cell19.CutGd.S1799142bdf4325e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1799142bdf4325e3.valid
theorem cents8bbbabbbaababa : SqPack.T5.Cell19.CutGd.S1799142bdf4325e3.fees.pass 25 44 (select hg8bbbabbbaababa hw) (select vg8bbbabbbaababa vw) = true := by decide +kernel
theorem g8bbbabbbaababa : At table 25 44 (3/1024) (1/256) r8bbbabbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababa hg8bbbabbbaababa vg8bbbabbbaababa cents8bbbabbbaababa
noncomputable def r8bbbabbbaababb : Panel := {r8bbbabbbaabab with yl := r8bbbabbbaabab.yl.mid r8bbbabbbaabab.yr}
noncomputable def r8bbbabbbaababba : Panel := {r8bbbabbbaababb with xr := r8bbbabbbaababb.xl.mid r8bbbabbbaababb.xr}
noncomputable def r8bbbabbbaababbaa : Panel := {r8bbbabbbaababba with yr := r8bbbabbbaababba.yl.mid r8bbbabbbaababba.yr}
noncomputable def hg8bbbabbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaababbaa : SqPack.T5.Cell19.CutGd.S45d999410b367d29.fees.valid (3/1024) (1/256) r8bbbabbbaababbaa = true := by rw [panel_eq (a := r8bbbabbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S45d999410b367d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45d999410b367d29.valid
theorem cents8bbbabbbaababbaa : SqPack.T5.Cell19.CutGd.S45d999410b367d29.fees.pass 25 44 (select hg8bbbabbbaababbaa hw) (select vg8bbbabbbaababbaa vw) = true := by decide +kernel
theorem g8bbbabbbaababbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababbaa hg8bbbabbbaababbaa vg8bbbabbbaababbaa cents8bbbabbbaababbaa
noncomputable def r8bbbabbbaababbab : Panel := {r8bbbabbbaababba with yl := r8bbbabbbaababba.yl.mid r8bbbabbbaababba.yr}
noncomputable def hg8bbbabbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbaababbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaababbab : SqPack.T5.Cell19.CutGd.S16ebc8129977dac2.fees.valid (3/1024) (1/256) r8bbbabbbaababbab = true := by rw [panel_eq (a := r8bbbabbbaababbab) (b := SqPack.T5.Cell19.CutGd.S16ebc8129977dac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16ebc8129977dac2.valid
theorem cents8bbbabbbaababbab : SqPack.T5.Cell19.CutGd.S16ebc8129977dac2.fees.pass 25 44 (select hg8bbbabbbaababbab hw) (select vg8bbbabbbaababbab vw) = true := by decide +kernel
theorem g8bbbabbbaababbab : At table 25 44 (3/1024) (1/256) r8bbbabbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababbab hg8bbbabbbaababbab vg8bbbabbbaababbab cents8bbbabbbaababbab
theorem g8bbbabbbaababba : At table 25 44 (3/1024) (1/256) r8bbbabbbaababba := cutY (region := r8bbbabbbaababba) g8bbbabbbaababbaa g8bbbabbbaababbab
noncomputable def r8bbbabbbaababbb : Panel := {r8bbbabbbaababb with xl := r8bbbabbbaababb.xl.mid r8bbbabbbaababb.xr}
noncomputable def r8bbbabbbaababbba : Panel := {r8bbbabbbaababbb with yr := r8bbbabbbaababbb.yl.mid r8bbbabbbaababbb.yr}
noncomputable def hg8bbbabbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbaababbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaababbba : SqPack.T5.Cell19.CutGd.Sdb2b8a8fc975ba24.fees.valid (3/1024) (1/256) r8bbbabbbaababbba = true := by rw [panel_eq (a := r8bbbabbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sdb2b8a8fc975ba24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb2b8a8fc975ba24.valid
theorem cents8bbbabbbaababbba : SqPack.T5.Cell19.CutGd.Sdb2b8a8fc975ba24.fees.pass 25 44 (select hg8bbbabbbaababbba hw) (select vg8bbbabbbaababbba vw) = true := by decide +kernel
theorem g8bbbabbbaababbba : At table 25 44 (3/1024) (1/256) r8bbbabbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababbba hg8bbbabbbaababbba vg8bbbabbbaababbba cents8bbbabbbaababbba
noncomputable def r8bbbabbbaababbbb : Panel := {r8bbbabbbaababbb with yl := r8bbbabbbaababbb.yl.mid r8bbbabbbaababbb.yr}
noncomputable def hg8bbbabbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbaababbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaababbbb : SqPack.T5.Cell19.CutGd.Sb76730e039c654f9.fees.valid (3/1024) (1/256) r8bbbabbbaababbbb = true := by rw [panel_eq (a := r8bbbabbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sb76730e039c654f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb76730e039c654f9.valid
theorem cents8bbbabbbaababbbb : SqPack.T5.Cell19.CutGd.Sb76730e039c654f9.fees.pass 25 44 (select hg8bbbabbbaababbbb hw) (select vg8bbbabbbaababbbb vw) = true := by decide +kernel
theorem g8bbbabbbaababbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaababbbb hg8bbbabbbaababbbb vg8bbbabbbaababbbb cents8bbbabbbaababbbb
theorem g8bbbabbbaababbb : At table 25 44 (3/1024) (1/256) r8bbbabbbaababbb := cutY (region := r8bbbabbbaababbb) g8bbbabbbaababbba g8bbbabbbaababbbb
theorem g8bbbabbbaababb : At table 25 44 (3/1024) (1/256) r8bbbabbbaababb := cutX (region := r8bbbabbbaababb) g8bbbabbbaababba g8bbbabbbaababbb
theorem g8bbbabbbaabab : At table 25 44 (3/1024) (1/256) r8bbbabbbaabab := cutY (region := r8bbbabbbaabab) g8bbbabbbaababa g8bbbabbbaababb
theorem g8bbbabbbaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbaaba := cutX (region := r8bbbabbbaaba) g8bbbabbbaabaa g8bbbabbbaabab
noncomputable def r8bbbabbbaabb : Panel := {r8bbbabbbaab with yl := r8bbbabbbaab.yl.mid r8bbbabbbaab.yr}
noncomputable def hg8bbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbaabb : SqPack.T5.Cell19.CutGd.S7e3873194d2d431b.fees.valid (3/1024) (1/256) r8bbbabbbaabb = true := by rw [panel_eq (a := r8bbbabbbaabb) (b := SqPack.T5.Cell19.CutGd.S7e3873194d2d431b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e3873194d2d431b.valid
theorem cents8bbbabbbaabb : SqPack.T5.Cell19.CutGd.S7e3873194d2d431b.fees.pass 25 44 (select hg8bbbabbbaabb hw) (select vg8bbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbaabb hg8bbbabbbaabb vg8bbbabbbaabb cents8bbbabbbaabb
theorem g8bbbabbbaab : At table 25 44 (3/1024) (1/256) r8bbbabbbaab := cutY (region := r8bbbabbbaab) g8bbbabbbaaba g8bbbabbbaabb
theorem g8bbbabbbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbaa := cutX (region := r8bbbabbbaa) g8bbbabbbaaa g8bbbabbbaab
noncomputable def r8bbbabbbab : Panel := {r8bbbabbba with yl := r8bbbabbba.yl.mid r8bbbabbba.yr}
noncomputable def r8bbbabbbaba : Panel := {r8bbbabbbab with xr := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def r8bbbabbbabaa : Panel := {r8bbbabbbaba with yr := r8bbbabbbaba.yl.mid r8bbbabbbaba.yr}
noncomputable def r8bbbabbbabaaa : Panel := {r8bbbabbbabaa with xr := r8bbbabbbabaa.xl.mid r8bbbabbbabaa.xr}
noncomputable def r8bbbabbbabaaaa : Panel := {r8bbbabbbabaaa with yr := r8bbbabbbabaaa.yl.mid r8bbbabbbabaaa.yr}
noncomputable def hg8bbbabbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabaaaa : SqPack.T5.Cell19.CutGd.Seb0e8682499352fa.fees.valid (3/1024) (1/256) r8bbbabbbabaaaa = true := by rw [panel_eq (a := r8bbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Seb0e8682499352fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb0e8682499352fa.valid
theorem cents8bbbabbbabaaaa : SqPack.T5.Cell19.CutGd.Seb0e8682499352fa.fees.pass 25 44 (select hg8bbbabbbabaaaa hw) (select vg8bbbabbbabaaaa vw) = true := by decide +kernel
theorem g8bbbabbbabaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaaaa hg8bbbabbbabaaaa vg8bbbabbbabaaaa cents8bbbabbbabaaaa
noncomputable def r8bbbabbbabaaab : Panel := {r8bbbabbbabaaa with yl := r8bbbabbbabaaa.yl.mid r8bbbabbbabaaa.yr}
noncomputable def hg8bbbabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabaaab : SqPack.T5.Cell19.CutGd.S2babb2efce186368.fees.valid (3/1024) (1/256) r8bbbabbbabaaab = true := by rw [panel_eq (a := r8bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGd.S2babb2efce186368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2babb2efce186368.valid
theorem cents8bbbabbbabaaab : SqPack.T5.Cell19.CutGd.S2babb2efce186368.fees.pass 25 44 (select hg8bbbabbbabaaab hw) (select vg8bbbabbbabaaab vw) = true := by decide +kernel
theorem g8bbbabbbabaaab : At table 25 44 (3/1024) (1/256) r8bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaaab hg8bbbabbbabaaab vg8bbbabbbabaaab cents8bbbabbbabaaab
theorem g8bbbabbbabaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbabaaa := cutY (region := r8bbbabbbabaaa) g8bbbabbbabaaaa g8bbbabbbabaaab
noncomputable def r8bbbabbbabaab : Panel := {r8bbbabbbabaa with xl := r8bbbabbbabaa.xl.mid r8bbbabbbabaa.xr}
noncomputable def r8bbbabbbabaaba : Panel := {r8bbbabbbabaab with yr := r8bbbabbbabaab.yl.mid r8bbbabbbabaab.yr}
noncomputable def hg8bbbabbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabaaba : SqPack.T5.Cell19.CutGd.Se69f2613f26127ba.fees.valid (3/1024) (1/256) r8bbbabbbabaaba = true := by rw [panel_eq (a := r8bbbabbbabaaba) (b := SqPack.T5.Cell19.CutGd.Se69f2613f26127ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se69f2613f26127ba.valid
theorem cents8bbbabbbabaaba : SqPack.T5.Cell19.CutGd.Se69f2613f26127ba.fees.pass 25 44 (select hg8bbbabbbabaaba hw) (select vg8bbbabbbabaaba vw) = true := by decide +kernel
theorem g8bbbabbbabaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaaba hg8bbbabbbabaaba vg8bbbabbbabaaba cents8bbbabbbabaaba
noncomputable def r8bbbabbbabaabb : Panel := {r8bbbabbbabaab with yl := r8bbbabbbabaab.yl.mid r8bbbabbbabaab.yr}
noncomputable def hg8bbbabbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabaabb : SqPack.T5.Cell19.CutGd.Sd19e6852d9fb76f8.fees.valid (3/1024) (1/256) r8bbbabbbabaabb = true := by rw [panel_eq (a := r8bbbabbbabaabb) (b := SqPack.T5.Cell19.CutGd.Sd19e6852d9fb76f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd19e6852d9fb76f8.valid
theorem cents8bbbabbbabaabb : SqPack.T5.Cell19.CutGd.Sd19e6852d9fb76f8.fees.pass 25 44 (select hg8bbbabbbabaabb hw) (select vg8bbbabbbabaabb vw) = true := by decide +kernel
theorem g8bbbabbbabaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabaabb hg8bbbabbbabaabb vg8bbbabbbabaabb cents8bbbabbbabaabb
theorem g8bbbabbbabaab : At table 25 44 (3/1024) (1/256) r8bbbabbbabaab := cutY (region := r8bbbabbbabaab) g8bbbabbbabaaba g8bbbabbbabaabb
theorem g8bbbabbbabaa : At table 25 44 (3/1024) (1/256) r8bbbabbbabaa := cutX (region := r8bbbabbbabaa) g8bbbabbbabaaa g8bbbabbbabaab
noncomputable def r8bbbabbbabab : Panel := {r8bbbabbbaba with yl := r8bbbabbbaba.yl.mid r8bbbabbbaba.yr}
noncomputable def hg8bbbabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabab : SqPack.T5.Cell19.CutGd.S8683e9eca96b78e1.fees.valid (3/1024) (1/256) r8bbbabbbabab = true := by rw [panel_eq (a := r8bbbabbbabab) (b := SqPack.T5.Cell19.CutGd.S8683e9eca96b78e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8683e9eca96b78e1.valid
theorem cents8bbbabbbabab : SqPack.T5.Cell19.CutGd.S8683e9eca96b78e1.fees.pass 25 44 (select hg8bbbabbbabab hw) (select vg8bbbabbbabab vw) = true := by decide +kernel
theorem g8bbbabbbabab : At table 25 44 (3/1024) (1/256) r8bbbabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabab hg8bbbabbbabab vg8bbbabbbabab cents8bbbabbbabab
theorem g8bbbabbbaba : At table 25 44 (3/1024) (1/256) r8bbbabbbaba := cutY (region := r8bbbabbbaba) g8bbbabbbabaa g8bbbabbbabab
noncomputable def r8bbbabbbabb : Panel := {r8bbbabbbab with xl := r8bbbabbbab.xl.mid r8bbbabbbab.xr}
noncomputable def r8bbbabbbabba : Panel := {r8bbbabbbabb with yr := r8bbbabbbabb.yl.mid r8bbbabbbabb.yr}
noncomputable def r8bbbabbbabbaa : Panel := {r8bbbabbbabba with xr := r8bbbabbbabba.xl.mid r8bbbabbbabba.xr}
noncomputable def r8bbbabbbabbaaa : Panel := {r8bbbabbbabbaa with yr := r8bbbabbbabbaa.yl.mid r8bbbabbbabbaa.yr}
noncomputable def hg8bbbabbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbabbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabbaaa : SqPack.T5.Cell19.CutGd.S1332ce7e5931e419.fees.valid (3/1024) (1/256) r8bbbabbbabbaaa = true := by rw [panel_eq (a := r8bbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S1332ce7e5931e419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1332ce7e5931e419.valid
theorem cents8bbbabbbabbaaa : SqPack.T5.Cell19.CutGd.S1332ce7e5931e419.fees.pass 25 44 (select hg8bbbabbbabbaaa hw) (select vg8bbbabbbabbaaa vw) = true := by decide +kernel
theorem g8bbbabbbabbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabbaaa hg8bbbabbbabbaaa vg8bbbabbbabbaaa cents8bbbabbbabbaaa
noncomputable def r8bbbabbbabbaab : Panel := {r8bbbabbbabbaa with yl := r8bbbabbbabbaa.yl.mid r8bbbabbbabbaa.yr}
noncomputable def hg8bbbabbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabbaab : SqPack.T5.Cell19.CutGd.S83af6f8dbabe956d.fees.valid (3/1024) (1/256) r8bbbabbbabbaab = true := by rw [panel_eq (a := r8bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGd.S83af6f8dbabe956d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83af6f8dbabe956d.valid
theorem cents8bbbabbbabbaab : SqPack.T5.Cell19.CutGd.S83af6f8dbabe956d.fees.pass 25 44 (select hg8bbbabbbabbaab hw) (select vg8bbbabbbabbaab vw) = true := by decide +kernel
theorem g8bbbabbbabbaab : At table 25 44 (3/1024) (1/256) r8bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabbaab hg8bbbabbbabbaab vg8bbbabbbabbaab cents8bbbabbbabbaab
theorem g8bbbabbbabbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbabbaa := cutY (region := r8bbbabbbabbaa) g8bbbabbbabbaaa g8bbbabbbabbaab
noncomputable def r8bbbabbbabbab : Panel := {r8bbbabbbabba with xl := r8bbbabbbabba.xl.mid r8bbbabbbabba.xr}
noncomputable def r8bbbabbbabbaba : Panel := {r8bbbabbbabbab with yr := r8bbbabbbabbab.yl.mid r8bbbabbbabbab.yr}
noncomputable def hg8bbbabbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbabbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabbaba : SqPack.T5.Cell19.CutGd.Sb52b2462d120592f.fees.valid (3/1024) (1/256) r8bbbabbbabbaba = true := by rw [panel_eq (a := r8bbbabbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sb52b2462d120592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb52b2462d120592f.valid
theorem cents8bbbabbbabbaba : SqPack.T5.Cell19.CutGd.Sb52b2462d120592f.fees.pass 25 44 (select hg8bbbabbbabbaba hw) (select vg8bbbabbbabbaba vw) = true := by decide +kernel
theorem g8bbbabbbabbaba : At table 25 44 (3/1024) (1/256) r8bbbabbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabbaba hg8bbbabbbabbaba vg8bbbabbbabbaba cents8bbbabbbabbaba
noncomputable def r8bbbabbbabbabb : Panel := {r8bbbabbbabbab with yl := r8bbbabbbabbab.yl.mid r8bbbabbbabbab.yr}
noncomputable def hg8bbbabbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabbabb : SqPack.T5.Cell19.CutGd.S71525df5ca094aaa.fees.valid (3/1024) (1/256) r8bbbabbbabbabb = true := by rw [panel_eq (a := r8bbbabbbabbabb) (b := SqPack.T5.Cell19.CutGd.S71525df5ca094aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71525df5ca094aaa.valid
theorem cents8bbbabbbabbabb : SqPack.T5.Cell19.CutGd.S71525df5ca094aaa.fees.pass 25 44 (select hg8bbbabbbabbabb hw) (select vg8bbbabbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbbabbabb : At table 25 44 (3/1024) (1/256) r8bbbabbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabbabb hg8bbbabbbabbabb vg8bbbabbbabbabb cents8bbbabbbabbabb
theorem g8bbbabbbabbab : At table 25 44 (3/1024) (1/256) r8bbbabbbabbab := cutY (region := r8bbbabbbabbab) g8bbbabbbabbaba g8bbbabbbabbabb
theorem g8bbbabbbabba : At table 25 44 (3/1024) (1/256) r8bbbabbbabba := cutX (region := r8bbbabbbabba) g8bbbabbbabbaa g8bbbabbbabbab
noncomputable def r8bbbabbbabbb : Panel := {r8bbbabbbabb with yl := r8bbbabbbabb.yl.mid r8bbbabbbabb.yr}
noncomputable def hg8bbbabbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbabbb : SqPack.T5.Cell19.CutGd.Sffeb63b0e9b4ab1b.fees.valid (3/1024) (1/256) r8bbbabbbabbb = true := by rw [panel_eq (a := r8bbbabbbabbb) (b := SqPack.T5.Cell19.CutGd.Sffeb63b0e9b4ab1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffeb63b0e9b4ab1b.valid
theorem cents8bbbabbbabbb : SqPack.T5.Cell19.CutGd.Sffeb63b0e9b4ab1b.fees.pass 25 44 (select hg8bbbabbbabbb hw) (select vg8bbbabbbabbb vw) = true := by decide +kernel
theorem g8bbbabbbabbb : At table 25 44 (3/1024) (1/256) r8bbbabbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbabbb hg8bbbabbbabbb vg8bbbabbbabbb cents8bbbabbbabbb
theorem g8bbbabbbabb : At table 25 44 (3/1024) (1/256) r8bbbabbbabb := cutY (region := r8bbbabbbabb) g8bbbabbbabba g8bbbabbbabbb
theorem g8bbbabbbab : At table 25 44 (3/1024) (1/256) r8bbbabbbab := cutX (region := r8bbbabbbab) g8bbbabbbaba g8bbbabbbabb
theorem g8bbbabbba : At table 25 44 (3/1024) (1/256) r8bbbabbba := cutY (region := r8bbbabbba) g8bbbabbbaa g8bbbabbbab
noncomputable def r8bbbabbbb : Panel := {r8bbbabbb with xl := r8bbbabbb.xl.mid r8bbbabbb.xr}
noncomputable def r8bbbabbbba : Panel := {r8bbbabbbb with yr := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbaa : Panel := {r8bbbabbbba with xr := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaaa : Panel := {r8bbbabbbbaa with yr := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def r8bbbabbbbaaaa : Panel := {r8bbbabbbbaaa with xr := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def r8bbbabbbbaaaaa : Panel := {r8bbbabbbbaaaa with yr := r8bbbabbbbaaaa.yl.mid r8bbbabbbbaaaa.yr}
noncomputable def hg8bbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbbaaaaa : SqPack.T5.Cell19.CutGd.S06a92608bcfcbd61.fees.valid (3/1024) (1/256) r8bbbabbbbaaaaa = true := by rw [panel_eq (a := r8bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S06a92608bcfcbd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a92608bcfcbd61.valid
theorem cents8bbbabbbbaaaaa : SqPack.T5.Cell19.CutGd.S06a92608bcfcbd61.fees.pass 25 44 (select hg8bbbabbbbaaaaa hw) (select vg8bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaaa hg8bbbabbbbaaaaa vg8bbbabbbbaaaaa cents8bbbabbbbaaaaa
noncomputable def r8bbbabbbbaaaab : Panel := {r8bbbabbbbaaaa with yl := r8bbbabbbbaaaa.yl.mid r8bbbabbbbaaaa.yr}
noncomputable def r8bbbabbbbaaaaba : Panel := {r8bbbabbbbaaaab with xr := r8bbbabbbbaaaab.xl.mid r8bbbabbbbaaaab.xr}
noncomputable def r8bbbabbbbaaaabaa : Panel := {r8bbbabbbbaaaaba with yr := r8bbbabbbbaaaaba.yl.mid r8bbbabbbbaaaaba.yr}
noncomputable def hg8bbbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S9f4f018f64d3b1a8.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabaa = true := by rw [panel_eq (a := r8bbbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9f4f018f64d3b1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f4f018f64d3b1a8.valid
theorem cents8bbbabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S9f4f018f64d3b1a8.fees.pass 25 44 (select hg8bbbabbbbaaaabaa hw) (select vg8bbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabaa hg8bbbabbbbaaaabaa vg8bbbabbbbaaaabaa cents8bbbabbbbaaaabaa
noncomputable def r8bbbabbbbaaaabab : Panel := {r8bbbabbbbaaaaba with yl := r8bbbabbbbaaaaba.yl.mid r8bbbabbbbaaaaba.yr}
noncomputable def hg8bbbabbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbbaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbbaaaabab : SqPack.T5.Cell19.CutGd.S7758943cc21690e5.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabab = true := by rw [panel_eq (a := r8bbbabbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S7758943cc21690e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7758943cc21690e5.valid
theorem cents8bbbabbbbaaaabab : SqPack.T5.Cell19.CutGd.S7758943cc21690e5.fees.pass 25 44 (select hg8bbbabbbbaaaabab hw) (select vg8bbbabbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabab : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabab hg8bbbabbbbaaaabab vg8bbbabbbbaaaabab cents8bbbabbbbaaaabab
theorem g8bbbabbbbaaaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaaaba := cutY (region := r8bbbabbbbaaaaba) g8bbbabbbbaaaabaa g8bbbabbbbaaaabab
noncomputable def r8bbbabbbbaaaabb : Panel := {r8bbbabbbbaaaab with xl := r8bbbabbbbaaaab.xl.mid r8bbbabbbbaaaab.xr}
noncomputable def r8bbbabbbbaaaabba : Panel := {r8bbbabbbbaaaabb with yr := r8bbbabbbbaaaabb.yl.mid r8bbbabbbbaaaabb.yr}
noncomputable def hg8bbbabbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbaaaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbbaaaabba : SqPack.T5.Cell19.CutGd.S7e336695b4813afe.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabba = true := by rw [panel_eq (a := r8bbbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S7e336695b4813afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e336695b4813afe.valid
theorem cents8bbbabbbbaaaabba : SqPack.T5.Cell19.CutGd.S7e336695b4813afe.fees.pass 25 44 (select hg8bbbabbbbaaaabba hw) (select vg8bbbabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabba : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabba hg8bbbabbbbaaaabba vg8bbbabbbbaaaabba cents8bbbabbbbaaaabba
noncomputable def r8bbbabbbbaaaabbb : Panel := {r8bbbabbbbaaaabb with yl := r8bbbabbbbaaaabb.yl.mid r8bbbabbbbaaaabb.yr}
noncomputable def hg8bbbabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbbaaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S2a91f047eb4a7c33.fees.valid (3/1024) (1/256) r8bbbabbbbaaaabbb = true := by rw [panel_eq (a := r8bbbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S2a91f047eb4a7c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a91f047eb4a7c33.valid
theorem cents8bbbabbbbaaaabbb : SqPack.T5.Cell19.CutGd.S2a91f047eb4a7c33.fees.pass 25 44 (select hg8bbbabbbbaaaabbb hw) (select vg8bbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbabbbbaaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaabbb hg8bbbabbbbaaaabbb vg8bbbabbbbaaaabbb cents8bbbabbbbaaaabbb
theorem g8bbbabbbbaaaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaaabb := cutY (region := r8bbbabbbbaaaabb) g8bbbabbbbaaaabba g8bbbabbbbaaaabbb
theorem g8bbbabbbbaaaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaaab := cutX (region := r8bbbabbbbaaaab) g8bbbabbbbaaaaba g8bbbabbbbaaaabb
theorem g8bbbabbbbaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaaa := cutY (region := r8bbbabbbbaaaa) g8bbbabbbbaaaaa g8bbbabbbbaaaab
noncomputable def r8bbbabbbbaaab : Panel := {r8bbbabbbbaaa with xl := r8bbbabbbbaaa.xl.mid r8bbbabbbbaaa.xr}
noncomputable def r8bbbabbbbaaaba : Panel := {r8bbbabbbbaaab with yr := r8bbbabbbbaaab.yl.mid r8bbbabbbbaaab.yr}
noncomputable def hg8bbbabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbaaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbaaaba : SqPack.T5.Cell19.CutGd.Sebf893308fd22891.fees.valid (3/1024) (1/256) r8bbbabbbbaaaba = true := by rw [panel_eq (a := r8bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sebf893308fd22891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebf893308fd22891.valid
theorem cents8bbbabbbbaaaba : SqPack.T5.Cell19.CutGd.Sebf893308fd22891.fees.pass 25 44 (select hg8bbbabbbbaaaba hw) (select vg8bbbabbbbaaaba vw) = true := by decide +kernel
theorem g8bbbabbbbaaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaaba hg8bbbabbbbaaaba vg8bbbabbbbaaaba cents8bbbabbbbaaaba
noncomputable def r8bbbabbbbaaabb : Panel := {r8bbbabbbbaaab with yl := r8bbbabbbbaaab.yl.mid r8bbbabbbbaaab.yr}
noncomputable def r8bbbabbbbaaabba : Panel := {r8bbbabbbbaaabb with xr := r8bbbabbbbaaabb.xl.mid r8bbbabbbbaaabb.xr}
noncomputable def r8bbbabbbbaaabbaa : Panel := {r8bbbabbbbaaabba with yr := r8bbbabbbbaaabba.yl.mid r8bbbabbbbaaabba.yr}
noncomputable def hg8bbbabbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbaaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S30b084a6a868f344.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbaa = true := by rw [panel_eq (a := r8bbbabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S30b084a6a868f344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30b084a6a868f344.valid
theorem cents8bbbabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S30b084a6a868f344.fees.pass 25 44 (select hg8bbbabbbbaaabbaa hw) (select vg8bbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbaa hg8bbbabbbbaaabbaa vg8bbbabbbbaaabbaa cents8bbbabbbbaaabbaa
noncomputable def r8bbbabbbbaaabbab : Panel := {r8bbbabbbbaaabba with yl := r8bbbabbbbaaabba.yl.mid r8bbbabbbbaaabba.yr}
noncomputable def hg8bbbabbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbbaaabbab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbaaabbab : SqPack.T5.Cell19.CutGd.S06ca68672025784b.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbab = true := by rw [panel_eq (a := r8bbbabbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S06ca68672025784b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06ca68672025784b.valid
theorem cents8bbbabbbbaaabbab : SqPack.T5.Cell19.CutGd.S06ca68672025784b.fees.pass 25 44 (select hg8bbbabbbbaaabbab hw) (select vg8bbbabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbab : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbab hg8bbbabbbbaaabbab vg8bbbabbbbaaabbab cents8bbbabbbbaaabbab
theorem g8bbbabbbbaaabba : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaabba := cutY (region := r8bbbabbbbaaabba) g8bbbabbbbaaabbaa g8bbbabbbbaaabbab
noncomputable def r8bbbabbbbaaabbb : Panel := {r8bbbabbbbaaabb with xl := r8bbbabbbbaaabb.xl.mid r8bbbabbbbaaabb.xr}
noncomputable def r8bbbabbbbaaabbba : Panel := {r8bbbabbbbaaabbb with yr := r8bbbabbbbaaabbb.yl.mid r8bbbabbbbaaabbb.yr}
noncomputable def hg8bbbabbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbaaabbba : SqPack.T5.Cell19.CutGd.Sb727f02aff1c45fb.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbba = true := by rw [panel_eq (a := r8bbbabbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sb727f02aff1c45fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb727f02aff1c45fb.valid
theorem cents8bbbabbbbaaabbba : SqPack.T5.Cell19.CutGd.Sb727f02aff1c45fb.fees.pass 25 44 (select hg8bbbabbbbaaabbba hw) (select vg8bbbabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbba : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbba hg8bbbabbbbaaabbba vg8bbbabbbbaaabbba cents8bbbabbbbaaabbba
noncomputable def r8bbbabbbbaaabbbb : Panel := {r8bbbabbbbaaabbb with yl := r8bbbabbbbaaabbb.yl.mid r8bbbabbbbaaabbb.yr}
noncomputable def hg8bbbabbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa9f0234f07d06d79.fees.valid (3/1024) (1/256) r8bbbabbbbaaabbbb = true := by rw [panel_eq (a := r8bbbabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa9f0234f07d06d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9f0234f07d06d79.valid
theorem cents8bbbabbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa9f0234f07d06d79.fees.pass 25 44 (select hg8bbbabbbbaaabbbb hw) (select vg8bbbabbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbabbbbaaabbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaaabbbb hg8bbbabbbbaaabbbb vg8bbbabbbbaaabbbb cents8bbbabbbbaaabbbb
theorem g8bbbabbbbaaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaabbb := cutY (region := r8bbbabbbbaaabbb) g8bbbabbbbaaabbba g8bbbabbbbaaabbbb
theorem g8bbbabbbbaaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaabb := cutX (region := r8bbbabbbbaaabb) g8bbbabbbbaaabba g8bbbabbbbaaabbb
theorem g8bbbabbbbaaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaab := cutY (region := r8bbbabbbbaaab) g8bbbabbbbaaaba g8bbbabbbbaaabb
theorem g8bbbabbbbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbaaa := cutX (region := r8bbbabbbbaaa) g8bbbabbbbaaaa g8bbbabbbbaaab
noncomputable def r8bbbabbbbaab : Panel := {r8bbbabbbbaa with yl := r8bbbabbbbaa.yl.mid r8bbbabbbbaa.yr}
noncomputable def hg8bbbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbaab : SqPack.T5.Cell19.CutGd.Sa67f20141f5f1b91.fees.valid (3/1024) (1/256) r8bbbabbbbaab = true := by rw [panel_eq (a := r8bbbabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sa67f20141f5f1b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa67f20141f5f1b91.valid
theorem cents8bbbabbbbaab : SqPack.T5.Cell19.CutGd.Sa67f20141f5f1b91.fees.pass 25 44 (select hg8bbbabbbbaab hw) (select vg8bbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbaab hg8bbbabbbbaab vg8bbbabbbbaab cents8bbbabbbbaab
theorem g8bbbabbbbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbaa := cutY (region := r8bbbabbbbaa) g8bbbabbbbaaa g8bbbabbbbaab
noncomputable def r8bbbabbbbab : Panel := {r8bbbabbbba with xl := r8bbbabbbba.xl.mid r8bbbabbbba.xr}
noncomputable def r8bbbabbbbaba : Panel := {r8bbbabbbbab with yr := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def r8bbbabbbbabaa : Panel := {r8bbbabbbbaba with xr := r8bbbabbbbaba.xl.mid r8bbbabbbbaba.xr}
noncomputable def r8bbbabbbbabaaa : Panel := {r8bbbabbbbabaa with yr := r8bbbabbbbabaa.yl.mid r8bbbabbbbabaa.yr}
noncomputable def hg8bbbabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sc8d1f44d74bbc443.fees.valid (3/1024) (1/256) r8bbbabbbbabaaa = true := by rw [panel_eq (a := r8bbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sc8d1f44d74bbc443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8d1f44d74bbc443.valid
theorem cents8bbbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sc8d1f44d74bbc443.fees.pass 25 44 (select hg8bbbabbbbabaaa hw) (select vg8bbbabbbbabaaa vw) = true := by decide +kernel
theorem g8bbbabbbbabaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaaa hg8bbbabbbbabaaa vg8bbbabbbbabaaa cents8bbbabbbbabaaa
noncomputable def r8bbbabbbbabaab : Panel := {r8bbbabbbbabaa with yl := r8bbbabbbbabaa.yl.mid r8bbbabbbbabaa.yr}
noncomputable def r8bbbabbbbabaaba : Panel := {r8bbbabbbbabaab with xr := r8bbbabbbbabaab.xl.mid r8bbbabbbbabaab.xr}
noncomputable def r8bbbabbbbabaabaa : Panel := {r8bbbabbbbabaaba with yr := r8bbbabbbbabaaba.yl.mid r8bbbabbbbabaaba.yr}
noncomputable def hg8bbbabbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbabaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbabaabaa : SqPack.T5.Cell19.CutGd.S934e1cbf1b6d7b03.fees.valid (3/1024) (1/256) r8bbbabbbbabaabaa = true := by rw [panel_eq (a := r8bbbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S934e1cbf1b6d7b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S934e1cbf1b6d7b03.valid
theorem cents8bbbabbbbabaabaa : SqPack.T5.Cell19.CutGd.S934e1cbf1b6d7b03.fees.pass 25 44 (select hg8bbbabbbbabaabaa hw) (select vg8bbbabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbabbbbabaabaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabaa hg8bbbabbbbabaabaa vg8bbbabbbbabaabaa cents8bbbabbbbabaabaa
noncomputable def r8bbbabbbbabaabab : Panel := {r8bbbabbbbabaaba with yl := r8bbbabbbbabaaba.yl.mid r8bbbabbbbabaaba.yr}
noncomputable def hg8bbbabbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbbabaabab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbabaabab : SqPack.T5.Cell19.CutGd.S7b59e45771071796.fees.valid (3/1024) (1/256) r8bbbabbbbabaabab = true := by rw [panel_eq (a := r8bbbabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S7b59e45771071796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b59e45771071796.valid
theorem cents8bbbabbbbabaabab : SqPack.T5.Cell19.CutGd.S7b59e45771071796.fees.pass 25 44 (select hg8bbbabbbbabaabab hw) (select vg8bbbabbbbabaabab vw) = true := by decide +kernel
theorem g8bbbabbbbabaabab : At table 25 44 (3/1024) (1/256) r8bbbabbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabab hg8bbbabbbbabaabab vg8bbbabbbbabaabab cents8bbbabbbbabaabab
theorem g8bbbabbbbabaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbbabaaba := cutY (region := r8bbbabbbbabaaba) g8bbbabbbbabaabaa g8bbbabbbbabaabab
noncomputable def r8bbbabbbbabaabb : Panel := {r8bbbabbbbabaab with xl := r8bbbabbbbabaab.xl.mid r8bbbabbbbabaab.xr}
noncomputable def r8bbbabbbbabaabba : Panel := {r8bbbabbbbabaabb with yr := r8bbbabbbbabaabb.yl.mid r8bbbabbbbabaabb.yr}
noncomputable def hg8bbbabbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbabaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbabaabba : SqPack.T5.Cell19.CutGd.Sa2c7a6bb1f7d87bd.fees.valid (3/1024) (1/256) r8bbbabbbbabaabba = true := by rw [panel_eq (a := r8bbbabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sa2c7a6bb1f7d87bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2c7a6bb1f7d87bd.valid
theorem cents8bbbabbbbabaabba : SqPack.T5.Cell19.CutGd.Sa2c7a6bb1f7d87bd.fees.pass 25 44 (select hg8bbbabbbbabaabba hw) (select vg8bbbabbbbabaabba vw) = true := by decide +kernel
theorem g8bbbabbbbabaabba : At table 25 44 (3/1024) (1/256) r8bbbabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabba hg8bbbabbbbabaabba vg8bbbabbbbabaabba cents8bbbabbbbabaabba
noncomputable def r8bbbabbbbabaabbb : Panel := {r8bbbabbbbabaabb with yl := r8bbbabbbbabaabb.yl.mid r8bbbabbbbabaabb.yr}
noncomputable def hg8bbbabbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbbabaabbb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbabaabbb : SqPack.T5.Cell19.CutGd.S8412551e1f85ca2f.fees.valid (3/1024) (1/256) r8bbbabbbbabaabbb = true := by rw [panel_eq (a := r8bbbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S8412551e1f85ca2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8412551e1f85ca2f.valid
theorem cents8bbbabbbbabaabbb : SqPack.T5.Cell19.CutGd.S8412551e1f85ca2f.fees.pass 25 44 (select hg8bbbabbbbabaabbb hw) (select vg8bbbabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbabbbbabaabbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabaabbb hg8bbbabbbbabaabbb vg8bbbabbbbabaabbb cents8bbbabbbbabaabbb
theorem g8bbbabbbbabaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbbabaabb := cutY (region := r8bbbabbbbabaabb) g8bbbabbbbabaabba g8bbbabbbbabaabbb
theorem g8bbbabbbbabaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbabaab := cutX (region := r8bbbabbbbabaab) g8bbbabbbbabaaba g8bbbabbbbabaabb
theorem g8bbbabbbbabaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbabaa := cutY (region := r8bbbabbbbabaa) g8bbbabbbbabaaa g8bbbabbbbabaab
noncomputable def r8bbbabbbbabab : Panel := {r8bbbabbbbaba with xl := r8bbbabbbbaba.xl.mid r8bbbabbbbaba.xr}
noncomputable def r8bbbabbbbababa : Panel := {r8bbbabbbbabab with yr := r8bbbabbbbabab.yl.mid r8bbbabbbbabab.yr}
noncomputable def hg8bbbabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbababa : SqPack.T5.Cell19.CutGd.S5dff71002c60ef31.fees.valid (3/1024) (1/256) r8bbbabbbbababa = true := by rw [panel_eq (a := r8bbbabbbbababa) (b := SqPack.T5.Cell19.CutGd.S5dff71002c60ef31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dff71002c60ef31.valid
theorem cents8bbbabbbbababa : SqPack.T5.Cell19.CutGd.S5dff71002c60ef31.fees.pass 25 44 (select hg8bbbabbbbababa hw) (select vg8bbbabbbbababa vw) = true := by decide +kernel
theorem g8bbbabbbbababa : At table 25 44 (3/1024) (1/256) r8bbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababa hg8bbbabbbbababa vg8bbbabbbbababa cents8bbbabbbbababa
noncomputable def r8bbbabbbbababb : Panel := {r8bbbabbbbabab with yl := r8bbbabbbbabab.yl.mid r8bbbabbbbabab.yr}
noncomputable def r8bbbabbbbababba : Panel := {r8bbbabbbbababb with xr := r8bbbabbbbababb.xl.mid r8bbbabbbbababb.xr}
noncomputable def r8bbbabbbbababbaa : Panel := {r8bbbabbbbababba with yr := r8bbbabbbbababba.yl.mid r8bbbabbbbababba.yr}
noncomputable def hg8bbbabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbababbaa : SqPack.T5.Cell19.CutGd.Sed2863e4bd7234e4.fees.valid (3/1024) (1/256) r8bbbabbbbababbaa = true := by rw [panel_eq (a := r8bbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sed2863e4bd7234e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed2863e4bd7234e4.valid
theorem cents8bbbabbbbababbaa : SqPack.T5.Cell19.CutGd.Sed2863e4bd7234e4.fees.pass 25 44 (select hg8bbbabbbbababbaa hw) (select vg8bbbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbbabbbbababbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbaa hg8bbbabbbbababbaa vg8bbbabbbbababbaa cents8bbbabbbbababbaa
noncomputable def r8bbbabbbbababbab : Panel := {r8bbbabbbbababba with yl := r8bbbabbbbababba.yl.mid r8bbbabbbbababba.yr}
noncomputable def hg8bbbabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbbababbab : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbabbbbababbab : SqPack.T5.Cell19.CutGd.S3899118b8ec6b8c6.fees.valid (3/1024) (1/256) r8bbbabbbbababbab = true := by rw [panel_eq (a := r8bbbabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S3899118b8ec6b8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3899118b8ec6b8c6.valid
theorem cents8bbbabbbbababbab : SqPack.T5.Cell19.CutGd.S3899118b8ec6b8c6.fees.pass 25 44 (select hg8bbbabbbbababbab hw) (select vg8bbbabbbbababbab vw) = true := by decide +kernel
theorem g8bbbabbbbababbab : At table 25 44 (3/1024) (1/256) r8bbbabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbab hg8bbbabbbbababbab vg8bbbabbbbababbab cents8bbbabbbbababbab
theorem g8bbbabbbbababba : At table 25 44 (3/1024) (1/256) r8bbbabbbbababba := cutY (region := r8bbbabbbbababba) g8bbbabbbbababbaa g8bbbabbbbababbab
noncomputable def r8bbbabbbbababbb : Panel := {r8bbbabbbbababb with xl := r8bbbabbbbababb.xl.mid r8bbbabbbbababb.xr}
noncomputable def r8bbbabbbbababbba : Panel := {r8bbbabbbbababbb with yr := r8bbbabbbbababbb.yl.mid r8bbbabbbbababbb.yr}
noncomputable def hg8bbbabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbababbba : SqPack.T5.Cell19.CutGd.Sa6009c87b0c9c380.fees.valid (3/1024) (1/256) r8bbbabbbbababbba = true := by rw [panel_eq (a := r8bbbabbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sa6009c87b0c9c380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6009c87b0c9c380.valid
theorem cents8bbbabbbbababbba : SqPack.T5.Cell19.CutGd.Sa6009c87b0c9c380.fees.pass 25 44 (select hg8bbbabbbbababbba hw) (select vg8bbbabbbbababbba vw) = true := by decide +kernel
theorem g8bbbabbbbababbba : At table 25 44 (3/1024) (1/256) r8bbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbba hg8bbbabbbbababbba vg8bbbabbbbababbba cents8bbbabbbbababbba
noncomputable def r8bbbabbbbababbbb : Panel := {r8bbbabbbbababbb with yl := r8bbbabbbbababbb.yl.mid r8bbbabbbbababbb.yr}
noncomputable def hg8bbbabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbabbbbababbbb : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbabbbbababbbb : SqPack.T5.Cell19.CutGd.S965774fd5268a77b.fees.valid (3/1024) (1/256) r8bbbabbbbababbbb = true := by rw [panel_eq (a := r8bbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S965774fd5268a77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S965774fd5268a77b.valid
theorem cents8bbbabbbbababbbb : SqPack.T5.Cell19.CutGd.S965774fd5268a77b.fees.pass 25 44 (select hg8bbbabbbbababbbb hw) (select vg8bbbabbbbababbbb vw) = true := by decide +kernel
theorem g8bbbabbbbababbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbababbbb hg8bbbabbbbababbbb vg8bbbabbbbababbbb cents8bbbabbbbababbbb
theorem g8bbbabbbbababbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbababbb := cutY (region := r8bbbabbbbababbb) g8bbbabbbbababbba g8bbbabbbbababbbb
theorem g8bbbabbbbababb : At table 25 44 (3/1024) (1/256) r8bbbabbbbababb := cutX (region := r8bbbabbbbababb) g8bbbabbbbababba g8bbbabbbbababbb
theorem g8bbbabbbbabab : At table 25 44 (3/1024) (1/256) r8bbbabbbbabab := cutY (region := r8bbbabbbbabab) g8bbbabbbbababa g8bbbabbbbababb
theorem g8bbbabbbbaba : At table 25 44 (3/1024) (1/256) r8bbbabbbbaba := cutX (region := r8bbbabbbbaba) g8bbbabbbbabaa g8bbbabbbbabab
noncomputable def r8bbbabbbbabb : Panel := {r8bbbabbbbab with yl := r8bbbabbbbab.yl.mid r8bbbabbbbab.yr}
noncomputable def hg8bbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbabb : SqPack.T5.Cell19.CutGd.Sccfc511ca882e035.fees.valid (3/1024) (1/256) r8bbbabbbbabb = true := by rw [panel_eq (a := r8bbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sccfc511ca882e035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccfc511ca882e035.valid
theorem cents8bbbabbbbabb : SqPack.T5.Cell19.CutGd.Sccfc511ca882e035.fees.pass 25 44 (select hg8bbbabbbbabb hw) (select vg8bbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbabb : At table 25 44 (3/1024) (1/256) r8bbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbabb hg8bbbabbbbabb vg8bbbabbbbabb cents8bbbabbbbabb
theorem g8bbbabbbbab : At table 25 44 (3/1024) (1/256) r8bbbabbbbab := cutY (region := r8bbbabbbbab) g8bbbabbbbaba g8bbbabbbbabb
theorem g8bbbabbbba : At table 25 44 (3/1024) (1/256) r8bbbabbbba := cutX (region := r8bbbabbbba) g8bbbabbbbaa g8bbbabbbbab
noncomputable def r8bbbabbbbb : Panel := {r8bbbabbbb with yl := r8bbbabbbb.yl.mid r8bbbabbbb.yr}
noncomputable def r8bbbabbbbba : Panel := {r8bbbabbbbb with xr := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def r8bbbabbbbbaa : Panel := {r8bbbabbbbba with yr := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def r8bbbabbbbbaaa : Panel := {r8bbbabbbbbaa with xr := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def r8bbbabbbbbaaaa : Panel := {r8bbbabbbbbaaa with yr := r8bbbabbbbbaaa.yl.mid r8bbbabbbbbaaa.yr}
noncomputable def hg8bbbabbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8bbbabbbbbaaaa : SqPack.T5.Cell19.CutGd.S7216aad3caea7276.fees.valid (3/1024) (1/256) r8bbbabbbbbaaaa = true := by rw [panel_eq (a := r8bbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S7216aad3caea7276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7216aad3caea7276.valid
theorem cents8bbbabbbbbaaaa : SqPack.T5.Cell19.CutGd.S7216aad3caea7276.fees.pass 25 44 (select hg8bbbabbbbbaaaa hw) (select vg8bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbaaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaaa hg8bbbabbbbbaaaa vg8bbbabbbbbaaaa cents8bbbabbbbbaaaa
noncomputable def r8bbbabbbbbaaab : Panel := {r8bbbabbbbbaaa with yl := r8bbbabbbbbaaa.yl.mid r8bbbabbbbbaaa.yr}
noncomputable def hg8bbbabbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbbbaaab : SqPack.T5.Cell19.CutGd.S3a3f3e291ca82423.fees.valid (3/1024) (1/256) r8bbbabbbbbaaab = true := by rw [panel_eq (a := r8bbbabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S3a3f3e291ca82423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a3f3e291ca82423.valid
theorem cents8bbbabbbbbaaab : SqPack.T5.Cell19.CutGd.S3a3f3e291ca82423.fees.pass 25 44 (select hg8bbbabbbbbaaab hw) (select vg8bbbabbbbbaaab vw) = true := by decide +kernel
theorem g8bbbabbbbbaaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaab hg8bbbabbbbbaaab vg8bbbabbbbbaaab cents8bbbabbbbbaaab
theorem g8bbbabbbbbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaaa := cutY (region := r8bbbabbbbbaaa) g8bbbabbbbbaaaa g8bbbabbbbbaaab
noncomputable def r8bbbabbbbbaab : Panel := {r8bbbabbbbbaa with xl := r8bbbabbbbbaa.xl.mid r8bbbabbbbbaa.xr}
noncomputable def r8bbbabbbbbaaba : Panel := {r8bbbabbbbbaab with yr := r8bbbabbbbbaab.yl.mid r8bbbabbbbbaab.yr}
noncomputable def hg8bbbabbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbbbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbabbbbbaaba : SqPack.T5.Cell19.CutGd.S82da77eeede01778.fees.valid (3/1024) (1/256) r8bbbabbbbbaaba = true := by rw [panel_eq (a := r8bbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S82da77eeede01778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82da77eeede01778.valid
theorem cents8bbbabbbbbaaba : SqPack.T5.Cell19.CutGd.S82da77eeede01778.fees.pass 25 44 (select hg8bbbabbbbbaaba hw) (select vg8bbbabbbbbaaba vw) = true := by decide +kernel
theorem g8bbbabbbbbaaba : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaaba hg8bbbabbbbbaaba vg8bbbabbbbbaaba cents8bbbabbbbbaaba
noncomputable def r8bbbabbbbbaabb : Panel := {r8bbbabbbbbaab with yl := r8bbbabbbbbaab.yl.mid r8bbbabbbbbaab.yr}
noncomputable def hg8bbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabbbbbaabb : SqPack.T5.Cell19.CutGd.Sd193cc7c7b51fad4.fees.valid (3/1024) (1/256) r8bbbabbbbbaabb = true := by rw [panel_eq (a := r8bbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd193cc7c7b51fad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd193cc7c7b51fad4.valid
theorem cents8bbbabbbbbaabb : SqPack.T5.Cell19.CutGd.Sd193cc7c7b51fad4.fees.pass 25 44 (select hg8bbbabbbbbaabb hw) (select vg8bbbabbbbbaabb vw) = true := by decide +kernel
theorem g8bbbabbbbbaabb : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbaabb hg8bbbabbbbbaabb vg8bbbabbbbbaabb cents8bbbabbbbbaabb
theorem g8bbbabbbbbaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaab := cutY (region := r8bbbabbbbbaab) g8bbbabbbbbaaba g8bbbabbbbbaabb
theorem g8bbbabbbbbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbbaa := cutX (region := r8bbbabbbbbaa) g8bbbabbbbbaaa g8bbbabbbbbaab
noncomputable def r8bbbabbbbbab : Panel := {r8bbbabbbbba with yl := r8bbbabbbbba.yl.mid r8bbbabbbbba.yr}
noncomputable def hg8bbbabbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbbab : SqPack.T5.Cell19.CutGd.S8fc56ec6e57798c5.fees.valid (3/1024) (1/256) r8bbbabbbbbab = true := by rw [panel_eq (a := r8bbbabbbbbab) (b := SqPack.T5.Cell19.CutGd.S8fc56ec6e57798c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fc56ec6e57798c5.valid
theorem cents8bbbabbbbbab : SqPack.T5.Cell19.CutGd.S8fc56ec6e57798c5.fees.pass 25 44 (select hg8bbbabbbbbab hw) (select vg8bbbabbbbbab vw) = true := by decide +kernel
theorem g8bbbabbbbbab : At table 25 44 (3/1024) (1/256) r8bbbabbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbab hg8bbbabbbbbab vg8bbbabbbbbab cents8bbbabbbbbab
theorem g8bbbabbbbba : At table 25 44 (3/1024) (1/256) r8bbbabbbbba := cutY (region := r8bbbabbbbba) g8bbbabbbbbaa g8bbbabbbbbab
noncomputable def r8bbbabbbbbb : Panel := {r8bbbabbbbb with xl := r8bbbabbbbb.xl.mid r8bbbabbbbb.xr}
noncomputable def r8bbbabbbbbba : Panel := {r8bbbabbbbbb with yr := r8bbbabbbbbb.yl.mid r8bbbabbbbbb.yr}
noncomputable def r8bbbabbbbbbaa : Panel := {r8bbbabbbbbba with xr := r8bbbabbbbbba.xl.mid r8bbbabbbbbba.xr}
noncomputable def r8bbbabbbbbbaaa : Panel := {r8bbbabbbbbbaa with yr := r8bbbabbbbbbaa.yl.mid r8bbbabbbbbbaa.yr}
noncomputable def hg8bbbabbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S6a1468eef766d03a.fees.valid (3/1024) (1/256) r8bbbabbbbbbaaa = true := by rw [panel_eq (a := r8bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S6a1468eef766d03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a1468eef766d03a.valid
theorem cents8bbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S6a1468eef766d03a.fees.pass 25 44 (select hg8bbbabbbbbbaaa hw) (select vg8bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbabbbbbbaaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbaaa hg8bbbabbbbbbaaa vg8bbbabbbbbbaaa cents8bbbabbbbbbaaa
noncomputable def r8bbbabbbbbbaab : Panel := {r8bbbabbbbbbaa with yl := r8bbbabbbbbbaa.yl.mid r8bbbabbbbbbaa.yr}
noncomputable def hg8bbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sb088be0bc9d31c26.fees.valid (3/1024) (1/256) r8bbbabbbbbbaab = true := by rw [panel_eq (a := r8bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sb088be0bc9d31c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb088be0bc9d31c26.valid
theorem cents8bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sb088be0bc9d31c26.fees.pass 25 44 (select hg8bbbabbbbbbaab hw) (select vg8bbbabbbbbbaab vw) = true := by decide +kernel
theorem g8bbbabbbbbbaab : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbaab hg8bbbabbbbbbaab vg8bbbabbbbbbaab cents8bbbabbbbbbaab
theorem g8bbbabbbbbbaa : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbaa := cutY (region := r8bbbabbbbbbaa) g8bbbabbbbbbaaa g8bbbabbbbbbaab
noncomputable def r8bbbabbbbbbab : Panel := {r8bbbabbbbbba with xl := r8bbbabbbbbba.xl.mid r8bbbabbbbbba.xr}
noncomputable def r8bbbabbbbbbaba : Panel := {r8bbbabbbbbbab with yr := r8bbbabbbbbbab.yl.mid r8bbbabbbbbbab.yr}
noncomputable def hg8bbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0]]
theorem geom8bbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S41ab37981ee47410.fees.valid (3/1024) (1/256) r8bbbabbbbbbaba = true := by rw [panel_eq (a := r8bbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S41ab37981ee47410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41ab37981ee47410.valid
theorem cents8bbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S41ab37981ee47410.fees.pass 25 44 (select hg8bbbabbbbbbaba hw) (select vg8bbbabbbbbbaba vw) = true := by decide +kernel
theorem g8bbbabbbbbbaba : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbaba hg8bbbabbbbbbaba vg8bbbabbbbbbaba cents8bbbabbbbbbaba
noncomputable def r8bbbabbbbbbabb : Panel := {r8bbbabbbbbbab with yl := r8bbbabbbbbbab.yl.mid r8bbbabbbbbbab.yr}
noncomputable def hg8bbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbbabb : List (List ℕ) := [[],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S1da4cd17aee674a2.fees.valid (3/1024) (1/256) r8bbbabbbbbbabb = true := by rw [panel_eq (a := r8bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S1da4cd17aee674a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1da4cd17aee674a2.valid
theorem cents8bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S1da4cd17aee674a2.fees.pass 25 44 (select hg8bbbabbbbbbabb hw) (select vg8bbbabbbbbbabb vw) = true := by decide +kernel
theorem g8bbbabbbbbbabb : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbabb hg8bbbabbbbbbabb vg8bbbabbbbbbabb cents8bbbabbbbbbabb
theorem g8bbbabbbbbbab : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbab := cutY (region := r8bbbabbbbbbab) g8bbbabbbbbbaba g8bbbabbbbbbabb
theorem g8bbbabbbbbba : At table 25 44 (3/1024) (1/256) r8bbbabbbbbba := cutX (region := r8bbbabbbbbba) g8bbbabbbbbbaa g8bbbabbbbbbab
noncomputable def r8bbbabbbbbbb : Panel := {r8bbbabbbbbb with yl := r8bbbabbbbbb.yl.mid r8bbbabbbbbb.yr}
noncomputable def hg8bbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11]]
theorem geom8bbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sf260bb2b54a43722.fees.valid (3/1024) (1/256) r8bbbabbbbbbb = true := by rw [panel_eq (a := r8bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sf260bb2b54a43722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf260bb2b54a43722.valid
theorem cents8bbbabbbbbbb : SqPack.T5.Cell19.CutGd.Sf260bb2b54a43722.fees.pass 25 44 (select hg8bbbabbbbbbb hw) (select vg8bbbabbbbbbb vw) = true := by decide +kernel
theorem g8bbbabbbbbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbbbbbb hg8bbbabbbbbbb vg8bbbabbbbbbb cents8bbbabbbbbbb
theorem g8bbbabbbbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbbb := cutY (region := r8bbbabbbbbb) g8bbbabbbbbba g8bbbabbbbbbb
theorem g8bbbabbbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbbb := cutX (region := r8bbbabbbbb) g8bbbabbbbba g8bbbabbbbbb
theorem g8bbbabbbb : At table 25 44 (3/1024) (1/256) r8bbbabbbb := cutY (region := r8bbbabbbb) g8bbbabbbba g8bbbabbbbb
theorem g8bbbabbb : At table 25 44 (3/1024) (1/256) r8bbbabbb := cutX (region := r8bbbabbb) g8bbbabbba g8bbbabbbb
#print axioms g8bbbabbb
end SqPack.T5.Cell19.Cut25N44B0
