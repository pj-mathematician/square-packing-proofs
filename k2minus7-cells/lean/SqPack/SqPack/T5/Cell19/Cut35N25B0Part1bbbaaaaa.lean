import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1275
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1277
import SqPack.T5.Cell19.CutGe1278
import SqPack.T5.Cell19.CutGe1279
import SqPack.T5.Cell19.CutGe1280
import SqPack.T5.Cell19.CutGe1281
import SqPack.T5.Cell19.CutGe1282
import SqPack.T5.Cell19.CutGe1283
import SqPack.T5.Cell19.CutGe1284
import SqPack.T5.Cell19.CutGe1285
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with yr := r1bbbaaaaa.yl.mid r1bbbaaaaa.yr}
noncomputable def r1bbbaaaaaaa : Panel := {r1bbbaaaaaa with xr := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def hg1bbbaaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaaa : SqPack.T5.Cell19.CutGe.S260358bd94dd400a.fees.valid (1/512) (3/1024) r1bbbaaaaaaa = true := by rw [panel_eq (a := r1bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S260358bd94dd400a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S260358bd94dd400a.valid
theorem cents1bbbaaaaaaa : SqPack.T5.Cell19.CutGe.S260358bd94dd400a.fees.pass 35 25 (select hg1bbbaaaaaaa hw) (select vg1bbbaaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaaa hg1bbbaaaaaaa vg1bbbaaaaaaa cents1bbbaaaaaaa
noncomputable def r1bbbaaaaaab : Panel := {r1bbbaaaaaa with xl := r1bbbaaaaaa.xl.mid r1bbbaaaaaa.xr}
noncomputable def r1bbbaaaaaaba : Panel := {r1bbbaaaaaab with yr := r1bbbaaaaaab.yl.mid r1bbbaaaaaab.yr}
noncomputable def r1bbbaaaaaabaa : Panel := {r1bbbaaaaaaba with xr := r1bbbaaaaaaba.xl.mid r1bbbaaaaaaba.xr}
noncomputable def r1bbbaaaaaabaaa : Panel := {r1bbbaaaaaabaa with yr := r1bbbaaaaaabaa.yl.mid r1bbbaaaaaabaa.yr}
noncomputable def hg1bbbaaaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabaaa : SqPack.T5.Cell19.CutGe.S4f44dc68dd4307c9.fees.valid (1/512) (3/1024) r1bbbaaaaaabaaa = true := by rw [panel_eq (a := r1bbbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S4f44dc68dd4307c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f44dc68dd4307c9.valid
theorem cents1bbbaaaaaabaaa : SqPack.T5.Cell19.CutGe.S4f44dc68dd4307c9.fees.pass 35 25 (select hg1bbbaaaaaabaaa hw) (select vg1bbbaaaaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaabaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaaa hg1bbbaaaaaabaaa vg1bbbaaaaaabaaa cents1bbbaaaaaabaaa
noncomputable def r1bbbaaaaaabaab : Panel := {r1bbbaaaaaabaa with yl := r1bbbaaaaaabaa.yl.mid r1bbbaaaaaabaa.yr}
noncomputable def r1bbbaaaaaabaaba : Panel := {r1bbbaaaaaabaab with xr := r1bbbaaaaaabaab.xl.mid r1bbbaaaaaabaab.xr}
noncomputable def hg1bbbaaaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabaaba : SqPack.T5.Cell19.CutGe.Sd4cddd5288079a2f.fees.valid (1/512) (3/1024) r1bbbaaaaaabaaba = true := by rw [panel_eq (a := r1bbbaaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sd4cddd5288079a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4cddd5288079a2f.valid
theorem cents1bbbaaaaaabaaba : SqPack.T5.Cell19.CutGe.Sd4cddd5288079a2f.fees.pass 35 25 (select hg1bbbaaaaaabaaba hw) (select vg1bbbaaaaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaaaaabaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaaba hg1bbbaaaaaabaaba vg1bbbaaaaaabaaba cents1bbbaaaaaabaaba
noncomputable def r1bbbaaaaaabaabb : Panel := {r1bbbaaaaaabaab with xl := r1bbbaaaaaabaab.xl.mid r1bbbaaaaaabaab.xr}
noncomputable def r1bbbaaaaaabaabba : Panel := {r1bbbaaaaaabaabb with yr := r1bbbaaaaaabaabb.yl.mid r1bbbaaaaaabaabb.yr}
noncomputable def hg1bbbaaaaaabaabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabaabba : SqPack.T5.Cell19.CutGe.S8ca2581c728f9b8e.fees.valid (1/512) (3/1024) r1bbbaaaaaabaabba = true := by rw [panel_eq (a := r1bbbaaaaaabaabba) (b := SqPack.T5.Cell19.CutGe.S8ca2581c728f9b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ca2581c728f9b8e.valid
theorem cents1bbbaaaaaabaabba : SqPack.T5.Cell19.CutGe.S8ca2581c728f9b8e.fees.pass 35 25 (select hg1bbbaaaaaabaabba hw) (select vg1bbbaaaaaabaabba vw) = true := by decide +kernel
theorem g1bbbaaaaaabaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaabba hg1bbbaaaaaabaabba vg1bbbaaaaaabaabba cents1bbbaaaaaabaabba
noncomputable def r1bbbaaaaaabaabbb : Panel := {r1bbbaaaaaabaabb with yl := r1bbbaaaaaabaabb.yl.mid r1bbbaaaaaabaabb.yr}
noncomputable def r1bbbaaaaaabaabbba : Panel := {r1bbbaaaaaabaabbb with xr := r1bbbaaaaaabaabbb.xl.mid r1bbbaaaaaabaabbb.xr}
noncomputable def hg1bbbaaaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sbb8cdaf1b9f5a0c7.fees.valid (1/512) (3/1024) r1bbbaaaaaabaabbba = true := by rw [panel_eq (a := r1bbbaaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sbb8cdaf1b9f5a0c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb8cdaf1b9f5a0c7.valid
theorem cents1bbbaaaaaabaabbba : SqPack.T5.Cell19.CutGe.Sbb8cdaf1b9f5a0c7.fees.pass 35 25 (select hg1bbbaaaaaabaabbba hw) (select vg1bbbaaaaaabaabbba vw) = true := by decide +kernel
theorem g1bbbaaaaaabaabbba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaabbba hg1bbbaaaaaabaabbba vg1bbbaaaaaabaabbba cents1bbbaaaaaabaabbba
noncomputable def r1bbbaaaaaabaabbbb : Panel := {r1bbbaaaaaabaabbb with xl := r1bbbaaaaaabaabbb.xl.mid r1bbbaaaaaabaabbb.xr}
noncomputable def hg1bbbaaaaaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S918954b8c63ca8eb.fees.valid (1/512) (3/1024) r1bbbaaaaaabaabbbb = true := by rw [panel_eq (a := r1bbbaaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S918954b8c63ca8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S918954b8c63ca8eb.valid
theorem cents1bbbaaaaaabaabbbb : SqPack.T5.Cell19.CutGe.S918954b8c63ca8eb.fees.pass 35 25 (select hg1bbbaaaaaabaabbbb hw) (select vg1bbbaaaaaabaabbbb vw) = true := by decide +kernel
theorem g1bbbaaaaaabaabbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabaabbbb hg1bbbaaaaaabaabbbb vg1bbbaaaaaabaabbbb cents1bbbaaaaaabaabbbb
theorem g1bbbaaaaaabaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaabbb := cutX (region := r1bbbaaaaaabaabbb) g1bbbaaaaaabaabbba g1bbbaaaaaabaabbbb
theorem g1bbbaaaaaabaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaabb := cutY (region := r1bbbaaaaaabaabb) g1bbbaaaaaabaabba g1bbbaaaaaabaabbb
theorem g1bbbaaaaaabaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaab := cutX (region := r1bbbaaaaaabaab) g1bbbaaaaaabaaba g1bbbaaaaaabaabb
theorem g1bbbaaaaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabaa := cutY (region := r1bbbaaaaaabaa) g1bbbaaaaaabaaa g1bbbaaaaaabaab
noncomputable def r1bbbaaaaaabab : Panel := {r1bbbaaaaaaba with xl := r1bbbaaaaaaba.xl.mid r1bbbaaaaaaba.xr}
noncomputable def r1bbbaaaaaababa : Panel := {r1bbbaaaaaabab with yr := r1bbbaaaaaabab.yl.mid r1bbbaaaaaabab.yr}
noncomputable def r1bbbaaaaaababaa : Panel := {r1bbbaaaaaababa with xr := r1bbbaaaaaababa.xl.mid r1bbbaaaaaababa.xr}
noncomputable def r1bbbaaaaaababaaa : Panel := {r1bbbaaaaaababaa with yr := r1bbbaaaaaababaa.yl.mid r1bbbaaaaaababaa.yr}
noncomputable def r1bbbaaaaaababaaaa : Panel := {r1bbbaaaaaababaaa with xr := r1bbbaaaaaababaaa.xl.mid r1bbbaaaaaababaaa.xr}
noncomputable def r1bbbaaaaaababaaaaa : Panel := {r1bbbaaaaaababaaaa with yr := r1bbbaaaaaababaaaa.yl.mid r1bbbaaaaaababaaaa.yr}
noncomputable def r1bbbaaaaaababaaaaaa : Panel := {r1bbbaaaaaababaaaaa with xr := r1bbbaaaaaababaaaaa.xl.mid r1bbbaaaaaababaaaaa.xr}
noncomputable def hg1bbbaaaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S74498169abfd6d1e.fees.valid (1/512) (3/1024) r1bbbaaaaaababaaaaaa = true := by rw [panel_eq (a := r1bbbaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S74498169abfd6d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74498169abfd6d1e.valid
theorem cents1bbbaaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S74498169abfd6d1e.fees.pass 35 25 (select hg1bbbaaaaaababaaaaaa hw) (select vg1bbbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaababaaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaababaaaaaa hg1bbbaaaaaababaaaaaa vg1bbbaaaaaababaaaaaa cents1bbbaaaaaababaaaaaa
noncomputable def r1bbbaaaaaababaaaaab : Panel := {r1bbbaaaaaababaaaaa with xl := r1bbbaaaaaababaaaaa.xl.mid r1bbbaaaaaababaaaaa.xr}
noncomputable def hg1bbbaaaaaababaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaababaaaaab : SqPack.T5.Cell19.CutGe.S6942f8bfe54982d9.fees.valid (1/512) (3/1024) r1bbbaaaaaababaaaaab = true := by rw [panel_eq (a := r1bbbaaaaaababaaaaab) (b := SqPack.T5.Cell19.CutGe.S6942f8bfe54982d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6942f8bfe54982d9.valid
theorem cents1bbbaaaaaababaaaaab : SqPack.T5.Cell19.CutGe.S6942f8bfe54982d9.fees.pass 35 25 (select hg1bbbaaaaaababaaaaab hw) (select vg1bbbaaaaaababaaaaab vw) = true := by decide +kernel
theorem g1bbbaaaaaababaaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaababaaaaab hg1bbbaaaaaababaaaaab vg1bbbaaaaaababaaaaab cents1bbbaaaaaababaaaaab
theorem g1bbbaaaaaababaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababaaaaa := cutX (region := r1bbbaaaaaababaaaaa) g1bbbaaaaaababaaaaaa g1bbbaaaaaababaaaaab
noncomputable def r1bbbaaaaaababaaaab : Panel := {r1bbbaaaaaababaaaa with yl := r1bbbaaaaaababaaaa.yl.mid r1bbbaaaaaababaaaa.yr}
noncomputable def hg1bbbaaaaaababaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaababaaaab : SqPack.T5.Cell19.CutGe.S10dc266cf5091bba.fees.valid (1/512) (3/1024) r1bbbaaaaaababaaaab = true := by rw [panel_eq (a := r1bbbaaaaaababaaaab) (b := SqPack.T5.Cell19.CutGe.S10dc266cf5091bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10dc266cf5091bba.valid
theorem cents1bbbaaaaaababaaaab : SqPack.T5.Cell19.CutGe.S10dc266cf5091bba.fees.pass 35 25 (select hg1bbbaaaaaababaaaab hw) (select vg1bbbaaaaaababaaaab vw) = true := by decide +kernel
theorem g1bbbaaaaaababaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaababaaaab hg1bbbaaaaaababaaaab vg1bbbaaaaaababaaaab cents1bbbaaaaaababaaaab
theorem g1bbbaaaaaababaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababaaaa := cutY (region := r1bbbaaaaaababaaaa) g1bbbaaaaaababaaaaa g1bbbaaaaaababaaaab
noncomputable def r1bbbaaaaaababaaab : Panel := {r1bbbaaaaaababaaa with xl := r1bbbaaaaaababaaa.xl.mid r1bbbaaaaaababaaa.xr}
noncomputable def hg1bbbaaaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaababaaab : SqPack.T5.Cell19.CutGe.S5db9feae7f935e74.fees.valid (1/512) (3/1024) r1bbbaaaaaababaaab = true := by rw [panel_eq (a := r1bbbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S5db9feae7f935e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5db9feae7f935e74.valid
theorem cents1bbbaaaaaababaaab : SqPack.T5.Cell19.CutGe.S5db9feae7f935e74.fees.pass 35 25 (select hg1bbbaaaaaababaaab hw) (select vg1bbbaaaaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaaaaababaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaababaaab hg1bbbaaaaaababaaab vg1bbbaaaaaababaaab cents1bbbaaaaaababaaab
theorem g1bbbaaaaaababaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababaaa := cutX (region := r1bbbaaaaaababaaa) g1bbbaaaaaababaaaa g1bbbaaaaaababaaab
noncomputable def r1bbbaaaaaababaab : Panel := {r1bbbaaaaaababaa with yl := r1bbbaaaaaababaa.yl.mid r1bbbaaaaaababaa.yr}
noncomputable def hg1bbbaaaaaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaababaab : SqPack.T5.Cell19.CutGe.Sdb5d838bdf4bf3ac.fees.valid (1/512) (3/1024) r1bbbaaaaaababaab = true := by rw [panel_eq (a := r1bbbaaaaaababaab) (b := SqPack.T5.Cell19.CutGe.Sdb5d838bdf4bf3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb5d838bdf4bf3ac.valid
theorem cents1bbbaaaaaababaab : SqPack.T5.Cell19.CutGe.Sdb5d838bdf4bf3ac.fees.pass 35 25 (select hg1bbbaaaaaababaab hw) (select vg1bbbaaaaaababaab vw) = true := by decide +kernel
theorem g1bbbaaaaaababaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaababaab hg1bbbaaaaaababaab vg1bbbaaaaaababaab cents1bbbaaaaaababaab
theorem g1bbbaaaaaababaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababaa := cutY (region := r1bbbaaaaaababaa) g1bbbaaaaaababaaa g1bbbaaaaaababaab
noncomputable def r1bbbaaaaaababab : Panel := {r1bbbaaaaaababa with xl := r1bbbaaaaaababa.xl.mid r1bbbaaaaaababa.xr}
noncomputable def hg1bbbaaaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaababab : SqPack.T5.Cell19.CutGe.Sf9f1d97ee032bc43.fees.valid (1/512) (3/1024) r1bbbaaaaaababab = true := by rw [panel_eq (a := r1bbbaaaaaababab) (b := SqPack.T5.Cell19.CutGe.Sf9f1d97ee032bc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9f1d97ee032bc43.valid
theorem cents1bbbaaaaaababab : SqPack.T5.Cell19.CutGe.Sf9f1d97ee032bc43.fees.pass 35 25 (select hg1bbbaaaaaababab hw) (select vg1bbbaaaaaababab vw) = true := by decide +kernel
theorem g1bbbaaaaaababab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaababab hg1bbbaaaaaababab vg1bbbaaaaaababab cents1bbbaaaaaababab
theorem g1bbbaaaaaababa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababa := cutX (region := r1bbbaaaaaababa) g1bbbaaaaaababaa g1bbbaaaaaababab
noncomputable def r1bbbaaaaaababb : Panel := {r1bbbaaaaaabab with yl := r1bbbaaaaaabab.yl.mid r1bbbaaaaaabab.yr}
noncomputable def hg1bbbaaaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaababb : SqPack.T5.Cell19.CutGe.S13db403655babeb1.fees.valid (1/512) (3/1024) r1bbbaaaaaababb = true := by rw [panel_eq (a := r1bbbaaaaaababb) (b := SqPack.T5.Cell19.CutGe.S13db403655babeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13db403655babeb1.valid
theorem cents1bbbaaaaaababb : SqPack.T5.Cell19.CutGe.S13db403655babeb1.fees.pass 35 25 (select hg1bbbaaaaaababb hw) (select vg1bbbaaaaaababb vw) = true := by decide +kernel
theorem g1bbbaaaaaababb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaababb hg1bbbaaaaaababb vg1bbbaaaaaababb cents1bbbaaaaaababb
theorem g1bbbaaaaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabab := cutY (region := r1bbbaaaaaabab) g1bbbaaaaaababa g1bbbaaaaaababb
theorem g1bbbaaaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaaba := cutX (region := r1bbbaaaaaaba) g1bbbaaaaaabaa g1bbbaaaaaabab
noncomputable def r1bbbaaaaaabb : Panel := {r1bbbaaaaaab with yl := r1bbbaaaaaab.yl.mid r1bbbaaaaaab.yr}
noncomputable def r1bbbaaaaaabba : Panel := {r1bbbaaaaaabb with xr := r1bbbaaaaaabb.xl.mid r1bbbaaaaaabb.xr}
noncomputable def r1bbbaaaaaabbaa : Panel := {r1bbbaaaaaabba with yr := r1bbbaaaaaabba.yl.mid r1bbbaaaaaabba.yr}
noncomputable def r1bbbaaaaaabbaaa : Panel := {r1bbbaaaaaabbaa with xr := r1bbbaaaaaabbaa.xl.mid r1bbbaaaaaabbaa.xr}
noncomputable def hg1bbbaaaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbaaa : SqPack.T5.Cell19.CutGe.Se690d2c245f338b8.fees.valid (1/512) (3/1024) r1bbbaaaaaabbaaa = true := by rw [panel_eq (a := r1bbbaaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Se690d2c245f338b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se690d2c245f338b8.valid
theorem cents1bbbaaaaaabbaaa : SqPack.T5.Cell19.CutGe.Se690d2c245f338b8.fees.pass 35 25 (select hg1bbbaaaaaabbaaa hw) (select vg1bbbaaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbaaa hg1bbbaaaaaabbaaa vg1bbbaaaaaabbaaa cents1bbbaaaaaabbaaa
noncomputable def r1bbbaaaaaabbaab : Panel := {r1bbbaaaaaabbaa with xl := r1bbbaaaaaabbaa.xl.mid r1bbbaaaaaabbaa.xr}
noncomputable def r1bbbaaaaaabbaaba : Panel := {r1bbbaaaaaabbaab with yr := r1bbbaaaaaabbaab.yl.mid r1bbbaaaaaabbaab.yr}
noncomputable def r1bbbaaaaaabbaabaa : Panel := {r1bbbaaaaaabbaaba with xr := r1bbbaaaaaabbaaba.xl.mid r1bbbaaaaaabbaaba.xr}
noncomputable def hg1bbbaaaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sa9ce71f66d4c46c1.fees.valid (1/512) (3/1024) r1bbbaaaaaabbaabaa = true := by rw [panel_eq (a := r1bbbaaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sa9ce71f66d4c46c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9ce71f66d4c46c1.valid
theorem cents1bbbaaaaaabbaabaa : SqPack.T5.Cell19.CutGe.Sa9ce71f66d4c46c1.fees.pass 35 25 (select hg1bbbaaaaaabbaabaa hw) (select vg1bbbaaaaaabbaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaaabbaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbaabaa hg1bbbaaaaaabbaabaa vg1bbbaaaaaabbaabaa cents1bbbaaaaaabbaabaa
noncomputable def r1bbbaaaaaabbaabab : Panel := {r1bbbaaaaaabbaaba with xl := r1bbbaaaaaabbaaba.xl.mid r1bbbaaaaaabbaaba.xr}
noncomputable def hg1bbbaaaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbaabab : SqPack.T5.Cell19.CutGe.S126f2563cd99f838.fees.valid (1/512) (3/1024) r1bbbaaaaaabbaabab = true := by rw [panel_eq (a := r1bbbaaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S126f2563cd99f838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S126f2563cd99f838.valid
theorem cents1bbbaaaaaabbaabab : SqPack.T5.Cell19.CutGe.S126f2563cd99f838.fees.pass 35 25 (select hg1bbbaaaaaabbaabab hw) (select vg1bbbaaaaaabbaabab vw) = true := by decide +kernel
theorem g1bbbaaaaaabbaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbaabab hg1bbbaaaaaabbaabab vg1bbbaaaaaabbaabab cents1bbbaaaaaabbaabab
theorem g1bbbaaaaaabbaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaaba := cutX (region := r1bbbaaaaaabbaaba) g1bbbaaaaaabbaabaa g1bbbaaaaaabbaabab
noncomputable def r1bbbaaaaaabbaabb : Panel := {r1bbbaaaaaabbaab with yl := r1bbbaaaaaabbaab.yl.mid r1bbbaaaaaabbaab.yr}
noncomputable def hg1bbbaaaaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbaabb : SqPack.T5.Cell19.CutGe.S6a22c1983c730138.fees.valid (1/512) (3/1024) r1bbbaaaaaabbaabb = true := by rw [panel_eq (a := r1bbbaaaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S6a22c1983c730138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a22c1983c730138.valid
theorem cents1bbbaaaaaabbaabb : SqPack.T5.Cell19.CutGe.S6a22c1983c730138.fees.pass 35 25 (select hg1bbbaaaaaabbaabb hw) (select vg1bbbaaaaaabbaabb vw) = true := by decide +kernel
theorem g1bbbaaaaaabbaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbaabb hg1bbbaaaaaabbaabb vg1bbbaaaaaabbaabb cents1bbbaaaaaabbaabb
theorem g1bbbaaaaaabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaab := cutY (region := r1bbbaaaaaabbaab) g1bbbaaaaaabbaaba g1bbbaaaaaabbaabb
theorem g1bbbaaaaaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaa := cutX (region := r1bbbaaaaaabbaa) g1bbbaaaaaabbaaa g1bbbaaaaaabbaab
noncomputable def r1bbbaaaaaabbab : Panel := {r1bbbaaaaaabba with yl := r1bbbaaaaaabba.yl.mid r1bbbaaaaaabba.yr}
noncomputable def r1bbbaaaaaabbaba : Panel := {r1bbbaaaaaabbab with xr := r1bbbaaaaaabbab.xl.mid r1bbbaaaaaabbab.xr}
noncomputable def hg1bbbaaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbaba : SqPack.T5.Cell19.CutGe.S852b1247f77f3a3a.fees.valid (1/512) (3/1024) r1bbbaaaaaabbaba = true := by rw [panel_eq (a := r1bbbaaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S852b1247f77f3a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S852b1247f77f3a3a.valid
theorem cents1bbbaaaaaabbaba : SqPack.T5.Cell19.CutGe.S852b1247f77f3a3a.fees.pass 35 25 (select hg1bbbaaaaaabbaba hw) (select vg1bbbaaaaaabbaba vw) = true := by decide +kernel
theorem g1bbbaaaaaabbaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbaba hg1bbbaaaaaabbaba vg1bbbaaaaaabbaba cents1bbbaaaaaabbaba
noncomputable def r1bbbaaaaaabbabb : Panel := {r1bbbaaaaaabbab with xl := r1bbbaaaaaabbab.xl.mid r1bbbaaaaaabbab.xr}
noncomputable def hg1bbbaaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbabb : SqPack.T5.Cell19.CutGe.Sde8fcdb167965d8d.fees.valid (1/512) (3/1024) r1bbbaaaaaabbabb = true := by rw [panel_eq (a := r1bbbaaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sde8fcdb167965d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde8fcdb167965d8d.valid
theorem cents1bbbaaaaaabbabb : SqPack.T5.Cell19.CutGe.Sde8fcdb167965d8d.fees.pass 35 25 (select hg1bbbaaaaaabbabb hw) (select vg1bbbaaaaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaaaaabbabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbabb hg1bbbaaaaaabbabb vg1bbbaaaaaabbabb cents1bbbaaaaaabbabb
theorem g1bbbaaaaaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbab := cutX (region := r1bbbaaaaaabbab) g1bbbaaaaaabbaba g1bbbaaaaaabbabb
theorem g1bbbaaaaaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabba := cutY (region := r1bbbaaaaaabba) g1bbbaaaaaabbaa g1bbbaaaaaabbab
noncomputable def r1bbbaaaaaabbb : Panel := {r1bbbaaaaaabb with xl := r1bbbaaaaaabb.xl.mid r1bbbaaaaaabb.xr}
noncomputable def hg1bbbaaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaaabbb : SqPack.T5.Cell19.CutGe.S6d58cba667ff6fc6.fees.valid (1/512) (3/1024) r1bbbaaaaaabbb = true := by rw [panel_eq (a := r1bbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6d58cba667ff6fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d58cba667ff6fc6.valid
theorem cents1bbbaaaaaabbb : SqPack.T5.Cell19.CutGe.S6d58cba667ff6fc6.fees.pass 35 25 (select hg1bbbaaaaaabbb hw) (select vg1bbbaaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaabbb hg1bbbaaaaaabbb vg1bbbaaaaaabbb cents1bbbaaaaaabbb
theorem g1bbbaaaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaaabb := cutX (region := r1bbbaaaaaabb) g1bbbaaaaaabba g1bbbaaaaaabbb
theorem g1bbbaaaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaaab := cutY (region := r1bbbaaaaaab) g1bbbaaaaaaba g1bbbaaaaaabb
theorem g1bbbaaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaaa := cutX (region := r1bbbaaaaaa) g1bbbaaaaaaa g1bbbaaaaaab
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with yl := r1bbbaaaaa.yl.mid r1bbbaaaaa.yr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with xr := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with yr := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Cell19.CutGe.S66a43ccda9d25e16.fees.valid (1/512) (3/1024) r1bbbaaaaabaa = true := by rw [panel_eq (a := r1bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S66a43ccda9d25e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66a43ccda9d25e16.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Cell19.CutGe.S66a43ccda9d25e16.fees.pass 35 25 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with yl := r1bbbaaaaaba.yl.mid r1bbbaaaaaba.yr}
noncomputable def r1bbbaaaaababa : Panel := {r1bbbaaaaabab with xr := r1bbbaaaaabab.xl.mid r1bbbaaaaabab.xr}
noncomputable def hg1bbbaaaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababa : SqPack.T5.Cell19.CutGe.S5f0a5e34a06988c9.fees.valid (1/512) (3/1024) r1bbbaaaaababa = true := by rw [panel_eq (a := r1bbbaaaaababa) (b := SqPack.T5.Cell19.CutGe.S5f0a5e34a06988c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f0a5e34a06988c9.valid
theorem cents1bbbaaaaababa : SqPack.T5.Cell19.CutGe.S5f0a5e34a06988c9.fees.pass 35 25 (select hg1bbbaaaaababa hw) (select vg1bbbaaaaababa vw) = true := by decide +kernel
theorem g1bbbaaaaababa : At table 35 25 (1/512) (3/1024) r1bbbaaaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababa hg1bbbaaaaababa vg1bbbaaaaababa cents1bbbaaaaababa
noncomputable def r1bbbaaaaababb : Panel := {r1bbbaaaaabab with xl := r1bbbaaaaabab.xl.mid r1bbbaaaaabab.xr}
noncomputable def r1bbbaaaaababba : Panel := {r1bbbaaaaababb with yr := r1bbbaaaaababb.yl.mid r1bbbaaaaababb.yr}
noncomputable def hg1bbbaaaaababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababba : SqPack.T5.Cell19.CutGe.Sd32257fc0c29dd24.fees.valid (1/512) (3/1024) r1bbbaaaaababba = true := by rw [panel_eq (a := r1bbbaaaaababba) (b := SqPack.T5.Cell19.CutGe.Sd32257fc0c29dd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd32257fc0c29dd24.valid
theorem cents1bbbaaaaababba : SqPack.T5.Cell19.CutGe.Sd32257fc0c29dd24.fees.pass 35 25 (select hg1bbbaaaaababba hw) (select vg1bbbaaaaababba vw) = true := by decide +kernel
theorem g1bbbaaaaababba : At table 35 25 (1/512) (3/1024) r1bbbaaaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababba hg1bbbaaaaababba vg1bbbaaaaababba cents1bbbaaaaababba
noncomputable def r1bbbaaaaababbb : Panel := {r1bbbaaaaababb with yl := r1bbbaaaaababb.yl.mid r1bbbaaaaababb.yr}
noncomputable def r1bbbaaaaababbba : Panel := {r1bbbaaaaababbb with xr := r1bbbaaaaababbb.xl.mid r1bbbaaaaababbb.xr}
noncomputable def hg1bbbaaaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababbba : SqPack.T5.Cell19.CutGe.See6ab22fbad6903c.fees.valid (1/512) (3/1024) r1bbbaaaaababbba = true := by rw [panel_eq (a := r1bbbaaaaababbba) (b := SqPack.T5.Cell19.CutGe.See6ab22fbad6903c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See6ab22fbad6903c.valid
theorem cents1bbbaaaaababbba : SqPack.T5.Cell19.CutGe.See6ab22fbad6903c.fees.pass 35 25 (select hg1bbbaaaaababbba hw) (select vg1bbbaaaaababbba vw) = true := by decide +kernel
theorem g1bbbaaaaababbba : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababbba hg1bbbaaaaababbba vg1bbbaaaaababbba cents1bbbaaaaababbba
noncomputable def r1bbbaaaaababbbb : Panel := {r1bbbaaaaababbb with xl := r1bbbaaaaababbb.xl.mid r1bbbaaaaababbb.xr}
noncomputable def r1bbbaaaaababbbba : Panel := {r1bbbaaaaababbbb with yr := r1bbbaaaaababbbb.yl.mid r1bbbaaaaababbbb.yr}
noncomputable def r1bbbaaaaababbbbaa : Panel := {r1bbbaaaaababbbba with xr := r1bbbaaaaababbbba.xl.mid r1bbbaaaaababbbba.xr}
noncomputable def hg1bbbaaaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababbbbaa : SqPack.T5.Cell19.CutGe.S08f760c91d3958e2.fees.valid (1/512) (3/1024) r1bbbaaaaababbbbaa = true := by rw [panel_eq (a := r1bbbaaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S08f760c91d3958e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08f760c91d3958e2.valid
theorem cents1bbbaaaaababbbbaa : SqPack.T5.Cell19.CutGe.S08f760c91d3958e2.fees.pass 35 25 (select hg1bbbaaaaababbbbaa hw) (select vg1bbbaaaaababbbbaa vw) = true := by decide +kernel
theorem g1bbbaaaaababbbbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababbbbaa hg1bbbaaaaababbbbaa vg1bbbaaaaababbbbaa cents1bbbaaaaababbbbaa
noncomputable def r1bbbaaaaababbbbab : Panel := {r1bbbaaaaababbbba with xl := r1bbbaaaaababbbba.xl.mid r1bbbaaaaababbbba.xr}
noncomputable def hg1bbbaaaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababbbbab : SqPack.T5.Cell19.CutGe.Sb83f2c792edda087.fees.valid (1/512) (3/1024) r1bbbaaaaababbbbab = true := by rw [panel_eq (a := r1bbbaaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sb83f2c792edda087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb83f2c792edda087.valid
theorem cents1bbbaaaaababbbbab : SqPack.T5.Cell19.CutGe.Sb83f2c792edda087.fees.pass 35 25 (select hg1bbbaaaaababbbbab hw) (select vg1bbbaaaaababbbbab vw) = true := by decide +kernel
theorem g1bbbaaaaababbbbab : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababbbbab hg1bbbaaaaababbbbab vg1bbbaaaaababbbbab cents1bbbaaaaababbbbab
theorem g1bbbaaaaababbbba : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbbba := cutX (region := r1bbbaaaaababbbba) g1bbbaaaaababbbbaa g1bbbaaaaababbbbab
noncomputable def r1bbbaaaaababbbbb : Panel := {r1bbbaaaaababbbb with yl := r1bbbaaaaababbbb.yl.mid r1bbbaaaaababbbb.yr}
noncomputable def hg1bbbaaaaababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaababbbbb : SqPack.T5.Cell19.CutGe.S8576ed8597c85220.fees.valid (1/512) (3/1024) r1bbbaaaaababbbbb = true := by rw [panel_eq (a := r1bbbaaaaababbbbb) (b := SqPack.T5.Cell19.CutGe.S8576ed8597c85220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8576ed8597c85220.valid
theorem cents1bbbaaaaababbbbb : SqPack.T5.Cell19.CutGe.S8576ed8597c85220.fees.pass 35 25 (select hg1bbbaaaaababbbbb hw) (select vg1bbbaaaaababbbbb vw) = true := by decide +kernel
theorem g1bbbaaaaababbbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaababbbbb hg1bbbaaaaababbbbb vg1bbbaaaaababbbbb cents1bbbaaaaababbbbb
theorem g1bbbaaaaababbbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbbb := cutY (region := r1bbbaaaaababbbb) g1bbbaaaaababbbba g1bbbaaaaababbbbb
theorem g1bbbaaaaababbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaababbb := cutX (region := r1bbbaaaaababbb) g1bbbaaaaababbba g1bbbaaaaababbbb
theorem g1bbbaaaaababb : At table 35 25 (1/512) (3/1024) r1bbbaaaaababb := cutY (region := r1bbbaaaaababb) g1bbbaaaaababba g1bbbaaaaababbb
theorem g1bbbaaaaabab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabab := cutX (region := r1bbbaaaaabab) g1bbbaaaaababa g1bbbaaaaababb
theorem g1bbbaaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaaba := cutY (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with xl := r1bbbaaaaab.xl.mid r1bbbaaaaab.xr}
noncomputable def r1bbbaaaaabba : Panel := {r1bbbaaaaabb with yr := r1bbbaaaaabb.yl.mid r1bbbaaaaabb.yr}
noncomputable def r1bbbaaaaabbaa : Panel := {r1bbbaaaaabba with xr := r1bbbaaaaabba.xl.mid r1bbbaaaaabba.xr}
noncomputable def r1bbbaaaaabbaaa : Panel := {r1bbbaaaaabbaa with yr := r1bbbaaaaabbaa.yl.mid r1bbbaaaaabbaa.yr}
noncomputable def r1bbbaaaaabbaaaa : Panel := {r1bbbaaaaabbaaa with xr := r1bbbaaaaabbaaa.xl.mid r1bbbaaaaabbaaa.xr}
noncomputable def r1bbbaaaaabbaaaaa : Panel := {r1bbbaaaaabbaaaa with yr := r1bbbaaaaabbaaaa.yl.mid r1bbbaaaaabbaaaa.yr}
noncomputable def r1bbbaaaaabbaaaaaa : Panel := {r1bbbaaaaabbaaaaa with xr := r1bbbaaaaabbaaaaa.xl.mid r1bbbaaaaabbaaaaa.xr}
noncomputable def hg1bbbaaaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S9a2e13deda4310f6.fees.valid (1/512) (3/1024) r1bbbaaaaabbaaaaaa = true := by rw [panel_eq (a := r1bbbaaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S9a2e13deda4310f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a2e13deda4310f6.valid
theorem cents1bbbaaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S9a2e13deda4310f6.fees.pass 35 25 (select hg1bbbaaaaabbaaaaaa hw) (select vg1bbbaaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaaaaa hg1bbbaaaaabbaaaaaa vg1bbbaaaaabbaaaaaa cents1bbbaaaaabbaaaaaa
noncomputable def r1bbbaaaaabbaaaaab : Panel := {r1bbbaaaaabbaaaaa with xl := r1bbbaaaaabbaaaaa.xl.mid r1bbbaaaaabbaaaaa.xr}
noncomputable def hg1bbbaaaaabbaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaaaab : SqPack.T5.Cell19.CutGe.Sa1fb1dfd49d55dd0.fees.valid (1/512) (3/1024) r1bbbaaaaabbaaaaab = true := by rw [panel_eq (a := r1bbbaaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGe.Sa1fb1dfd49d55dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1fb1dfd49d55dd0.valid
theorem cents1bbbaaaaabbaaaaab : SqPack.T5.Cell19.CutGe.Sa1fb1dfd49d55dd0.fees.pass 35 25 (select hg1bbbaaaaabbaaaaab hw) (select vg1bbbaaaaabbaaaaab vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaaaab hg1bbbaaaaabbaaaaab vg1bbbaaaaabbaaaaab cents1bbbaaaaabbaaaaab
theorem g1bbbaaaaabbaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaaa := cutX (region := r1bbbaaaaabbaaaaa) g1bbbaaaaabbaaaaaa g1bbbaaaaabbaaaaab
noncomputable def r1bbbaaaaabbaaaab : Panel := {r1bbbaaaaabbaaaa with yl := r1bbbaaaaabbaaaa.yl.mid r1bbbaaaaabbaaaa.yr}
noncomputable def r1bbbaaaaabbaaaaba : Panel := {r1bbbaaaaabbaaaab with xr := r1bbbaaaaabbaaaab.xl.mid r1bbbaaaaabbaaaab.xr}
noncomputable def hg1bbbaaaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S0cec7a8f8910fa27.fees.valid (1/512) (3/1024) r1bbbaaaaabbaaaaba = true := by rw [panel_eq (a := r1bbbaaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S0cec7a8f8910fa27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cec7a8f8910fa27.valid
theorem cents1bbbaaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S0cec7a8f8910fa27.fees.pass 35 25 (select hg1bbbaaaaabbaaaaba hw) (select vg1bbbaaaaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaaaba : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaaaba hg1bbbaaaaabbaaaaba vg1bbbaaaaabbaaaaba cents1bbbaaaaabbaaaaba
noncomputable def r1bbbaaaaabbaaaabb : Panel := {r1bbbaaaaabbaaaab with xl := r1bbbaaaaabbaaaab.xl.mid r1bbbaaaaabbaaaab.xr}
noncomputable def hg1bbbaaaaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S30b3358f1e1f38ec.fees.valid (1/512) (3/1024) r1bbbaaaaabbaaaabb = true := by rw [panel_eq (a := r1bbbaaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S30b3358f1e1f38ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30b3358f1e1f38ec.valid
theorem cents1bbbaaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S30b3358f1e1f38ec.fees.pass 35 25 (select hg1bbbaaaaabbaaaabb hw) (select vg1bbbaaaaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaaabb hg1bbbaaaaabbaaaabb vg1bbbaaaaabbaaaabb cents1bbbaaaaabbaaaabb
theorem g1bbbaaaaabbaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaab := cutX (region := r1bbbaaaaabbaaaab) g1bbbaaaaabbaaaaba g1bbbaaaaabbaaaabb
theorem g1bbbaaaaabbaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaaa := cutY (region := r1bbbaaaaabbaaaa) g1bbbaaaaabbaaaaa g1bbbaaaaabbaaaab
noncomputable def r1bbbaaaaabbaaab : Panel := {r1bbbaaaaabbaaa with xl := r1bbbaaaaabbaaa.xl.mid r1bbbaaaaabbaaa.xr}
noncomputable def hg1bbbaaaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaaab : SqPack.T5.Cell19.CutGe.S9a37aa08b0ab3900.fees.valid (1/512) (3/1024) r1bbbaaaaabbaaab = true := by rw [panel_eq (a := r1bbbaaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S9a37aa08b0ab3900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a37aa08b0ab3900.valid
theorem cents1bbbaaaaabbaaab : SqPack.T5.Cell19.CutGe.S9a37aa08b0ab3900.fees.pass 35 25 (select hg1bbbaaaaabbaaab hw) (select vg1bbbaaaaabbaaab vw) = true := by decide +kernel
theorem g1bbbaaaaabbaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaaab hg1bbbaaaaabbaaab vg1bbbaaaaabbaaab cents1bbbaaaaabbaaab
theorem g1bbbaaaaabbaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaaa := cutX (region := r1bbbaaaaabbaaa) g1bbbaaaaabbaaaa g1bbbaaaaabbaaab
noncomputable def r1bbbaaaaabbaab : Panel := {r1bbbaaaaabbaa with yl := r1bbbaaaaabbaa.yl.mid r1bbbaaaaabbaa.yr}
noncomputable def hg1bbbaaaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaab : SqPack.T5.Cell19.CutGe.S87f7f76304d25d7d.fees.valid (1/512) (3/1024) r1bbbaaaaabbaab = true := by rw [panel_eq (a := r1bbbaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S87f7f76304d25d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87f7f76304d25d7d.valid
theorem cents1bbbaaaaabbaab : SqPack.T5.Cell19.CutGe.S87f7f76304d25d7d.fees.pass 35 25 (select hg1bbbaaaaabbaab hw) (select vg1bbbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaaaaabbaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaab hg1bbbaaaaabbaab vg1bbbaaaaabbaab cents1bbbaaaaabbaab
theorem g1bbbaaaaabbaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbaa := cutY (region := r1bbbaaaaabbaa) g1bbbaaaaabbaaa g1bbbaaaaabbaab
noncomputable def r1bbbaaaaabbab : Panel := {r1bbbaaaaabba with xl := r1bbbaaaaabba.xl.mid r1bbbaaaaabba.xr}
noncomputable def hg1bbbaaaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbab : SqPack.T5.Cell19.CutGe.S28ed8be62e6c26e4.fees.valid (1/512) (3/1024) r1bbbaaaaabbab = true := by rw [panel_eq (a := r1bbbaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S28ed8be62e6c26e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28ed8be62e6c26e4.valid
theorem cents1bbbaaaaabbab : SqPack.T5.Cell19.CutGe.S28ed8be62e6c26e4.fees.pass 35 25 (select hg1bbbaaaaabbab hw) (select vg1bbbaaaaabbab vw) = true := by decide +kernel
theorem g1bbbaaaaabbab : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbab hg1bbbaaaaabbab vg1bbbaaaaabbab cents1bbbaaaaabbab
theorem g1bbbaaaaabba : At table 35 25 (1/512) (3/1024) r1bbbaaaaabba := cutX (region := r1bbbaaaaabba) g1bbbaaaaabbaa g1bbbaaaaabbab
noncomputable def r1bbbaaaaabbb : Panel := {r1bbbaaaaabb with yl := r1bbbaaaaabb.yl.mid r1bbbaaaaabb.yr}
noncomputable def hg1bbbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbb : SqPack.T5.Cell19.CutGe.S0ad2237aa46f25c2.fees.valid (1/512) (3/1024) r1bbbaaaaabbb = true := by rw [panel_eq (a := r1bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S0ad2237aa46f25c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ad2237aa46f25c2.valid
theorem cents1bbbaaaaabbb : SqPack.T5.Cell19.CutGe.S0ad2237aa46f25c2.fees.pass 35 25 (select hg1bbbaaaaabbb hw) (select vg1bbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaabbb : At table 35 25 (1/512) (3/1024) r1bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbb hg1bbbaaaaabbb vg1bbbaaaaabbb cents1bbbaaaaabbb
theorem g1bbbaaaaabb : At table 35 25 (1/512) (3/1024) r1bbbaaaaabb := cutY (region := r1bbbaaaaabb) g1bbbaaaaabba g1bbbaaaaabbb
theorem g1bbbaaaaab : At table 35 25 (1/512) (3/1024) r1bbbaaaaab := cutX (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 35 25 (1/512) (3/1024) r1bbbaaaaa := cutY (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
#print axioms g1bbbaaaaa
end SqPack.T5.Cell19.Cut35N25B0
