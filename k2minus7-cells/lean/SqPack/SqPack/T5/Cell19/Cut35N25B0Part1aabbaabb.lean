import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe356
import SqPack.T5.Cell19.CutGe357
import SqPack.T5.Cell19.CutGe358
import SqPack.T5.Cell19.CutGe359
import SqPack.T5.Cell19.CutGe360
import SqPack.T5.Cell19.CutGe363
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
noncomputable def r1aabbaabb : Panel := {r1aabbaab with yl := r1aabbaab.yl.mid r1aabbaab.yr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with xr := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with yr := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with xr := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def hg1aabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaa : SqPack.T5.Cell19.CutGe.S1abfe55626487ef8.fees.valid (3/65536) (1/16384) r1aabbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S1abfe55626487ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1abfe55626487ef8.valid
theorem cents1aabbaabbaaa : SqPack.T5.Cell19.CutGe.S1abfe55626487ef8.fees.pass 35 25 (select hg1aabbaabbaaa hw) (select vg1aabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaa hg1aabbaabbaaa vg1aabbaabbaaa cents1aabbaabbaaa
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with xl := r1aabbaabbaa.xl.mid r1aabbaabbaa.xr}
noncomputable def r1aabbaabbaaba : Panel := {r1aabbaabbaab with yr := r1aabbaabbaab.yl.mid r1aabbaabbaab.yr}
noncomputable def r1aabbaabbaabaa : Panel := {r1aabbaabbaaba with xr := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def r1aabbaabbaabaaa : Panel := {r1aabbaabbaabaa with yr := r1aabbaabbaabaa.yl.mid r1aabbaabbaabaa.yr}
noncomputable def hg1aabbaabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaa : SqPack.T5.Cell19.CutGe.S6c8e3e36b3e5bf36.fees.valid (3/65536) (1/16384) r1aabbaabbaabaaa = true := by rw [panel_eq (a := r1aabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S6c8e3e36b3e5bf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c8e3e36b3e5bf36.valid
theorem cents1aabbaabbaabaaa : SqPack.T5.Cell19.CutGe.S6c8e3e36b3e5bf36.fees.pass 35 25 (select hg1aabbaabbaabaaa hw) (select vg1aabbaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaa hg1aabbaabbaabaaa vg1aabbaabbaabaaa cents1aabbaabbaabaaa
noncomputable def r1aabbaabbaabaab : Panel := {r1aabbaabbaabaa with yl := r1aabbaabbaabaa.yl.mid r1aabbaabbaabaa.yr}
noncomputable def r1aabbaabbaabaaba : Panel := {r1aabbaabbaabaab with xr := r1aabbaabbaabaab.xl.mid r1aabbaabbaabaab.xr}
noncomputable def hg1aabbaabbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaba : SqPack.T5.Cell19.CutGe.See04e7b4f6219270.fees.valid (3/65536) (1/16384) r1aabbaabbaabaaba = true := by rw [panel_eq (a := r1aabbaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.See04e7b4f6219270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See04e7b4f6219270.valid
theorem cents1aabbaabbaabaaba : SqPack.T5.Cell19.CutGe.See04e7b4f6219270.fees.pass 35 25 (select hg1aabbaabbaabaaba hw) (select vg1aabbaabbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbaabaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaba hg1aabbaabbaabaaba vg1aabbaabbaabaaba cents1aabbaabbaabaaba
noncomputable def r1aabbaabbaabaabb : Panel := {r1aabbaabbaabaab with xl := r1aabbaabbaabaab.xl.mid r1aabbaabbaabaab.xr}
noncomputable def r1aabbaabbaabaabba : Panel := {r1aabbaabbaabaabb with yr := r1aabbaabbaabaabb.yl.mid r1aabbaabbaabaabb.yr}
noncomputable def hg1aabbaabbaabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabba : SqPack.T5.Cell19.CutGe.Sd62bcf3dd1227859.fees.valid (3/65536) (1/16384) r1aabbaabbaabaabba = true := by rw [panel_eq (a := r1aabbaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd62bcf3dd1227859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd62bcf3dd1227859.valid
theorem cents1aabbaabbaabaabba : SqPack.T5.Cell19.CutGe.Sd62bcf3dd1227859.fees.pass 35 25 (select hg1aabbaabbaabaabba hw) (select vg1aabbaabbaabaabba vw) = true := by decide +kernel
theorem g1aabbaabbaabaabba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabba hg1aabbaabbaabaabba vg1aabbaabbaabaabba cents1aabbaabbaabaabba
noncomputable def r1aabbaabbaabaabbb : Panel := {r1aabbaabbaabaabb with yl := r1aabbaabbaabaabb.yl.mid r1aabbaabbaabaabb.yr}
noncomputable def r1aabbaabbaabaabbba : Panel := {r1aabbaabbaabaabbb with xr := r1aabbaabbaabaabbb.xl.mid r1aabbaabbaabaabbb.xr}
noncomputable def hg1aabbaabbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbba : SqPack.T5.Cell19.CutGe.Sb348c05a028464d7.fees.valid (3/65536) (1/16384) r1aabbaabbaabaabbba = true := by rw [panel_eq (a := r1aabbaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sb348c05a028464d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb348c05a028464d7.valid
theorem cents1aabbaabbaabaabbba : SqPack.T5.Cell19.CutGe.Sb348c05a028464d7.fees.pass 35 25 (select hg1aabbaabbaabaabbba hw) (select vg1aabbaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbba hg1aabbaabbaabaabbba vg1aabbaabbaabaabbba cents1aabbaabbaabaabbba
noncomputable def r1aabbaabbaabaabbbb : Panel := {r1aabbaabbaabaabbb with xl := r1aabbaabbaabaabbb.xl.mid r1aabbaabbaabaabbb.xr}
noncomputable def hg1aabbaabbaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sdd2cecf518325e90.fees.valid (3/65536) (1/16384) r1aabbaabbaabaabbbb = true := by rw [panel_eq (a := r1aabbaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sdd2cecf518325e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd2cecf518325e90.valid
theorem cents1aabbaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sdd2cecf518325e90.fees.pass 35 25 (select hg1aabbaabbaabaabbbb hw) (select vg1aabbaabbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabaabbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaabbbb hg1aabbaabbaabaabbbb vg1aabbaabbaabaabbbb cents1aabbaabbaabaabbbb
theorem g1aabbaabbaabaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabaabbb := cutX (region := r1aabbaabbaabaabbb) g1aabbaabbaabaabbba g1aabbaabbaabaabbbb
theorem g1aabbaabbaabaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabaabb := cutY (region := r1aabbaabbaabaabb) g1aabbaabbaabaabba g1aabbaabbaabaabbb
theorem g1aabbaabbaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabaab := cutX (region := r1aabbaabbaabaab) g1aabbaabbaabaaba g1aabbaabbaabaabb
theorem g1aabbaabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabaa := cutY (region := r1aabbaabbaabaa) g1aabbaabbaabaaa g1aabbaabbaabaab
noncomputable def r1aabbaabbaabab : Panel := {r1aabbaabbaaba with xl := r1aabbaabbaaba.xl.mid r1aabbaabbaaba.xr}
noncomputable def r1aabbaabbaababa : Panel := {r1aabbaabbaabab with yr := r1aabbaabbaabab.yl.mid r1aabbaabbaabab.yr}
noncomputable def r1aabbaabbaababaa : Panel := {r1aabbaabbaababa with xr := r1aabbaabbaababa.xl.mid r1aabbaabbaababa.xr}
noncomputable def r1aabbaabbaababaaa : Panel := {r1aabbaabbaababaa with yr := r1aabbaabbaababaa.yl.mid r1aabbaabbaababaa.yr}
noncomputable def r1aabbaabbaababaaaa : Panel := {r1aabbaabbaababaaa with xr := r1aabbaabbaababaaa.xl.mid r1aabbaabbaababaaa.xr}
noncomputable def hg1aabbaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaaa : SqPack.T5.Cell19.CutGe.S8f0a3f57e9d3adca.fees.valid (3/65536) (1/16384) r1aabbaabbaababaaaa = true := by rw [panel_eq (a := r1aabbaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S8f0a3f57e9d3adca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f0a3f57e9d3adca.valid
theorem cents1aabbaabbaababaaaa : SqPack.T5.Cell19.CutGe.S8f0a3f57e9d3adca.fees.pass 35 25 (select hg1aabbaabbaababaaaa hw) (select vg1aabbaabbaababaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaababaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaaa hg1aabbaabbaababaaaa vg1aabbaabbaababaaaa cents1aabbaabbaababaaaa
noncomputable def r1aabbaabbaababaaab : Panel := {r1aabbaabbaababaaa with xl := r1aabbaabbaababaaa.xl.mid r1aabbaabbaababaaa.xr}
noncomputable def hg1aabbaabbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaab : SqPack.T5.Cell19.CutGe.S706c2f1b36970047.fees.valid (3/65536) (1/16384) r1aabbaabbaababaaab = true := by rw [panel_eq (a := r1aabbaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.S706c2f1b36970047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S706c2f1b36970047.valid
theorem cents1aabbaabbaababaaab : SqPack.T5.Cell19.CutGe.S706c2f1b36970047.fees.pass 35 25 (select hg1aabbaabbaababaaab hw) (select vg1aabbaabbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbaababaaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaab hg1aabbaabbaababaaab vg1aabbaabbaababaaab cents1aabbaabbaababaaab
theorem g1aabbaabbaababaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababaaa := cutX (region := r1aabbaabbaababaaa) g1aabbaabbaababaaaa g1aabbaabbaababaaab
noncomputable def r1aabbaabbaababaab : Panel := {r1aabbaabbaababaa with yl := r1aabbaabbaababaa.yl.mid r1aabbaabbaababaa.yr}
noncomputable def hg1aabbaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaab : SqPack.T5.Cell19.CutGe.S2e77896c6b2af91f.fees.valid (3/65536) (1/16384) r1aabbaabbaababaab = true := by rw [panel_eq (a := r1aabbaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S2e77896c6b2af91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e77896c6b2af91f.valid
theorem cents1aabbaabbaababaab : SqPack.T5.Cell19.CutGe.S2e77896c6b2af91f.fees.pass 35 25 (select hg1aabbaabbaababaab hw) (select vg1aabbaabbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbaababaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaab hg1aabbaabbaababaab vg1aabbaabbaababaab cents1aabbaabbaababaab
theorem g1aabbaabbaababaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababaa := cutY (region := r1aabbaabbaababaa) g1aabbaabbaababaaa g1aabbaabbaababaab
noncomputable def r1aabbaabbaababab : Panel := {r1aabbaabbaababa with xl := r1aabbaabbaababa.xl.mid r1aabbaabbaababa.xr}
noncomputable def hg1aabbaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababab : SqPack.T5.Cell19.CutGe.S94a19505356e7433.fees.valid (3/65536) (1/16384) r1aabbaabbaababab = true := by rw [panel_eq (a := r1aabbaabbaababab) (b := SqPack.T5.Cell19.CutGe.S94a19505356e7433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94a19505356e7433.valid
theorem cents1aabbaabbaababab : SqPack.T5.Cell19.CutGe.S94a19505356e7433.fees.pass 35 25 (select hg1aabbaabbaababab hw) (select vg1aabbaabbaababab vw) = true := by decide +kernel
theorem g1aabbaabbaababab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababab hg1aabbaabbaababab vg1aabbaabbaababab cents1aabbaabbaababab
theorem g1aabbaabbaababa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababa := cutX (region := r1aabbaabbaababa) g1aabbaabbaababaa g1aabbaabbaababab
noncomputable def r1aabbaabbaababb : Panel := {r1aabbaabbaabab with yl := r1aabbaabbaabab.yl.mid r1aabbaabbaabab.yr}
noncomputable def hg1aabbaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababb : SqPack.T5.Cell19.CutGe.Se807350ab8d244bd.fees.valid (3/65536) (1/16384) r1aabbaabbaababb = true := by rw [panel_eq (a := r1aabbaabbaababb) (b := SqPack.T5.Cell19.CutGe.Se807350ab8d244bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se807350ab8d244bd.valid
theorem cents1aabbaabbaababb : SqPack.T5.Cell19.CutGe.Se807350ab8d244bd.fees.pass 35 25 (select hg1aabbaabbaababb hw) (select vg1aabbaabbaababb vw) = true := by decide +kernel
theorem g1aabbaabbaababb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababb hg1aabbaabbaababb vg1aabbaabbaababb cents1aabbaabbaababb
theorem g1aabbaabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabab := cutY (region := r1aabbaabbaabab) g1aabbaabbaababa g1aabbaabbaababb
theorem g1aabbaabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaaba := cutX (region := r1aabbaabbaaba) g1aabbaabbaabaa g1aabbaabbaabab
noncomputable def r1aabbaabbaabb : Panel := {r1aabbaabbaab with yl := r1aabbaabbaab.yl.mid r1aabbaabbaab.yr}
noncomputable def r1aabbaabbaabba : Panel := {r1aabbaabbaabb with xr := r1aabbaabbaabb.xl.mid r1aabbaabbaabb.xr}
noncomputable def r1aabbaabbaabbaa : Panel := {r1aabbaabbaabba with yr := r1aabbaabbaabba.yl.mid r1aabbaabbaabba.yr}
noncomputable def r1aabbaabbaabbaaa : Panel := {r1aabbaabbaabbaa with xr := r1aabbaabbaabbaa.xl.mid r1aabbaabbaabbaa.xr}
noncomputable def hg1aabbaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaaa : SqPack.T5.Cell19.CutGe.S99b9aa310dce9e43.fees.valid (3/65536) (1/16384) r1aabbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S99b9aa310dce9e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99b9aa310dce9e43.valid
theorem cents1aabbaabbaabbaaa : SqPack.T5.Cell19.CutGe.S99b9aa310dce9e43.fees.pass 35 25 (select hg1aabbaabbaabbaaa hw) (select vg1aabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaaa hg1aabbaabbaabbaaa vg1aabbaabbaabbaaa cents1aabbaabbaabbaaa
noncomputable def r1aabbaabbaabbaab : Panel := {r1aabbaabbaabbaa with xl := r1aabbaabbaabbaa.xl.mid r1aabbaabbaabbaa.xr}
noncomputable def r1aabbaabbaabbaaba : Panel := {r1aabbaabbaabbaab with yr := r1aabbaabbaabbaab.yl.mid r1aabbaabbaabbaab.yr}
noncomputable def r1aabbaabbaabbaabaa : Panel := {r1aabbaabbaabbaaba with xr := r1aabbaabbaabbaaba.xl.mid r1aabbaabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S840dedac84899d0c.fees.valid (3/65536) (1/16384) r1aabbaabbaabbaabaa = true := by rw [panel_eq (a := r1aabbaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S840dedac84899d0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S840dedac84899d0c.valid
theorem cents1aabbaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S840dedac84899d0c.fees.pass 35 25 (select hg1aabbaabbaabbaabaa hw) (select vg1aabbaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabaa hg1aabbaabbaabbaabaa vg1aabbaabbaabbaabaa cents1aabbaabbaabbaabaa
noncomputable def r1aabbaabbaabbaabab : Panel := {r1aabbaabbaabbaaba with xl := r1aabbaabbaabbaaba.xl.mid r1aabbaabbaabbaaba.xr}
noncomputable def hg1aabbaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabab : SqPack.T5.Cell19.CutGe.S392443db98b00b52.fees.valid (3/65536) (1/16384) r1aabbaabbaabbaabab = true := by rw [panel_eq (a := r1aabbaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S392443db98b00b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S392443db98b00b52.valid
theorem cents1aabbaabbaabbaabab : SqPack.T5.Cell19.CutGe.S392443db98b00b52.fees.pass 35 25 (select hg1aabbaabbaabbaabab hw) (select vg1aabbaabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabab hg1aabbaabbaabbaabab vg1aabbaabbaabbaabab cents1aabbaabbaabbaabab
theorem g1aabbaabbaabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaaba := cutX (region := r1aabbaabbaabbaaba) g1aabbaabbaabbaabaa g1aabbaabbaabbaabab
noncomputable def r1aabbaabbaabbaabb : Panel := {r1aabbaabbaabbaab with yl := r1aabbaabbaabbaab.yl.mid r1aabbaabbaabbaab.yr}
noncomputable def r1aabbaabbaabbaabba : Panel := {r1aabbaabbaabbaabb with xr := r1aabbaabbaabbaabb.xl.mid r1aabbaabbaabbaabb.xr}
noncomputable def hg1aabbaabbaabbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabba : SqPack.T5.Cell19.CutGe.S8cc0eb3cff65dbd3.fees.valid (3/65536) (1/16384) r1aabbaabbaabbaabba = true := by rw [panel_eq (a := r1aabbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGe.S8cc0eb3cff65dbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cc0eb3cff65dbd3.valid
theorem cents1aabbaabbaabbaabba : SqPack.T5.Cell19.CutGe.S8cc0eb3cff65dbd3.fees.pass 35 25 (select hg1aabbaabbaabbaabba hw) (select vg1aabbaabbaabbaabba vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabba hg1aabbaabbaabbaabba vg1aabbaabbaabbaabba cents1aabbaabbaabbaabba
noncomputable def r1aabbaabbaabbaabbb : Panel := {r1aabbaabbaabbaabb with xl := r1aabbaabbaabbaabb.xl.mid r1aabbaabbaabbaabb.xr}
noncomputable def hg1aabbaabbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaabbb : SqPack.T5.Cell19.CutGe.S2ab3a90ff194a8d4.fees.valid (3/65536) (1/16384) r1aabbaabbaabbaabbb = true := by rw [panel_eq (a := r1aabbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S2ab3a90ff194a8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ab3a90ff194a8d4.valid
theorem cents1aabbaabbaabbaabbb : SqPack.T5.Cell19.CutGe.S2ab3a90ff194a8d4.fees.pass 35 25 (select hg1aabbaabbaabbaabbb hw) (select vg1aabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaabbb hg1aabbaabbaabbaabbb vg1aabbaabbaabbaabbb cents1aabbaabbaabbaabbb
theorem g1aabbaabbaabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaabb := cutX (region := r1aabbaabbaabbaabb) g1aabbaabbaabbaabba g1aabbaabbaabbaabbb
theorem g1aabbaabbaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaab := cutY (region := r1aabbaabbaabbaab) g1aabbaabbaabbaaba g1aabbaabbaabbaabb
theorem g1aabbaabbaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaa := cutX (region := r1aabbaabbaabbaa) g1aabbaabbaabbaaa g1aabbaabbaabbaab
noncomputable def r1aabbaabbaabbab : Panel := {r1aabbaabbaabba with yl := r1aabbaabbaabba.yl.mid r1aabbaabbaabba.yr}
noncomputable def r1aabbaabbaabbaba : Panel := {r1aabbaabbaabbab with xr := r1aabbaabbaabbab.xl.mid r1aabbaabbaabbab.xr}
noncomputable def hg1aabbaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaba : SqPack.T5.Cell19.CutGe.S9bffea424b60cd8e.fees.valid (3/65536) (1/16384) r1aabbaabbaabbaba = true := by rw [panel_eq (a := r1aabbaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S9bffea424b60cd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bffea424b60cd8e.valid
theorem cents1aabbaabbaabbaba : SqPack.T5.Cell19.CutGe.S9bffea424b60cd8e.fees.pass 35 25 (select hg1aabbaabbaabbaba hw) (select vg1aabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaba hg1aabbaabbaabbaba vg1aabbaabbaabbaba cents1aabbaabbaabbaba
noncomputable def r1aabbaabbaabbabb : Panel := {r1aabbaabbaabbab with xl := r1aabbaabbaabbab.xl.mid r1aabbaabbaabbab.xr}
noncomputable def hg1aabbaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabb : SqPack.T5.Cell19.CutGe.S2290788822addf72.fees.valid (3/65536) (1/16384) r1aabbaabbaabbabb = true := by rw [panel_eq (a := r1aabbaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S2290788822addf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2290788822addf72.valid
theorem cents1aabbaabbaabbabb : SqPack.T5.Cell19.CutGe.S2290788822addf72.fees.pass 35 25 (select hg1aabbaabbaabbabb hw) (select vg1aabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabb hg1aabbaabbaabbabb vg1aabbaabbaabbabb cents1aabbaabbaabbabb
theorem g1aabbaabbaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbab := cutX (region := r1aabbaabbaabbab) g1aabbaabbaabbaba g1aabbaabbaabbabb
theorem g1aabbaabbaabba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabba := cutY (region := r1aabbaabbaabba) g1aabbaabbaabbaa g1aabbaabbaabbab
noncomputable def r1aabbaabbaabbb : Panel := {r1aabbaabbaabb with xl := r1aabbaabbaabb.xl.mid r1aabbaabbaabb.xr}
noncomputable def hg1aabbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbb : SqPack.T5.Cell19.CutGe.Sb09fdd454535604c.fees.valid (3/65536) (1/16384) r1aabbaabbaabbb = true := by rw [panel_eq (a := r1aabbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sb09fdd454535604c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb09fdd454535604c.valid
theorem cents1aabbaabbaabbb : SqPack.T5.Cell19.CutGe.Sb09fdd454535604c.fees.pass 35 25 (select hg1aabbaabbaabbb hw) (select vg1aabbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbb hg1aabbaabbaabbb vg1aabbaabbaabbb cents1aabbaabbaabbb
theorem g1aabbaabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbaabb := cutX (region := r1aabbaabbaabb) g1aabbaabbaabba g1aabbaabbaabbb
theorem g1aabbaabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbaab := cutY (region := r1aabbaabbaab) g1aabbaabbaaba g1aabbaabbaabb
theorem g1aabbaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbaa := cutX (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with yl := r1aabbaabba.yl.mid r1aabbaabba.yr}
noncomputable def r1aabbaabbaba : Panel := {r1aabbaabbab with xr := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def r1aabbaabbabaa : Panel := {r1aabbaabbaba with yr := r1aabbaabbaba.yl.mid r1aabbaabbaba.yr}
noncomputable def hg1aabbaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabaa : SqPack.T5.Cell19.CutGe.S45c477638c698722.fees.valid (3/65536) (1/16384) r1aabbaabbabaa = true := by rw [panel_eq (a := r1aabbaabbabaa) (b := SqPack.T5.Cell19.CutGe.S45c477638c698722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45c477638c698722.valid
theorem cents1aabbaabbabaa : SqPack.T5.Cell19.CutGe.S45c477638c698722.fees.pass 35 25 (select hg1aabbaabbabaa hw) (select vg1aabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabaa hg1aabbaabbabaa vg1aabbaabbabaa cents1aabbaabbabaa
noncomputable def r1aabbaabbabab : Panel := {r1aabbaabbaba with yl := r1aabbaabbaba.yl.mid r1aabbaabbaba.yr}
noncomputable def r1aabbaabbababa : Panel := {r1aabbaabbabab with xr := r1aabbaabbabab.xl.mid r1aabbaabbabab.xr}
noncomputable def hg1aabbaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababa : SqPack.T5.Cell19.CutGe.S226aeb4cb73d4454.fees.valid (3/65536) (1/16384) r1aabbaabbababa = true := by rw [panel_eq (a := r1aabbaabbababa) (b := SqPack.T5.Cell19.CutGe.S226aeb4cb73d4454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S226aeb4cb73d4454.valid
theorem cents1aabbaabbababa : SqPack.T5.Cell19.CutGe.S226aeb4cb73d4454.fees.pass 35 25 (select hg1aabbaabbababa hw) (select vg1aabbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbababa : At table 35 25 (3/65536) (1/16384) r1aabbaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababa hg1aabbaabbababa vg1aabbaabbababa cents1aabbaabbababa
noncomputable def r1aabbaabbababb : Panel := {r1aabbaabbabab with xl := r1aabbaabbabab.xl.mid r1aabbaabbabab.xr}
noncomputable def r1aabbaabbababba : Panel := {r1aabbaabbababb with yr := r1aabbaabbababb.yl.mid r1aabbaabbababb.yr}
noncomputable def hg1aabbaabbababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababba : SqPack.T5.Cell19.CutGe.S64df248fb51eaab3.fees.valid (3/65536) (1/16384) r1aabbaabbababba = true := by rw [panel_eq (a := r1aabbaabbababba) (b := SqPack.T5.Cell19.CutGe.S64df248fb51eaab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64df248fb51eaab3.valid
theorem cents1aabbaabbababba : SqPack.T5.Cell19.CutGe.S64df248fb51eaab3.fees.pass 35 25 (select hg1aabbaabbababba hw) (select vg1aabbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbababba : At table 35 25 (3/65536) (1/16384) r1aabbaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababba hg1aabbaabbababba vg1aabbaabbababba cents1aabbaabbababba
noncomputable def r1aabbaabbababbb : Panel := {r1aabbaabbababb with yl := r1aabbaabbababb.yl.mid r1aabbaabbababb.yr}
noncomputable def r1aabbaabbababbba : Panel := {r1aabbaabbababbb with xr := r1aabbaabbababbb.xl.mid r1aabbaabbababbb.xr}
noncomputable def hg1aabbaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbba : SqPack.T5.Cell19.CutGe.S951f4a15f0a0c56a.fees.valid (3/65536) (1/16384) r1aabbaabbababbba = true := by rw [panel_eq (a := r1aabbaabbababbba) (b := SqPack.T5.Cell19.CutGe.S951f4a15f0a0c56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S951f4a15f0a0c56a.valid
theorem cents1aabbaabbababbba : SqPack.T5.Cell19.CutGe.S951f4a15f0a0c56a.fees.pass 35 25 (select hg1aabbaabbababbba hw) (select vg1aabbaabbababbba vw) = true := by decide +kernel
theorem g1aabbaabbababbba : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbba hg1aabbaabbababbba vg1aabbaabbababbba cents1aabbaabbababbba
noncomputable def r1aabbaabbababbbb : Panel := {r1aabbaabbababbb with xl := r1aabbaabbababbb.xl.mid r1aabbaabbababbb.xr}
noncomputable def r1aabbaabbababbbba : Panel := {r1aabbaabbababbbb with yr := r1aabbaabbababbbb.yl.mid r1aabbaabbababbbb.yr}
noncomputable def r1aabbaabbababbbbaa : Panel := {r1aabbaabbababbbba with xr := r1aabbaabbababbbba.xl.mid r1aabbaabbababbbba.xr}
noncomputable def hg1aabbaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaa : SqPack.T5.Cell19.CutGe.Sa28936d2173475e5.fees.valid (3/65536) (1/16384) r1aabbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sa28936d2173475e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa28936d2173475e5.valid
theorem cents1aabbaabbababbbbaa : SqPack.T5.Cell19.CutGe.Sa28936d2173475e5.fees.pass 35 25 (select hg1aabbaabbababbbbaa hw) (select vg1aabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaa hg1aabbaabbababbbbaa vg1aabbaabbababbbbaa cents1aabbaabbababbbbaa
noncomputable def r1aabbaabbababbbbab : Panel := {r1aabbaabbababbbba with xl := r1aabbaabbababbbba.xl.mid r1aabbaabbababbbba.xr}
noncomputable def hg1aabbaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbab : SqPack.T5.Cell19.CutGe.Sd64331e2e31a40be.fees.valid (3/65536) (1/16384) r1aabbaabbababbbbab = true := by rw [panel_eq (a := r1aabbaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sd64331e2e31a40be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd64331e2e31a40be.valid
theorem cents1aabbaabbababbbbab : SqPack.T5.Cell19.CutGe.Sd64331e2e31a40be.fees.pass 35 25 (select hg1aabbaabbababbbbab hw) (select vg1aabbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbab : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbab hg1aabbaabbababbbbab vg1aabbaabbababbbbab cents1aabbaabbababbbbab
theorem g1aabbaabbababbbba : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbbba := cutX (region := r1aabbaabbababbbba) g1aabbaabbababbbbaa g1aabbaabbababbbbab
noncomputable def r1aabbaabbababbbbb : Panel := {r1aabbaabbababbbb with yl := r1aabbaabbababbbb.yl.mid r1aabbaabbababbbb.yr}
noncomputable def hg1aabbaabbababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbb : SqPack.T5.Cell19.CutGe.Se6118a435468a445.fees.valid (3/65536) (1/16384) r1aabbaabbababbbbb = true := by rw [panel_eq (a := r1aabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.Se6118a435468a445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6118a435468a445.valid
theorem cents1aabbaabbababbbbb : SqPack.T5.Cell19.CutGe.Se6118a435468a445.fees.pass 35 25 (select hg1aabbaabbababbbbb hw) (select vg1aabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbb hg1aabbaabbababbbbb vg1aabbaabbababbbbb cents1aabbaabbababbbbb
theorem g1aabbaabbababbbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbbb := cutY (region := r1aabbaabbababbbb) g1aabbaabbababbbba g1aabbaabbababbbbb
theorem g1aabbaabbababbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababbb := cutX (region := r1aabbaabbababbb) g1aabbaabbababbba g1aabbaabbababbbb
theorem g1aabbaabbababb : At table 35 25 (3/65536) (1/16384) r1aabbaabbababb := cutY (region := r1aabbaabbababb) g1aabbaabbababba g1aabbaabbababbb
theorem g1aabbaabbabab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabab := cutX (region := r1aabbaabbabab) g1aabbaabbababa g1aabbaabbababb
theorem g1aabbaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbaba := cutY (region := r1aabbaabbaba) g1aabbaabbabaa g1aabbaabbabab
noncomputable def r1aabbaabbabb : Panel := {r1aabbaabbab with xl := r1aabbaabbab.xl.mid r1aabbaabbab.xr}
noncomputable def r1aabbaabbabba : Panel := {r1aabbaabbabb with yr := r1aabbaabbabb.yl.mid r1aabbaabbabb.yr}
noncomputable def r1aabbaabbabbaa : Panel := {r1aabbaabbabba with xr := r1aabbaabbabba.xl.mid r1aabbaabbabba.xr}
noncomputable def r1aabbaabbabbaaa : Panel := {r1aabbaabbabbaa with yr := r1aabbaabbabbaa.yl.mid r1aabbaabbabbaa.yr}
noncomputable def r1aabbaabbabbaaaa : Panel := {r1aabbaabbabbaaa with xr := r1aabbaabbabbaaa.xl.mid r1aabbaabbabbaaa.xr}
noncomputable def r1aabbaabbabbaaaaa : Panel := {r1aabbaabbabbaaaa with yr := r1aabbaabbabbaaaa.yl.mid r1aabbaabbabbaaaa.yr}
noncomputable def hg1aabbaabbabbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sda6b770cec73b13b.fees.valid (3/65536) (1/16384) r1aabbaabbabbaaaaa = true := by rw [panel_eq (a := r1aabbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sda6b770cec73b13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda6b770cec73b13b.valid
theorem cents1aabbaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sda6b770cec73b13b.fees.pass 35 25 (select hg1aabbaabbabbaaaaa hw) (select vg1aabbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaaa hg1aabbaabbabbaaaaa vg1aabbaabbabbaaaaa cents1aabbaabbabbaaaaa
noncomputable def r1aabbaabbabbaaaab : Panel := {r1aabbaabbabbaaaa with yl := r1aabbaabbabbaaaa.yl.mid r1aabbaabbabbaaaa.yr}
noncomputable def r1aabbaabbabbaaaaba : Panel := {r1aabbaabbabbaaaab with xr := r1aabbaabbabbaaaab.xl.mid r1aabbaabbabbaaaab.xr}
noncomputable def hg1aabbaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Scdb49b2882bf7c89.fees.valid (3/65536) (1/16384) r1aabbaabbabbaaaaba = true := by rw [panel_eq (a := r1aabbaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Scdb49b2882bf7c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdb49b2882bf7c89.valid
theorem cents1aabbaabbabbaaaaba : SqPack.T5.Cell19.CutGe.Scdb49b2882bf7c89.fees.pass 35 25 (select hg1aabbaabbabbaaaaba hw) (select vg1aabbaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaaba hg1aabbaabbabbaaaaba vg1aabbaabbabbaaaaba cents1aabbaabbabbaaaaba
noncomputable def r1aabbaabbabbaaaabb : Panel := {r1aabbaabbabbaaaab with xl := r1aabbaabbabbaaaab.xl.mid r1aabbaabbabbaaaab.xr}
noncomputable def hg1aabbaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S7b387908a4d70e79.fees.valid (3/65536) (1/16384) r1aabbaabbabbaaaabb = true := by rw [panel_eq (a := r1aabbaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S7b387908a4d70e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b387908a4d70e79.valid
theorem cents1aabbaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S7b387908a4d70e79.fees.pass 35 25 (select hg1aabbaabbabbaaaabb hw) (select vg1aabbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaaabb hg1aabbaabbabbaaaabb vg1aabbaabbabbaaaabb cents1aabbaabbabbaaaabb
theorem g1aabbaabbabbaaaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaaab := cutX (region := r1aabbaabbabbaaaab) g1aabbaabbabbaaaaba g1aabbaabbabbaaaabb
theorem g1aabbaabbabbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaaa := cutY (region := r1aabbaabbabbaaaa) g1aabbaabbabbaaaaa g1aabbaabbabbaaaab
noncomputable def r1aabbaabbabbaaab : Panel := {r1aabbaabbabbaaa with xl := r1aabbaabbabbaaa.xl.mid r1aabbaabbabbaaa.xr}
noncomputable def hg1aabbaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaaab : SqPack.T5.Cell19.CutGe.S021a167e0df06a35.fees.valid (3/65536) (1/16384) r1aabbaabbabbaaab = true := by rw [panel_eq (a := r1aabbaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S021a167e0df06a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S021a167e0df06a35.valid
theorem cents1aabbaabbabbaaab : SqPack.T5.Cell19.CutGe.S021a167e0df06a35.fees.pass 35 25 (select hg1aabbaabbabbaaab hw) (select vg1aabbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbaaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaaab hg1aabbaabbabbaaab vg1aabbaabbabbaaab cents1aabbaabbabbaaab
theorem g1aabbaabbabbaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaa := cutX (region := r1aabbaabbabbaaa) g1aabbaabbabbaaaa g1aabbaabbabbaaab
noncomputable def r1aabbaabbabbaab : Panel := {r1aabbaabbabbaa with yl := r1aabbaabbabbaa.yl.mid r1aabbaabbabbaa.yr}
noncomputable def r1aabbaabbabbaaba : Panel := {r1aabbaabbabbaab with xr := r1aabbaabbabbaab.xl.mid r1aabbaabbabbaab.xr}
noncomputable def r1aabbaabbabbaabaa : Panel := {r1aabbaabbabbaaba with yr := r1aabbaabbabbaaba.yl.mid r1aabbaabbabbaaba.yr}
noncomputable def r1aabbaabbabbaabaaa : Panel := {r1aabbaabbabbaabaa with xr := r1aabbaabbabbaabaa.xl.mid r1aabbaabbabbaabaa.xr}
noncomputable def hg1aabbaabbabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaabaaa : SqPack.T5.Cell19.CutGe.S86de28be88b217f8.fees.valid (3/65536) (1/16384) r1aabbaabbabbaabaaa = true := by rw [panel_eq (a := r1aabbaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S86de28be88b217f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86de28be88b217f8.valid
theorem cents1aabbaabbabbaabaaa : SqPack.T5.Cell19.CutGe.S86de28be88b217f8.fees.pass 35 25 (select hg1aabbaabbabbaabaaa hw) (select vg1aabbaabbabbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbaabaaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaabaaa hg1aabbaabbabbaabaaa vg1aabbaabbabbaabaaa cents1aabbaabbabbaabaaa
noncomputable def r1aabbaabbabbaabaab : Panel := {r1aabbaabbabbaabaa with xl := r1aabbaabbabbaabaa.xl.mid r1aabbaabbabbaabaa.xr}
noncomputable def hg1aabbaabbabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaabaab : SqPack.T5.Cell19.CutGe.S651506aa86fe9002.fees.valid (3/65536) (1/16384) r1aabbaabbabbaabaab = true := by rw [panel_eq (a := r1aabbaabbabbaabaab) (b := SqPack.T5.Cell19.CutGe.S651506aa86fe9002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S651506aa86fe9002.valid
theorem cents1aabbaabbabbaabaab : SqPack.T5.Cell19.CutGe.S651506aa86fe9002.fees.pass 35 25 (select hg1aabbaabbabbaabaab hw) (select vg1aabbaabbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabbaabaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaabaab hg1aabbaabbabbaabaab vg1aabbaabbabbaabaab cents1aabbaabbabbaabaab
theorem g1aabbaabbabbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaabaa := cutX (region := r1aabbaabbabbaabaa) g1aabbaabbabbaabaaa g1aabbaabbabbaabaab
noncomputable def r1aabbaabbabbaabab : Panel := {r1aabbaabbabbaaba with yl := r1aabbaabbabbaaba.yl.mid r1aabbaabbabbaaba.yr}
noncomputable def hg1aabbaabbabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaabab : SqPack.T5.Cell19.CutGe.S26a59b8397b81bb2.fees.valid (3/65536) (1/16384) r1aabbaabbabbaabab = true := by rw [panel_eq (a := r1aabbaabbabbaabab) (b := SqPack.T5.Cell19.CutGe.S26a59b8397b81bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26a59b8397b81bb2.valid
theorem cents1aabbaabbabbaabab : SqPack.T5.Cell19.CutGe.S26a59b8397b81bb2.fees.pass 35 25 (select hg1aabbaabbabbaabab hw) (select vg1aabbaabbabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbaabab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaabab hg1aabbaabbabbaabab vg1aabbaabbabbaabab cents1aabbaabbabbaabab
theorem g1aabbaabbabbaaba : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaaba := cutY (region := r1aabbaabbabbaaba) g1aabbaabbabbaabaa g1aabbaabbabbaabab
noncomputable def r1aabbaabbabbaabb : Panel := {r1aabbaabbabbaab with xl := r1aabbaabbabbaab.xl.mid r1aabbaabbabbaab.xr}
noncomputable def hg1aabbaabbabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbaabb : SqPack.T5.Cell19.CutGe.Sad3c27b6d87b7a5f.fees.valid (3/65536) (1/16384) r1aabbaabbabbaabb = true := by rw [panel_eq (a := r1aabbaabbabbaabb) (b := SqPack.T5.Cell19.CutGe.Sad3c27b6d87b7a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad3c27b6d87b7a5f.valid
theorem cents1aabbaabbabbaabb : SqPack.T5.Cell19.CutGe.Sad3c27b6d87b7a5f.fees.pass 35 25 (select hg1aabbaabbabbaabb hw) (select vg1aabbaabbabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbaabb hg1aabbaabbabbaabb vg1aabbaabbabbaabb cents1aabbaabbabbaabb
theorem g1aabbaabbabbaab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaab := cutX (region := r1aabbaabbabbaab) g1aabbaabbabbaaba g1aabbaabbabbaabb
theorem g1aabbaabbabbaa : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbaa := cutY (region := r1aabbaabbabbaa) g1aabbaabbabbaaa g1aabbaabbabbaab
noncomputable def r1aabbaabbabbab : Panel := {r1aabbaabbabba with xl := r1aabbaabbabba.xl.mid r1aabbaabbabba.xr}
noncomputable def hg1aabbaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbab : SqPack.T5.Cell19.CutGe.Sb00cfed8707d7254.fees.valid (3/65536) (1/16384) r1aabbaabbabbab = true := by rw [panel_eq (a := r1aabbaabbabbab) (b := SqPack.T5.Cell19.CutGe.Sb00cfed8707d7254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb00cfed8707d7254.valid
theorem cents1aabbaabbabbab : SqPack.T5.Cell19.CutGe.Sb00cfed8707d7254.fees.pass 35 25 (select hg1aabbaabbabbab hw) (select vg1aabbaabbabbab vw) = true := by decide +kernel
theorem g1aabbaabbabbab : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbab hg1aabbaabbabbab vg1aabbaabbabbab cents1aabbaabbabbab
theorem g1aabbaabbabba : At table 35 25 (3/65536) (1/16384) r1aabbaabbabba := cutX (region := r1aabbaabbabba) g1aabbaabbabbaa g1aabbaabbabbab
noncomputable def r1aabbaabbabbb : Panel := {r1aabbaabbabb with yl := r1aabbaabbabb.yl.mid r1aabbaabbabb.yr}
noncomputable def hg1aabbaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbb : SqPack.T5.Cell19.CutGe.S8a743c17ec219dc2.fees.valid (3/65536) (1/16384) r1aabbaabbabbb = true := by rw [panel_eq (a := r1aabbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S8a743c17ec219dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a743c17ec219dc2.valid
theorem cents1aabbaabbabbb : SqPack.T5.Cell19.CutGe.S8a743c17ec219dc2.fees.pass 35 25 (select hg1aabbaabbabbb hw) (select vg1aabbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbb hg1aabbaabbabbb vg1aabbaabbabbb cents1aabbaabbabbb
theorem g1aabbaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbaabbabb := cutY (region := r1aabbaabbabb) g1aabbaabbabba g1aabbaabbabbb
theorem g1aabbaabbab : At table 35 25 (3/65536) (1/16384) r1aabbaabbab := cutX (region := r1aabbaabbab) g1aabbaabbaba g1aabbaabbabb
theorem g1aabbaabba : At table 35 25 (3/65536) (1/16384) r1aabbaabba := cutY (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with xl := r1aabbaabb.xl.mid r1aabbaabb.xr}
noncomputable def hg1aabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbb : SqPack.T5.Cell19.CutGe.S3ff206b91bfae3bd.fees.valid (3/65536) (1/16384) r1aabbaabbb = true := by rw [panel_eq (a := r1aabbaabbb) (b := SqPack.T5.Cell19.CutGe.S3ff206b91bfae3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ff206b91bfae3bd.valid
theorem cents1aabbaabbb : SqPack.T5.Cell19.CutGe.S3ff206b91bfae3bd.fees.pass 35 25 (select hg1aabbaabbb hw) (select vg1aabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbb : At table 35 25 (3/65536) (1/16384) r1aabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbb hg1aabbaabbb vg1aabbaabbb cents1aabbaabbb
theorem g1aabbaabb : At table 35 25 (3/65536) (1/16384) r1aabbaabb := cutX (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
#print axioms g1aabbaabb
end SqPack.T5.Cell19.Cut35N25B0
