import SqPack.T5.Cell19.Cut75N5B0Frame2
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj455
import SqPack.T5.Cell19.CutGj456
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with xr := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with yr := r1bbabaaa.yl.mid r1bbabaaa.yr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with xr := r1bbabaaaa.xl.mid r1bbabaaaa.xr}
noncomputable def hg1bbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbabaaaaa : SqPack.T5.Cell19.CutGj.Sabdad53b0b64eada.fees.valid (3/2048) (1/512) r1bbabaaaaa = true := by rw [panel_eq (a := r1bbabaaaaa) (b := SqPack.T5.Cell19.CutGj.Sabdad53b0b64eada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sabdad53b0b64eada.valid
theorem cents1bbabaaaaa : SqPack.T5.Cell19.CutGj.Sabdad53b0b64eada.fees.pass 75 5 (select hg1bbabaaaaa hw) (select vg1bbabaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaa : At table 75 5 (3/2048) (1/512) r1bbabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaa hg1bbabaaaaa vg1bbabaaaaa cents1bbabaaaaa
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with xl := r1bbabaaaa.xl.mid r1bbabaaaa.xr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with yr := r1bbabaaaab.yl.mid r1bbabaaaab.yr}
noncomputable def r1bbabaaaabaa : Panel := {r1bbabaaaaba with xr := r1bbabaaaaba.xl.mid r1bbabaaaaba.xr}
noncomputable def hg1bbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbabaaaabaa : SqPack.T5.Cell19.CutGj.S2229475a55f7a114.fees.valid (3/2048) (1/512) r1bbabaaaabaa = true := by rw [panel_eq (a := r1bbabaaaabaa) (b := SqPack.T5.Cell19.CutGj.S2229475a55f7a114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2229475a55f7a114.valid
theorem cents1bbabaaaabaa : SqPack.T5.Cell19.CutGj.S2229475a55f7a114.fees.pass 75 5 (select hg1bbabaaaabaa hw) (select vg1bbabaaaabaa vw) = true := by decide +kernel
theorem g1bbabaaaabaa : At table 75 5 (3/2048) (1/512) r1bbabaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabaa hg1bbabaaaabaa vg1bbabaaaabaa cents1bbabaaaabaa
noncomputable def r1bbabaaaabab : Panel := {r1bbabaaaaba with xl := r1bbabaaaaba.xl.mid r1bbabaaaaba.xr}
noncomputable def hg1bbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabab : SqPack.T5.Cell19.CutGj.S8259792f001446bd.fees.valid (3/2048) (1/512) r1bbabaaaabab = true := by rw [panel_eq (a := r1bbabaaaabab) (b := SqPack.T5.Cell19.CutGj.S8259792f001446bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8259792f001446bd.valid
theorem cents1bbabaaaabab : SqPack.T5.Cell19.CutGj.S8259792f001446bd.fees.pass 75 5 (select hg1bbabaaaabab hw) (select vg1bbabaaaabab vw) = true := by decide +kernel
theorem g1bbabaaaabab : At table 75 5 (3/2048) (1/512) r1bbabaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabab hg1bbabaaaabab vg1bbabaaaabab cents1bbabaaaabab
theorem g1bbabaaaaba : At table 75 5 (3/2048) (1/512) r1bbabaaaaba := cutX (region := r1bbabaaaaba) g1bbabaaaabaa g1bbabaaaabab
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with yl := r1bbabaaaab.yl.mid r1bbabaaaab.yr}
noncomputable def r1bbabaaaabba : Panel := {r1bbabaaaabb with xr := r1bbabaaaabb.xl.mid r1bbabaaaabb.xr}
noncomputable def hg1bbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0],[]]
theorem geom1bbabaaaabba : SqPack.T5.Cell19.CutGj.Sd6b89b82edb5f869.fees.valid (3/2048) (1/512) r1bbabaaaabba = true := by rw [panel_eq (a := r1bbabaaaabba) (b := SqPack.T5.Cell19.CutGj.Sd6b89b82edb5f869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd6b89b82edb5f869.valid
theorem cents1bbabaaaabba : SqPack.T5.Cell19.CutGj.Sd6b89b82edb5f869.fees.pass 75 5 (select hg1bbabaaaabba hw) (select vg1bbabaaaabba vw) = true := by decide +kernel
theorem g1bbabaaaabba : At table 75 5 (3/2048) (1/512) r1bbabaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabba hg1bbabaaaabba vg1bbabaaaabba cents1bbabaaaabba
noncomputable def r1bbabaaaabbb : Panel := {r1bbabaaaabb with xl := r1bbabaaaabb.xl.mid r1bbabaaaabb.xr}
noncomputable def hg1bbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1bbabaaaabbb : SqPack.T5.Cell19.CutGj.Se5e92f4d49b36b8d.fees.valid (3/2048) (1/512) r1bbabaaaabbb = true := by rw [panel_eq (a := r1bbabaaaabbb) (b := SqPack.T5.Cell19.CutGj.Se5e92f4d49b36b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se5e92f4d49b36b8d.valid
theorem cents1bbabaaaabbb : SqPack.T5.Cell19.CutGj.Se5e92f4d49b36b8d.fees.pass 75 5 (select hg1bbabaaaabbb hw) (select vg1bbabaaaabbb vw) = true := by decide +kernel
theorem g1bbabaaaabbb : At table 75 5 (3/2048) (1/512) r1bbabaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabbb hg1bbabaaaabbb vg1bbabaaaabbb cents1bbabaaaabbb
theorem g1bbabaaaabb : At table 75 5 (3/2048) (1/512) r1bbabaaaabb := cutX (region := r1bbabaaaabb) g1bbabaaaabba g1bbabaaaabbb
theorem g1bbabaaaab : At table 75 5 (3/2048) (1/512) r1bbabaaaab := cutY (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 75 5 (3/2048) (1/512) r1bbabaaaa := cutX (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with yl := r1bbabaaa.yl.mid r1bbabaaa.yr}
noncomputable def r1bbabaaaba : Panel := {r1bbabaaab with xr := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def hg1bbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbabaaaba : SqPack.T5.Cell19.CutGj.S8171d9d50f6ae5c7.fees.valid (3/2048) (1/512) r1bbabaaaba = true := by rw [panel_eq (a := r1bbabaaaba) (b := SqPack.T5.Cell19.CutGj.S8171d9d50f6ae5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8171d9d50f6ae5c7.valid
theorem cents1bbabaaaba : SqPack.T5.Cell19.CutGj.S8171d9d50f6ae5c7.fees.pass 75 5 (select hg1bbabaaaba hw) (select vg1bbabaaaba vw) = true := by decide +kernel
theorem g1bbabaaaba : At table 75 5 (3/2048) (1/512) r1bbabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaba hg1bbabaaaba vg1bbabaaaba cents1bbabaaaba
noncomputable def r1bbabaaabb : Panel := {r1bbabaaab with xl := r1bbabaaab.xl.mid r1bbabaaab.xr}
noncomputable def hg1bbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1bbabaaabb : SqPack.T5.Cell19.CutGj.S3f4bd021ef57b7d6.fees.valid (3/2048) (1/512) r1bbabaaabb = true := by rw [panel_eq (a := r1bbabaaabb) (b := SqPack.T5.Cell19.CutGj.S3f4bd021ef57b7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f4bd021ef57b7d6.valid
theorem cents1bbabaaabb : SqPack.T5.Cell19.CutGj.S3f4bd021ef57b7d6.fees.pass 75 5 (select hg1bbabaaabb hw) (select vg1bbabaaabb vw) = true := by decide +kernel
theorem g1bbabaaabb : At table 75 5 (3/2048) (1/512) r1bbabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaabb hg1bbabaaabb vg1bbabaaabb cents1bbabaaabb
theorem g1bbabaaab : At table 75 5 (3/2048) (1/512) r1bbabaaab := cutX (region := r1bbabaaab) g1bbabaaaba g1bbabaaabb
theorem g1bbabaaa : At table 75 5 (3/2048) (1/512) r1bbabaaa := cutY (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with xl := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with yr := r1bbabaab.yl.mid r1bbabaab.yr}
noncomputable def r1bbabaabaa : Panel := {r1bbabaaba with xr := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def hg1bbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaabaa : SqPack.T5.Cell19.CutGj.S40c36f4d5a8add68.fees.valid (3/2048) (1/512) r1bbabaabaa = true := by rw [panel_eq (a := r1bbabaabaa) (b := SqPack.T5.Cell19.CutGj.S40c36f4d5a8add68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S40c36f4d5a8add68.valid
theorem cents1bbabaabaa : SqPack.T5.Cell19.CutGj.S40c36f4d5a8add68.fees.pass 75 5 (select hg1bbabaabaa hw) (select vg1bbabaabaa vw) = true := by decide +kernel
theorem g1bbabaabaa : At table 75 5 (3/2048) (1/512) r1bbabaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaa hg1bbabaabaa vg1bbabaabaa cents1bbabaabaa
noncomputable def r1bbabaabab : Panel := {r1bbabaaba with xl := r1bbabaaba.xl.mid r1bbabaaba.xr}
noncomputable def r1bbabaababa : Panel := {r1bbabaabab with yr := r1bbabaabab.yl.mid r1bbabaabab.yr}
noncomputable def r1bbabaababaa : Panel := {r1bbabaababa with xr := r1bbabaababa.xl.mid r1bbabaababa.xr}
noncomputable def r1bbabaababaaa : Panel := {r1bbabaababaa with yr := r1bbabaababaa.yl.mid r1bbabaababaa.yr}
noncomputable def r1bbabaababaaaa : Panel := {r1bbabaababaaa with xr := r1bbabaababaaa.xl.mid r1bbabaababaaa.xr}
noncomputable def hg1bbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaaa : SqPack.T5.Cell19.CutGj.Sd76a14c927780cca.fees.valid (3/2048) (1/512) r1bbabaababaaaa = true := by rw [panel_eq (a := r1bbabaababaaaa) (b := SqPack.T5.Cell19.CutGj.Sd76a14c927780cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd76a14c927780cca.valid
theorem cents1bbabaababaaaa : SqPack.T5.Cell19.CutGj.Sd76a14c927780cca.fees.pass 75 5 (select hg1bbabaababaaaa hw) (select vg1bbabaababaaaa vw) = true := by decide +kernel
theorem g1bbabaababaaaa : At table 75 5 (3/2048) (1/512) r1bbabaababaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaaa hg1bbabaababaaaa vg1bbabaababaaaa cents1bbabaababaaaa
noncomputable def r1bbabaababaaab : Panel := {r1bbabaababaaa with xl := r1bbabaababaaa.xl.mid r1bbabaababaaa.xr}
noncomputable def hg1bbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaaab : SqPack.T5.Cell19.CutGj.S63cdfb88eb130c8f.fees.valid (3/2048) (1/512) r1bbabaababaaab = true := by rw [panel_eq (a := r1bbabaababaaab) (b := SqPack.T5.Cell19.CutGj.S63cdfb88eb130c8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S63cdfb88eb130c8f.valid
theorem cents1bbabaababaaab : SqPack.T5.Cell19.CutGj.S63cdfb88eb130c8f.fees.pass 75 5 (select hg1bbabaababaaab hw) (select vg1bbabaababaaab vw) = true := by decide +kernel
theorem g1bbabaababaaab : At table 75 5 (3/2048) (1/512) r1bbabaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaaab hg1bbabaababaaab vg1bbabaababaaab cents1bbabaababaaab
theorem g1bbabaababaaa : At table 75 5 (3/2048) (1/512) r1bbabaababaaa := cutX (region := r1bbabaababaaa) g1bbabaababaaaa g1bbabaababaaab
noncomputable def r1bbabaababaab : Panel := {r1bbabaababaa with yl := r1bbabaababaa.yl.mid r1bbabaababaa.yr}
noncomputable def hg1bbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababaab : SqPack.T5.Cell19.CutGj.S31d01174f0298a45.fees.valid (3/2048) (1/512) r1bbabaababaab = true := by rw [panel_eq (a := r1bbabaababaab) (b := SqPack.T5.Cell19.CutGj.S31d01174f0298a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31d01174f0298a45.valid
theorem cents1bbabaababaab : SqPack.T5.Cell19.CutGj.S31d01174f0298a45.fees.pass 75 5 (select hg1bbabaababaab hw) (select vg1bbabaababaab vw) = true := by decide +kernel
theorem g1bbabaababaab : At table 75 5 (3/2048) (1/512) r1bbabaababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababaab hg1bbabaababaab vg1bbabaababaab cents1bbabaababaab
theorem g1bbabaababaa : At table 75 5 (3/2048) (1/512) r1bbabaababaa := cutY (region := r1bbabaababaa) g1bbabaababaaa g1bbabaababaab
noncomputable def r1bbabaababab : Panel := {r1bbabaababa with xl := r1bbabaababa.xl.mid r1bbabaababa.xr}
noncomputable def hg1bbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabaababab : SqPack.T5.Cell19.CutGj.Sef6e5104e3a70f4c.fees.valid (3/2048) (1/512) r1bbabaababab = true := by rw [panel_eq (a := r1bbabaababab) (b := SqPack.T5.Cell19.CutGj.Sef6e5104e3a70f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef6e5104e3a70f4c.valid
theorem cents1bbabaababab : SqPack.T5.Cell19.CutGj.Sef6e5104e3a70f4c.fees.pass 75 5 (select hg1bbabaababab hw) (select vg1bbabaababab vw) = true := by decide +kernel
theorem g1bbabaababab : At table 75 5 (3/2048) (1/512) r1bbabaababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababab hg1bbabaababab vg1bbabaababab cents1bbabaababab
theorem g1bbabaababa : At table 75 5 (3/2048) (1/512) r1bbabaababa := cutX (region := r1bbabaababa) g1bbabaababaa g1bbabaababab
noncomputable def r1bbabaababb : Panel := {r1bbabaabab with yl := r1bbabaabab.yl.mid r1bbabaabab.yr}
noncomputable def hg1bbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1bbabaababb : SqPack.T5.Cell19.CutGj.Sb2fe3e911784411b.fees.valid (3/2048) (1/512) r1bbabaababb = true := by rw [panel_eq (a := r1bbabaababb) (b := SqPack.T5.Cell19.CutGj.Sb2fe3e911784411b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb2fe3e911784411b.valid
theorem cents1bbabaababb : SqPack.T5.Cell19.CutGj.Sb2fe3e911784411b.fees.pass 75 5 (select hg1bbabaababb hw) (select vg1bbabaababb vw) = true := by decide +kernel
theorem g1bbabaababb : At table 75 5 (3/2048) (1/512) r1bbabaababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaababb hg1bbabaababb vg1bbabaababb cents1bbabaababb
theorem g1bbabaabab : At table 75 5 (3/2048) (1/512) r1bbabaabab := cutY (region := r1bbabaabab) g1bbabaababa g1bbabaababb
theorem g1bbabaaba : At table 75 5 (3/2048) (1/512) r1bbabaaba := cutX (region := r1bbabaaba) g1bbabaabaa g1bbabaabab
noncomputable def r1bbabaabb : Panel := {r1bbabaab with yl := r1bbabaab.yl.mid r1bbabaab.yr}
noncomputable def r1bbabaabba : Panel := {r1bbabaabb with xr := r1bbabaabb.xl.mid r1bbabaabb.xr}
noncomputable def hg1bbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbabaabba : SqPack.T5.Cell19.CutGj.S991f787a2c9eb92d.fees.valid (3/2048) (1/512) r1bbabaabba = true := by rw [panel_eq (a := r1bbabaabba) (b := SqPack.T5.Cell19.CutGj.S991f787a2c9eb92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S991f787a2c9eb92d.valid
theorem cents1bbabaabba : SqPack.T5.Cell19.CutGj.S991f787a2c9eb92d.fees.pass 75 5 (select hg1bbabaabba hw) (select vg1bbabaabba vw) = true := by decide +kernel
theorem g1bbabaabba : At table 75 5 (3/2048) (1/512) r1bbabaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabba hg1bbabaabba vg1bbabaabba cents1bbabaabba
noncomputable def r1bbabaabbb : Panel := {r1bbabaabb with xl := r1bbabaabb.xl.mid r1bbabaabb.xr}
noncomputable def hg1bbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1bbabaabbb : SqPack.T5.Cell19.CutGj.Sdf41d4c5ddd76221.fees.valid (3/2048) (1/512) r1bbabaabbb = true := by rw [panel_eq (a := r1bbabaabbb) (b := SqPack.T5.Cell19.CutGj.Sdf41d4c5ddd76221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf41d4c5ddd76221.valid
theorem cents1bbabaabbb : SqPack.T5.Cell19.CutGj.Sdf41d4c5ddd76221.fees.pass 75 5 (select hg1bbabaabbb hw) (select vg1bbabaabbb vw) = true := by decide +kernel
theorem g1bbabaabbb : At table 75 5 (3/2048) (1/512) r1bbabaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabbb hg1bbabaabbb vg1bbabaabbb cents1bbabaabbb
theorem g1bbabaabb : At table 75 5 (3/2048) (1/512) r1bbabaabb := cutX (region := r1bbabaabb) g1bbabaabba g1bbabaabbb
theorem g1bbabaab : At table 75 5 (3/2048) (1/512) r1bbabaab := cutY (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 75 5 (3/2048) (1/512) r1bbabaa := cutX (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababaa : Panel := {r1bbababa with yr := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def r1bbababaaa : Panel := {r1bbababaa with xr := r1bbababaa.xl.mid r1bbababaa.xr}
noncomputable def hg1bbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbababaaa : SqPack.T5.Cell19.CutGj.S41142ca7491b9105.fees.valid (3/2048) (1/512) r1bbababaaa = true := by rw [panel_eq (a := r1bbababaaa) (b := SqPack.T5.Cell19.CutGj.S41142ca7491b9105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S41142ca7491b9105.valid
theorem cents1bbababaaa : SqPack.T5.Cell19.CutGj.S41142ca7491b9105.fees.pass 75 5 (select hg1bbababaaa hw) (select vg1bbababaaa vw) = true := by decide +kernel
theorem g1bbababaaa : At table 75 5 (3/2048) (1/512) r1bbababaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaaa hg1bbababaaa vg1bbababaaa cents1bbababaaa
noncomputable def r1bbababaab : Panel := {r1bbababaa with xl := r1bbababaa.xl.mid r1bbababaa.xr}
noncomputable def hg1bbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0],[]]
theorem geom1bbababaab : SqPack.T5.Cell19.CutGj.S4fb964b213be717f.fees.valid (3/2048) (1/512) r1bbababaab = true := by rw [panel_eq (a := r1bbababaab) (b := SqPack.T5.Cell19.CutGj.S4fb964b213be717f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4fb964b213be717f.valid
theorem cents1bbababaab : SqPack.T5.Cell19.CutGj.S4fb964b213be717f.fees.pass 75 5 (select hg1bbababaab hw) (select vg1bbababaab vw) = true := by decide +kernel
theorem g1bbababaab : At table 75 5 (3/2048) (1/512) r1bbababaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababaab hg1bbababaab vg1bbababaab cents1bbababaab
theorem g1bbababaa : At table 75 5 (3/2048) (1/512) r1bbababaa := cutX (region := r1bbababaa) g1bbababaaa g1bbababaab
noncomputable def r1bbababab : Panel := {r1bbababa with yl := r1bbababa.yl.mid r1bbababa.yr}
noncomputable def hg1bbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1bbababab : SqPack.T5.Cell19.CutGj.S270f672173355cb9.fees.valid (3/2048) (1/512) r1bbababab = true := by rw [panel_eq (a := r1bbababab) (b := SqPack.T5.Cell19.CutGj.S270f672173355cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S270f672173355cb9.valid
theorem cents1bbababab : SqPack.T5.Cell19.CutGj.S270f672173355cb9.fees.pass 75 5 (select hg1bbababab hw) (select vg1bbababab vw) = true := by decide +kernel
theorem g1bbababab : At table 75 5 (3/2048) (1/512) r1bbababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababab hg1bbababab vg1bbababab cents1bbababab
theorem g1bbababa : At table 75 5 (3/2048) (1/512) r1bbababa := cutY (region := r1bbababa) g1bbababaa g1bbababab
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with yr := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def r1bbababbaa : Panel := {r1bbababba with xr := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def hg1bbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1bbababbaa : SqPack.T5.Cell19.CutGj.S5a0c90972424fa7e.fees.valid (3/2048) (1/512) r1bbababbaa = true := by rw [panel_eq (a := r1bbababbaa) (b := SqPack.T5.Cell19.CutGj.S5a0c90972424fa7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a0c90972424fa7e.valid
theorem cents1bbababbaa : SqPack.T5.Cell19.CutGj.S5a0c90972424fa7e.fees.pass 75 5 (select hg1bbababbaa hw) (select vg1bbababbaa vw) = true := by decide +kernel
theorem g1bbababbaa : At table 75 5 (3/2048) (1/512) r1bbababbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaa hg1bbababbaa vg1bbababbaa cents1bbababbaa
noncomputable def r1bbababbab : Panel := {r1bbababba with xl := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def r1bbababbaba : Panel := {r1bbababbab with yr := r1bbababbab.yl.mid r1bbababbab.yr}
noncomputable def hg1bbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaba : SqPack.T5.Cell19.CutGj.S7b9b38055e0c13bb.fees.valid (3/2048) (1/512) r1bbababbaba = true := by rw [panel_eq (a := r1bbababbaba) (b := SqPack.T5.Cell19.CutGj.S7b9b38055e0c13bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b9b38055e0c13bb.valid
theorem cents1bbababbaba : SqPack.T5.Cell19.CutGj.S7b9b38055e0c13bb.fees.pass 75 5 (select hg1bbababbaba hw) (select vg1bbababbaba vw) = true := by decide +kernel
theorem g1bbababbaba : At table 75 5 (3/2048) (1/512) r1bbababbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaba hg1bbababbaba vg1bbababbaba cents1bbababbaba
noncomputable def r1bbababbabb : Panel := {r1bbababbab with yl := r1bbababbab.yl.mid r1bbababbab.yr}
noncomputable def r1bbababbabba : Panel := {r1bbababbabb with xr := r1bbababbabb.xl.mid r1bbababbabb.xr}
noncomputable def hg1bbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1bbababbabba : SqPack.T5.Cell19.CutGj.Sc15f26749f9caa7c.fees.valid (3/2048) (1/512) r1bbababbabba = true := by rw [panel_eq (a := r1bbababbabba) (b := SqPack.T5.Cell19.CutGj.Sc15f26749f9caa7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc15f26749f9caa7c.valid
theorem cents1bbababbabba : SqPack.T5.Cell19.CutGj.Sc15f26749f9caa7c.fees.pass 75 5 (select hg1bbababbabba hw) (select vg1bbababbabba vw) = true := by decide +kernel
theorem g1bbababbabba : At table 75 5 (3/2048) (1/512) r1bbababbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabba hg1bbababbabba vg1bbababbabba cents1bbababbabba
noncomputable def r1bbababbabbb : Panel := {r1bbababbabb with xl := r1bbababbabb.xl.mid r1bbababbabb.xr}
noncomputable def hg1bbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbb : SqPack.T5.Cell19.CutGj.Se377f0c3b1c823ba.fees.valid (3/2048) (1/512) r1bbababbabbb = true := by rw [panel_eq (a := r1bbababbabbb) (b := SqPack.T5.Cell19.CutGj.Se377f0c3b1c823ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se377f0c3b1c823ba.valid
theorem cents1bbababbabbb : SqPack.T5.Cell19.CutGj.Se377f0c3b1c823ba.fees.pass 75 5 (select hg1bbababbabbb hw) (select vg1bbababbabbb vw) = true := by decide +kernel
theorem g1bbababbabbb : At table 75 5 (3/2048) (1/512) r1bbababbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbb hg1bbababbabbb vg1bbababbabbb cents1bbababbabbb
theorem g1bbababbabb : At table 75 5 (3/2048) (1/512) r1bbababbabb := cutX (region := r1bbababbabb) g1bbababbabba g1bbababbabbb
theorem g1bbababbab : At table 75 5 (3/2048) (1/512) r1bbababbab := cutY (region := r1bbababbab) g1bbababbaba g1bbababbabb
theorem g1bbababba : At table 75 5 (3/2048) (1/512) r1bbababba := cutX (region := r1bbababba) g1bbababbaa g1bbababbab
noncomputable def r1bbababbb : Panel := {r1bbababb with yl := r1bbababb.yl.mid r1bbababb.yr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with xr := r1bbababbb.xl.mid r1bbababbb.xr}
noncomputable def hg1bbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1bbababbba : SqPack.T5.Cell19.CutGj.S0aaf675b566951ae.fees.valid (3/2048) (1/512) r1bbababbba = true := by rw [panel_eq (a := r1bbababbba) (b := SqPack.T5.Cell19.CutGj.S0aaf675b566951ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0aaf675b566951ae.valid
theorem cents1bbababbba : SqPack.T5.Cell19.CutGj.S0aaf675b566951ae.fees.pass 75 5 (select hg1bbababbba hw) (select vg1bbababbba vw) = true := by decide +kernel
theorem g1bbababbba : At table 75 5 (3/2048) (1/512) r1bbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbba hg1bbababbba vg1bbababbba cents1bbababbba
noncomputable def r1bbababbbb : Panel := {r1bbababbb with xl := r1bbababbb.xl.mid r1bbababbb.xr}
noncomputable def r1bbababbbba : Panel := {r1bbababbbb with yr := r1bbababbbb.yl.mid r1bbababbbb.yr}
noncomputable def r1bbababbbbaa : Panel := {r1bbababbbba with xr := r1bbababbbba.xl.mid r1bbababbbba.xr}
noncomputable def hg1bbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1bbababbbbaa : SqPack.T5.Cell19.CutGj.S892a2e5c945b2de3.fees.valid (3/2048) (1/512) r1bbababbbbaa = true := by rw [panel_eq (a := r1bbababbbbaa) (b := SqPack.T5.Cell19.CutGj.S892a2e5c945b2de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S892a2e5c945b2de3.valid
theorem cents1bbababbbbaa : SqPack.T5.Cell19.CutGj.S892a2e5c945b2de3.fees.pass 75 5 (select hg1bbababbbbaa hw) (select vg1bbababbbbaa vw) = true := by decide +kernel
theorem g1bbababbbbaa : At table 75 5 (3/2048) (1/512) r1bbababbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbaa hg1bbababbbbaa vg1bbababbbbaa cents1bbababbbbaa
noncomputable def r1bbababbbbab : Panel := {r1bbababbbba with xl := r1bbababbbba.xl.mid r1bbababbbba.xr}
noncomputable def hg1bbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbababbbbab : SqPack.T5.Cell19.CutGj.S8bbba5c401762aa6.fees.valid (3/2048) (1/512) r1bbababbbbab = true := by rw [panel_eq (a := r1bbababbbbab) (b := SqPack.T5.Cell19.CutGj.S8bbba5c401762aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8bbba5c401762aa6.valid
theorem cents1bbababbbbab : SqPack.T5.Cell19.CutGj.S8bbba5c401762aa6.fees.pass 75 5 (select hg1bbababbbbab hw) (select vg1bbababbbbab vw) = true := by decide +kernel
theorem g1bbababbbbab : At table 75 5 (3/2048) (1/512) r1bbababbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbab hg1bbababbbbab vg1bbababbbbab cents1bbababbbbab
theorem g1bbababbbba : At table 75 5 (3/2048) (1/512) r1bbababbbba := cutX (region := r1bbababbbba) g1bbababbbbaa g1bbababbbbab
noncomputable def r1bbababbbbb : Panel := {r1bbababbbb with yl := r1bbababbbb.yl.mid r1bbababbbb.yr}
noncomputable def r1bbababbbbba : Panel := {r1bbababbbbb with xr := r1bbababbbbb.xl.mid r1bbababbbbb.xr}
noncomputable def hg1bbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1bbababbbbba : SqPack.T5.Cell19.CutGj.S61f65cd5cb799353.fees.valid (3/2048) (1/512) r1bbababbbbba = true := by rw [panel_eq (a := r1bbababbbbba) (b := SqPack.T5.Cell19.CutGj.S61f65cd5cb799353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61f65cd5cb799353.valid
theorem cents1bbababbbbba : SqPack.T5.Cell19.CutGj.S61f65cd5cb799353.fees.pass 75 5 (select hg1bbababbbbba hw) (select vg1bbababbbbba vw) = true := by decide +kernel
theorem g1bbababbbbba : At table 75 5 (3/2048) (1/512) r1bbababbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbba hg1bbababbbbba vg1bbababbbbba cents1bbababbbbba
noncomputable def r1bbababbbbbb : Panel := {r1bbababbbbb with xl := r1bbababbbbb.xl.mid r1bbababbbbb.xr}
noncomputable def hg1bbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbababbbbbb : SqPack.T5.Cell19.CutGj.Sa000329294875768.fees.valid (3/2048) (1/512) r1bbababbbbbb = true := by rw [panel_eq (a := r1bbababbbbbb) (b := SqPack.T5.Cell19.CutGj.Sa000329294875768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa000329294875768.valid
theorem cents1bbababbbbbb : SqPack.T5.Cell19.CutGj.Sa000329294875768.fees.pass 75 5 (select hg1bbababbbbbb hw) (select vg1bbababbbbbb vw) = true := by decide +kernel
theorem g1bbababbbbbb : At table 75 5 (3/2048) (1/512) r1bbababbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbbbb hg1bbababbbbbb vg1bbababbbbbb cents1bbababbbbbb
theorem g1bbababbbbb : At table 75 5 (3/2048) (1/512) r1bbababbbbb := cutX (region := r1bbababbbbb) g1bbababbbbba g1bbababbbbbb
theorem g1bbababbbb : At table 75 5 (3/2048) (1/512) r1bbababbbb := cutY (region := r1bbababbbb) g1bbababbbba g1bbababbbbb
theorem g1bbababbb : At table 75 5 (3/2048) (1/512) r1bbababbb := cutX (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 75 5 (3/2048) (1/512) r1bbababb := cutY (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 75 5 (3/2048) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 75 5 (3/2048) (1/512) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
#print axioms g1bbaba
end SqPack.T5.Cell19.Cut75N5B0
