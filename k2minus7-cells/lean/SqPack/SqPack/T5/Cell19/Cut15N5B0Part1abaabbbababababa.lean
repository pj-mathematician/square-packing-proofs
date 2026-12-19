import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn947
import SqPack.T5.Cell19.CutGn949
import SqPack.T5.Cell19.CutGn951
import SqPack.T5.Cell19.CutGn952
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaabbbababababa : Panel := {r1abaabbbabababab with yr := r1abaabbbabababab.yl.mid r1abaabbbabababab.yr}
noncomputable def r1abaabbbababababaa : Panel := {r1abaabbbababababa with xr := r1abaabbbababababa.xl.mid r1abaabbbababababa.xr}
noncomputable def hg1abaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababaa : SqPack.T5.Cell19.CutGn.S90b8ff99a5186887.fees.valid (11/131072) (3/32768) r1abaabbbababababaa = true := by rw [panel_eq (a := r1abaabbbababababaa) (b := SqPack.T5.Cell19.CutGn.S90b8ff99a5186887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90b8ff99a5186887.valid
theorem cents1abaabbbababababaa : SqPack.T5.Cell19.CutGn.S90b8ff99a5186887.fees.pass 15 5 (select hg1abaabbbababababaa hw) (select vg1abaabbbababababaa vw) = true := by decide +kernel
theorem g1abaabbbababababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababaa hg1abaabbbababababaa vg1abaabbbababababaa cents1abaabbbababababaa
noncomputable def r1abaabbbababababab : Panel := {r1abaabbbababababa with xl := r1abaabbbababababa.xl.mid r1abaabbbababababa.xr}
noncomputable def r1abaabbbabababababa : Panel := {r1abaabbbababababab with yr := r1abaabbbababababab.yl.mid r1abaabbbababababab.yr}
noncomputable def r1abaabbbabababababaa : Panel := {r1abaabbbabababababa with xr := r1abaabbbabababababa.xl.mid r1abaabbbabababababa.xr}
noncomputable def hg1abaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababaa : SqPack.T5.Cell19.CutGn.S5e270919a61d7229.fees.valid (11/131072) (3/32768) r1abaabbbabababababaa = true := by rw [panel_eq (a := r1abaabbbabababababaa) (b := SqPack.T5.Cell19.CutGn.S5e270919a61d7229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e270919a61d7229.valid
theorem cents1abaabbbabababababaa : SqPack.T5.Cell19.CutGn.S5e270919a61d7229.fees.pass 15 5 (select hg1abaabbbabababababaa hw) (select vg1abaabbbabababababaa vw) = true := by decide +kernel
theorem g1abaabbbabababababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababaa hg1abaabbbabababababaa vg1abaabbbabababababaa cents1abaabbbabababababaa
noncomputable def r1abaabbbabababababab : Panel := {r1abaabbbabababababa with xl := r1abaabbbabababababa.xl.mid r1abaabbbabababababa.xr}
noncomputable def r1abaabbbababababababa : Panel := {r1abaabbbabababababab with yr := r1abaabbbabababababab.yl.mid r1abaabbbabababababab.yr}
noncomputable def r1abaabbbababababababaa : Panel := {r1abaabbbababababababa with xr := r1abaabbbababababababa.xl.mid r1abaabbbababababababa.xr}
noncomputable def hg1abaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababaa : SqPack.T5.Cell19.CutGn.S2cbebd1f3c20770c.fees.valid (11/131072) (3/32768) r1abaabbbababababababaa = true := by rw [panel_eq (a := r1abaabbbababababababaa) (b := SqPack.T5.Cell19.CutGn.S2cbebd1f3c20770c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cbebd1f3c20770c.valid
theorem cents1abaabbbababababababaa : SqPack.T5.Cell19.CutGn.S2cbebd1f3c20770c.fees.pass 15 5 (select hg1abaabbbababababababaa hw) (select vg1abaabbbababababababaa vw) = true := by decide +kernel
theorem g1abaabbbababababababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababaa hg1abaabbbababababababaa vg1abaabbbababababababaa cents1abaabbbababababababaa
noncomputable def r1abaabbbababababababab : Panel := {r1abaabbbababababababa with xl := r1abaabbbababababababa.xl.mid r1abaabbbababababababa.xr}
noncomputable def r1abaabbbabababababababa : Panel := {r1abaabbbababababababab with yr := r1abaabbbababababababab.yl.mid r1abaabbbababababababab.yr}
noncomputable def r1abaabbbabababababababaa : Panel := {r1abaabbbabababababababa with xr := r1abaabbbabababababababa.xl.mid r1abaabbbabababababababa.xr}
noncomputable def hg1abaabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababababaa : SqPack.T5.Cell19.CutGn.Sab4d34df2c11e811.fees.valid (11/131072) (3/32768) r1abaabbbabababababababaa = true := by rw [panel_eq (a := r1abaabbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sab4d34df2c11e811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab4d34df2c11e811.valid
theorem cents1abaabbbabababababababaa : SqPack.T5.Cell19.CutGn.Sab4d34df2c11e811.fees.pass 15 5 (select hg1abaabbbabababababababaa hw) (select vg1abaabbbabababababababaa vw) = true := by decide +kernel
theorem g1abaabbbabababababababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababababaa hg1abaabbbabababababababaa vg1abaabbbabababababababaa cents1abaabbbabababababababaa
noncomputable def r1abaabbbabababababababab : Panel := {r1abaabbbabababababababa with xl := r1abaabbbabababababababa.xl.mid r1abaabbbabababababababa.xr}
noncomputable def r1abaabbbababababababababa : Panel := {r1abaabbbabababababababab with yr := r1abaabbbabababababababab.yl.mid r1abaabbbabababababababab.yr}
noncomputable def hg1abaabbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababababa : SqPack.T5.Cell19.CutGn.S870243b58e156b87.fees.valid (11/131072) (3/32768) r1abaabbbababababababababa = true := by rw [panel_eq (a := r1abaabbbababababababababa) (b := SqPack.T5.Cell19.CutGn.S870243b58e156b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S870243b58e156b87.valid
theorem cents1abaabbbababababababababa : SqPack.T5.Cell19.CutGn.S870243b58e156b87.fees.pass 15 5 (select hg1abaabbbababababababababa hw) (select vg1abaabbbababababababababa vw) = true := by decide +kernel
theorem g1abaabbbababababababababa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababababa hg1abaabbbababababababababa vg1abaabbbababababababababa cents1abaabbbababababababababa
noncomputable def r1abaabbbababababababababb : Panel := {r1abaabbbabababababababab with yl := r1abaabbbabababababababab.yl.mid r1abaabbbabababababababab.yr}
noncomputable def r1abaabbbababababababababba : Panel := {r1abaabbbababababababababb with xr := r1abaabbbababababababababb.xl.mid r1abaabbbababababababababb.xr}
noncomputable def hg1abaabbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababababba : SqPack.T5.Cell19.CutGn.Se72c48c46ec1ee02.fees.valid (11/131072) (3/32768) r1abaabbbababababababababba = true := by rw [panel_eq (a := r1abaabbbababababababababba) (b := SqPack.T5.Cell19.CutGn.Se72c48c46ec1ee02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se72c48c46ec1ee02.valid
theorem cents1abaabbbababababababababba : SqPack.T5.Cell19.CutGn.Se72c48c46ec1ee02.fees.pass 15 5 (select hg1abaabbbababababababababba hw) (select vg1abaabbbababababababababba vw) = true := by decide +kernel
theorem g1abaabbbababababababababba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababababba hg1abaabbbababababababababba vg1abaabbbababababababababba cents1abaabbbababababababababba
noncomputable def r1abaabbbababababababababbb : Panel := {r1abaabbbababababababababb with xl := r1abaabbbababababababababb.xl.mid r1abaabbbababababababababb.xr}
noncomputable def hg1abaabbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababababbb : SqPack.T5.Cell19.CutGn.Sc173a7761c710bcb.fees.valid (11/131072) (3/32768) r1abaabbbababababababababbb = true := by rw [panel_eq (a := r1abaabbbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sc173a7761c710bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc173a7761c710bcb.valid
theorem cents1abaabbbababababababababbb : SqPack.T5.Cell19.CutGn.Sc173a7761c710bcb.fees.pass 15 5 (select hg1abaabbbababababababababbb hw) (select vg1abaabbbababababababababbb vw) = true := by decide +kernel
theorem g1abaabbbababababababababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababababbb hg1abaabbbababababababababbb vg1abaabbbababababababababbb cents1abaabbbababababababababbb
theorem g1abaabbbababababababababb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababababb := cutX (region := r1abaabbbababababababababb) g1abaabbbababababababababba g1abaabbbababababababababbb
theorem g1abaabbbabababababababab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababab := cutY (region := r1abaabbbabababababababab) g1abaabbbababababababababa g1abaabbbababababababababb
theorem g1abaabbbabababababababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababa := cutX (region := r1abaabbbabababababababa) g1abaabbbabababababababaa g1abaabbbabababababababab
noncomputable def r1abaabbbabababababababb : Panel := {r1abaabbbababababababab with yl := r1abaabbbababababababab.yl.mid r1abaabbbababababababab.yr}
noncomputable def r1abaabbbabababababababba : Panel := {r1abaabbbabababababababb with xr := r1abaabbbabababababababb.xl.mid r1abaabbbabababababababb.xr}
noncomputable def hg1abaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababababba : SqPack.T5.Cell19.CutGn.Sdccac259b7e79fd7.fees.valid (11/131072) (3/32768) r1abaabbbabababababababba = true := by rw [panel_eq (a := r1abaabbbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sdccac259b7e79fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdccac259b7e79fd7.valid
theorem cents1abaabbbabababababababba : SqPack.T5.Cell19.CutGn.Sdccac259b7e79fd7.fees.pass 15 5 (select hg1abaabbbabababababababba hw) (select vg1abaabbbabababababababba vw) = true := by decide +kernel
theorem g1abaabbbabababababababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababababba hg1abaabbbabababababababba vg1abaabbbabababababababba cents1abaabbbabababababababba
noncomputable def r1abaabbbabababababababbb : Panel := {r1abaabbbabababababababb with xl := r1abaabbbabababababababb.xl.mid r1abaabbbabababababababb.xr}
noncomputable def r1abaabbbabababababababbba : Panel := {r1abaabbbabababababababbb with yr := r1abaabbbabababababababbb.yl.mid r1abaabbbabababababababbb.yr}
noncomputable def r1abaabbbabababababababbbaa : Panel := {r1abaabbbabababababababbba with xr := r1abaabbbabababababababbba.xl.mid r1abaabbbabababababababbba.xr}
noncomputable def hg1abaabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sa00032bf9ebfb9dc.fees.valid (11/131072) (3/32768) r1abaabbbabababababababbbaa = true := by rw [panel_eq (a := r1abaabbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sa00032bf9ebfb9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa00032bf9ebfb9dc.valid
theorem cents1abaabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sa00032bf9ebfb9dc.fees.pass 15 5 (select hg1abaabbbabababababababbbaa hw) (select vg1abaabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1abaabbbabababababababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababababbbaa hg1abaabbbabababababababbbaa vg1abaabbbabababababababbbaa cents1abaabbbabababababababbbaa
noncomputable def r1abaabbbabababababababbbab : Panel := {r1abaabbbabababababababbba with xl := r1abaabbbabababababababbba.xl.mid r1abaabbbabababababababbba.xr}
noncomputable def hg1abaabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababababbbab : SqPack.T5.Cell19.CutGn.Sd0f6e4e8a04ca9ff.fees.valid (11/131072) (3/32768) r1abaabbbabababababababbbab = true := by rw [panel_eq (a := r1abaabbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sd0f6e4e8a04ca9ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0f6e4e8a04ca9ff.valid
theorem cents1abaabbbabababababababbbab : SqPack.T5.Cell19.CutGn.Sd0f6e4e8a04ca9ff.fees.pass 15 5 (select hg1abaabbbabababababababbbab hw) (select vg1abaabbbabababababababbbab vw) = true := by decide +kernel
theorem g1abaabbbabababababababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababababbbab hg1abaabbbabababababababbbab vg1abaabbbabababababababbbab cents1abaabbbabababababababbbab
theorem g1abaabbbabababababababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababbba := cutX (region := r1abaabbbabababababababbba) g1abaabbbabababababababbbaa g1abaabbbabababababababbbab
noncomputable def r1abaabbbabababababababbbb : Panel := {r1abaabbbabababababababbb with yl := r1abaabbbabababababababbb.yl.mid r1abaabbbabababababababbb.yr}
noncomputable def hg1abaabbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababababbbb : SqPack.T5.Cell19.CutGn.S8fbceecc792e0e79.fees.valid (11/131072) (3/32768) r1abaabbbabababababababbbb = true := by rw [panel_eq (a := r1abaabbbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S8fbceecc792e0e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fbceecc792e0e79.valid
theorem cents1abaabbbabababababababbbb : SqPack.T5.Cell19.CutGn.S8fbceecc792e0e79.fees.pass 15 5 (select hg1abaabbbabababababababbbb hw) (select vg1abaabbbabababababababbbb vw) = true := by decide +kernel
theorem g1abaabbbabababababababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababababbbb hg1abaabbbabababababababbbb vg1abaabbbabababababababbbb cents1abaabbbabababababababbbb
theorem g1abaabbbabababababababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababbb := cutY (region := r1abaabbbabababababababbb) g1abaabbbabababababababbba g1abaabbbabababababababbbb
theorem g1abaabbbabababababababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababababb := cutX (region := r1abaabbbabababababababb) g1abaabbbabababababababba g1abaabbbabababababababbb
theorem g1abaabbbababababababab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababab := cutY (region := r1abaabbbababababababab) g1abaabbbabababababababa g1abaabbbabababababababb
theorem g1abaabbbababababababa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababa := cutX (region := r1abaabbbababababababa) g1abaabbbababababababaa g1abaabbbababababababab
noncomputable def r1abaabbbababababababb : Panel := {r1abaabbbabababababab with yl := r1abaabbbabababababab.yl.mid r1abaabbbabababababab.yr}
noncomputable def r1abaabbbababababababba : Panel := {r1abaabbbababababababb with xr := r1abaabbbababababababb.xl.mid r1abaabbbababababababb.xr}
noncomputable def hg1abaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababba : SqPack.T5.Cell19.CutGn.Sf0adfe40b715222a.fees.valid (11/131072) (3/32768) r1abaabbbababababababba = true := by rw [panel_eq (a := r1abaabbbababababababba) (b := SqPack.T5.Cell19.CutGn.Sf0adfe40b715222a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0adfe40b715222a.valid
theorem cents1abaabbbababababababba : SqPack.T5.Cell19.CutGn.Sf0adfe40b715222a.fees.pass 15 5 (select hg1abaabbbababababababba hw) (select vg1abaabbbababababababba vw) = true := by decide +kernel
theorem g1abaabbbababababababba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababba hg1abaabbbababababababba vg1abaabbbababababababba cents1abaabbbababababababba
noncomputable def r1abaabbbababababababbb : Panel := {r1abaabbbababababababb with xl := r1abaabbbababababababb.xl.mid r1abaabbbababababababb.xr}
noncomputable def r1abaabbbababababababbba : Panel := {r1abaabbbababababababbb with yr := r1abaabbbababababababbb.yl.mid r1abaabbbababababababbb.yr}
noncomputable def r1abaabbbababababababbbaa : Panel := {r1abaabbbababababababbba with xr := r1abaabbbababababababbba.xl.mid r1abaabbbababababababbba.xr}
noncomputable def hg1abaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbaa : SqPack.T5.Cell19.CutGn.S88c37265d618cb4e.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbaa = true := by rw [panel_eq (a := r1abaabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S88c37265d618cb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88c37265d618cb4e.valid
theorem cents1abaabbbababababababbbaa : SqPack.T5.Cell19.CutGn.S88c37265d618cb4e.fees.pass 15 5 (select hg1abaabbbababababababbbaa hw) (select vg1abaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1abaabbbababababababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbaa hg1abaabbbababababababbbaa vg1abaabbbababababababbbaa cents1abaabbbababababababbbaa
noncomputable def r1abaabbbababababababbbab : Panel := {r1abaabbbababababababbba with xl := r1abaabbbababababababbba.xl.mid r1abaabbbababababababbba.xr}
noncomputable def hg1abaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbab : SqPack.T5.Cell19.CutGn.Sb3d721db84387d55.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbab = true := by rw [panel_eq (a := r1abaabbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sb3d721db84387d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3d721db84387d55.valid
theorem cents1abaabbbababababababbbab : SqPack.T5.Cell19.CutGn.Sb3d721db84387d55.fees.pass 15 5 (select hg1abaabbbababababababbbab hw) (select vg1abaabbbababababababbbab vw) = true := by decide +kernel
theorem g1abaabbbababababababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbab hg1abaabbbababababababbbab vg1abaabbbababababababbbab cents1abaabbbababababababbbab
theorem g1abaabbbababababababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbba := cutX (region := r1abaabbbababababababbba) g1abaabbbababababababbbaa g1abaabbbababababababbbab
noncomputable def r1abaabbbababababababbbb : Panel := {r1abaabbbababababababbb with yl := r1abaabbbababababababbb.yl.mid r1abaabbbababababababbb.yr}
noncomputable def r1abaabbbababababababbbba : Panel := {r1abaabbbababababababbbb with xr := r1abaabbbababababababbbb.xl.mid r1abaabbbababababababbbb.xr}
noncomputable def r1abaabbbababababababbbbaa : Panel := {r1abaabbbababababababbbba with yr := r1abaabbbababababababbbba.yl.mid r1abaabbbababababababbbba.yr}
noncomputable def r1abaabbbababababababbbbaaa : Panel := {r1abaabbbababababababbbbaa with xr := r1abaabbbababababababbbbaa.xl.mid r1abaabbbababababababbbbaa.xr}
noncomputable def hg1abaabbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S90bc200dff5b7869.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbbaaa = true := by rw [panel_eq (a := r1abaabbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S90bc200dff5b7869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90bc200dff5b7869.valid
theorem cents1abaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S90bc200dff5b7869.fees.pass 15 5 (select hg1abaabbbababababababbbbaaa hw) (select vg1abaabbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbababababababbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbbaaa hg1abaabbbababababababbbbaaa vg1abaabbbababababababbbbaaa cents1abaabbbababababababbbbaaa
noncomputable def r1abaabbbababababababbbbaab : Panel := {r1abaabbbababababababbbbaa with xl := r1abaabbbababababababbbbaa.xl.mid r1abaabbbababababababbbbaa.xr}
noncomputable def hg1abaabbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S2e28501f3264be91.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbbaab = true := by rw [panel_eq (a := r1abaabbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S2e28501f3264be91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e28501f3264be91.valid
theorem cents1abaabbbababababababbbbaab : SqPack.T5.Cell19.CutGn.S2e28501f3264be91.fees.pass 15 5 (select hg1abaabbbababababababbbbaab hw) (select vg1abaabbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abaabbbababababababbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbbaab hg1abaabbbababababababbbbaab vg1abaabbbababababababbbbaab cents1abaabbbababababababbbbaab
theorem g1abaabbbababababababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbbaa := cutX (region := r1abaabbbababababababbbbaa) g1abaabbbababababababbbbaaa g1abaabbbababababababbbbaab
noncomputable def r1abaabbbababababababbbbab : Panel := {r1abaabbbababababababbbba with yl := r1abaabbbababababababbbba.yl.mid r1abaabbbababababababbbba.yr}
noncomputable def r1abaabbbababababababbbbaba : Panel := {r1abaabbbababababababbbbab with xr := r1abaabbbababababababbbbab.xl.mid r1abaabbbababababababbbbab.xr}
noncomputable def hg1abaabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Se2fdf5c41907b345.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbbaba = true := by rw [panel_eq (a := r1abaabbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Se2fdf5c41907b345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2fdf5c41907b345.valid
theorem cents1abaabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Se2fdf5c41907b345.fees.pass 15 5 (select hg1abaabbbababababababbbbaba hw) (select vg1abaabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbbababababababbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbbaba hg1abaabbbababababababbbbaba vg1abaabbbababababababbbbaba cents1abaabbbababababababbbbaba
noncomputable def r1abaabbbababababababbbbabb : Panel := {r1abaabbbababababababbbbab with xl := r1abaabbbababababababbbbab.xl.mid r1abaabbbababababababbbbab.xr}
noncomputable def hg1abaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S843b4643b7c6a337.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbbabb = true := by rw [panel_eq (a := r1abaabbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S843b4643b7c6a337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S843b4643b7c6a337.valid
theorem cents1abaabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.S843b4643b7c6a337.fees.pass 15 5 (select hg1abaabbbababababababbbbabb hw) (select vg1abaabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbababababababbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbbabb hg1abaabbbababababababbbbabb vg1abaabbbababababababbbbabb cents1abaabbbababababababbbbabb
theorem g1abaabbbababababababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbbab := cutX (region := r1abaabbbababababababbbbab) g1abaabbbababababababbbbaba g1abaabbbababababababbbbabb
theorem g1abaabbbababababababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbba := cutY (region := r1abaabbbababababababbbba) g1abaabbbababababababbbbaa g1abaabbbababababababbbbab
noncomputable def r1abaabbbababababababbbbb : Panel := {r1abaabbbababababababbbb with xl := r1abaabbbababababababbbb.xl.mid r1abaabbbababababababbbb.xr}
noncomputable def hg1abaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbababababababbbbb : SqPack.T5.Cell19.CutGn.S62589a764bce2ef2.fees.valid (11/131072) (3/32768) r1abaabbbababababababbbbb = true := by rw [panel_eq (a := r1abaabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S62589a764bce2ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62589a764bce2ef2.valid
theorem cents1abaabbbababababababbbbb : SqPack.T5.Cell19.CutGn.S62589a764bce2ef2.fees.pass 15 5 (select hg1abaabbbababababababbbbb hw) (select vg1abaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1abaabbbababababababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababababababbbbb hg1abaabbbababababababbbbb vg1abaabbbababababababbbbb cents1abaabbbababababababbbbb
theorem g1abaabbbababababababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbbb := cutX (region := r1abaabbbababababababbbb) g1abaabbbababababababbbba g1abaabbbababababababbbbb
theorem g1abaabbbababababababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababbb := cutY (region := r1abaabbbababababababbb) g1abaabbbababababababbba g1abaabbbababababababbbb
theorem g1abaabbbababababababb : At table 15 5 (11/131072) (3/32768) r1abaabbbababababababb := cutX (region := r1abaabbbababababababb) g1abaabbbababababababba g1abaabbbababababababbb
theorem g1abaabbbabababababab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababab := cutY (region := r1abaabbbabababababab) g1abaabbbababababababa g1abaabbbababababababb
theorem g1abaabbbabababababa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababa := cutX (region := r1abaabbbabababababa) g1abaabbbabababababaa g1abaabbbabababababab
noncomputable def r1abaabbbabababababb : Panel := {r1abaabbbababababab with yl := r1abaabbbababababab.yl.mid r1abaabbbababababab.yr}
noncomputable def r1abaabbbabababababba : Panel := {r1abaabbbabababababb with xr := r1abaabbbabababababb.xl.mid r1abaabbbabababababb.xr}
noncomputable def hg1abaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababba : SqPack.T5.Cell19.CutGn.S6e6e942954303f8a.fees.valid (11/131072) (3/32768) r1abaabbbabababababba = true := by rw [panel_eq (a := r1abaabbbabababababba) (b := SqPack.T5.Cell19.CutGn.S6e6e942954303f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e6e942954303f8a.valid
theorem cents1abaabbbabababababba : SqPack.T5.Cell19.CutGn.S6e6e942954303f8a.fees.pass 15 5 (select hg1abaabbbabababababba hw) (select vg1abaabbbabababababba vw) = true := by decide +kernel
theorem g1abaabbbabababababba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababba hg1abaabbbabababababba vg1abaabbbabababababba cents1abaabbbabababababba
noncomputable def r1abaabbbabababababbb : Panel := {r1abaabbbabababababb with xl := r1abaabbbabababababb.xl.mid r1abaabbbabababababb.xr}
noncomputable def r1abaabbbabababababbba : Panel := {r1abaabbbabababababbb with yr := r1abaabbbabababababbb.yl.mid r1abaabbbabababababbb.yr}
noncomputable def r1abaabbbabababababbbaa : Panel := {r1abaabbbabababababbba with xr := r1abaabbbabababababbba.xl.mid r1abaabbbabababababbba.xr}
noncomputable def r1abaabbbabababababbbaaa : Panel := {r1abaabbbabababababbbaa with yr := r1abaabbbabababababbbaa.yl.mid r1abaabbbabababababbbaa.yr}
noncomputable def hg1abaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S5684216c797b4a16.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbaaa = true := by rw [panel_eq (a := r1abaabbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S5684216c797b4a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5684216c797b4a16.valid
theorem cents1abaabbbabababababbbaaa : SqPack.T5.Cell19.CutGn.S5684216c797b4a16.fees.pass 15 5 (select hg1abaabbbabababababbbaaa hw) (select vg1abaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabababababbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbaaa hg1abaabbbabababababbbaaa vg1abaabbbabababababbbaaa cents1abaabbbabababababbbaaa
noncomputable def r1abaabbbabababababbbaab : Panel := {r1abaabbbabababababbbaa with yl := r1abaabbbabababababbbaa.yl.mid r1abaabbbabababababbbaa.yr}
noncomputable def r1abaabbbabababababbbaaba : Panel := {r1abaabbbabababababbbaab with xr := r1abaabbbabababababbbaab.xl.mid r1abaabbbabababababbbaab.xr}
noncomputable def hg1abaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S0956b331b3030b5b.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbaaba = true := by rw [panel_eq (a := r1abaabbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S0956b331b3030b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0956b331b3030b5b.valid
theorem cents1abaabbbabababababbbaaba : SqPack.T5.Cell19.CutGn.S0956b331b3030b5b.fees.pass 15 5 (select hg1abaabbbabababababbbaaba hw) (select vg1abaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbabababababbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbaaba hg1abaabbbabababababbbaaba vg1abaabbbabababababbbaaba cents1abaabbbabababababbbaaba
noncomputable def r1abaabbbabababababbbaabb : Panel := {r1abaabbbabababababbbaab with xl := r1abaabbbabababababbbaab.xl.mid r1abaabbbabababababbbaab.xr}
noncomputable def r1abaabbbabababababbbaabba : Panel := {r1abaabbbabababababbbaabb with yr := r1abaabbbabababababbbaabb.yl.mid r1abaabbbabababababbbaabb.yr}
noncomputable def hg1abaabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S971e61708c3d07bd.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbaabba = true := by rw [panel_eq (a := r1abaabbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S971e61708c3d07bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S971e61708c3d07bd.valid
theorem cents1abaabbbabababababbbaabba : SqPack.T5.Cell19.CutGn.S971e61708c3d07bd.fees.pass 15 5 (select hg1abaabbbabababababbbaabba hw) (select vg1abaabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abaabbbabababababbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbaabba hg1abaabbbabababababbbaabba vg1abaabbbabababababbbaabba cents1abaabbbabababababbbaabba
noncomputable def r1abaabbbabababababbbaabbb : Panel := {r1abaabbbabababababbbaabb with yl := r1abaabbbabababababbbaabb.yl.mid r1abaabbbabababababbbaabb.yr}
noncomputable def r1abaabbbabababababbbaabbba : Panel := {r1abaabbbabababababbbaabbb with xr := r1abaabbbabababababbbaabbb.xl.mid r1abaabbbabababababbbaabbb.xr}
noncomputable def hg1abaabbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S87eb402d8da3ced5.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbaabbba = true := by rw [panel_eq (a := r1abaabbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S87eb402d8da3ced5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87eb402d8da3ced5.valid
theorem cents1abaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S87eb402d8da3ced5.fees.pass 15 5 (select hg1abaabbbabababababbbaabbba hw) (select vg1abaabbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbabababababbbaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbaabbba hg1abaabbbabababababbbaabbba vg1abaabbbabababababbbaabbba cents1abaabbbabababababbbaabbba
noncomputable def r1abaabbbabababababbbaabbbb : Panel := {r1abaabbbabababababbbaabbb with xl := r1abaabbbabababababbbaabbb.xl.mid r1abaabbbabababababbbaabbb.xr}
noncomputable def hg1abaabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Seac2d0c5d6d52ab1.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbaabbbb = true := by rw [panel_eq (a := r1abaabbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Seac2d0c5d6d52ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seac2d0c5d6d52ab1.valid
theorem cents1abaabbbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Seac2d0c5d6d52ab1.fees.pass 15 5 (select hg1abaabbbabababababbbaabbbb hw) (select vg1abaabbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbbabababababbbaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbaabbbb hg1abaabbbabababababbbaabbbb vg1abaabbbabababababbbaabbbb cents1abaabbbabababababbbaabbbb
theorem g1abaabbbabababababbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbaabbb := cutX (region := r1abaabbbabababababbbaabbb) g1abaabbbabababababbbaabbba g1abaabbbabababababbbaabbbb
theorem g1abaabbbabababababbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbaabb := cutY (region := r1abaabbbabababababbbaabb) g1abaabbbabababababbbaabba g1abaabbbabababababbbaabbb
theorem g1abaabbbabababababbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbaab := cutX (region := r1abaabbbabababababbbaab) g1abaabbbabababababbbaaba g1abaabbbabababababbbaabb
theorem g1abaabbbabababababbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbaa := cutY (region := r1abaabbbabababababbbaa) g1abaabbbabababababbbaaa g1abaabbbabababababbbaab
noncomputable def r1abaabbbabababababbbab : Panel := {r1abaabbbabababababbba with xl := r1abaabbbabababababbba.xl.mid r1abaabbbabababababbba.xr}
noncomputable def hg1abaabbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbab : SqPack.T5.Cell19.CutGn.Sf491703b8800751a.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbab = true := by rw [panel_eq (a := r1abaabbbabababababbbab) (b := SqPack.T5.Cell19.CutGn.Sf491703b8800751a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf491703b8800751a.valid
theorem cents1abaabbbabababababbbab : SqPack.T5.Cell19.CutGn.Sf491703b8800751a.fees.pass 15 5 (select hg1abaabbbabababababbbab hw) (select vg1abaabbbabababababbbab vw) = true := by decide +kernel
theorem g1abaabbbabababababbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbab hg1abaabbbabababababbbab vg1abaabbbabababababbbab cents1abaabbbabababababbbab
theorem g1abaabbbabababababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbba := cutX (region := r1abaabbbabababababbba) g1abaabbbabababababbbaa g1abaabbbabababababbbab
noncomputable def r1abaabbbabababababbbb : Panel := {r1abaabbbabababababbb with yl := r1abaabbbabababababbb.yl.mid r1abaabbbabababababbb.yr}
noncomputable def r1abaabbbabababababbbba : Panel := {r1abaabbbabababababbbb with xr := r1abaabbbabababababbbb.xl.mid r1abaabbbabababababbbb.xr}
noncomputable def r1abaabbbabababababbbbaa : Panel := {r1abaabbbabababababbbba with yr := r1abaabbbabababababbbba.yl.mid r1abaabbbabababababbbba.yr}
noncomputable def r1abaabbbabababababbbbaaa : Panel := {r1abaabbbabababababbbbaa with xr := r1abaabbbabababababbbbaa.xl.mid r1abaabbbabababababbbbaa.xr}
noncomputable def hg1abaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Se69a309829b9a652.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbaaa = true := by rw [panel_eq (a := r1abaabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se69a309829b9a652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se69a309829b9a652.valid
theorem cents1abaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Se69a309829b9a652.fees.pass 15 5 (select hg1abaabbbabababababbbbaaa hw) (select vg1abaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbaaa hg1abaabbbabababababbbbaaa vg1abaabbbabababababbbbaaa cents1abaabbbabababababbbbaaa
noncomputable def r1abaabbbabababababbbbaab : Panel := {r1abaabbbabababababbbbaa with xl := r1abaabbbabababababbbbaa.xl.mid r1abaabbbabababababbbbaa.xr}
noncomputable def r1abaabbbabababababbbbaaba : Panel := {r1abaabbbabababababbbbaab with yr := r1abaabbbabababababbbbaab.yl.mid r1abaabbbabababababbbbaab.yr}
noncomputable def r1abaabbbabababababbbbaabaa : Panel := {r1abaabbbabababababbbbaaba with xr := r1abaabbbabababababbbbaaba.xl.mid r1abaabbbabababababbbbaaba.xr}
noncomputable def hg1abaabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sba67dccba94c6d7d.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbaabaa = true := by rw [panel_eq (a := r1abaabbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sba67dccba94c6d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba67dccba94c6d7d.valid
theorem cents1abaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sba67dccba94c6d7d.fees.pass 15 5 (select hg1abaabbbabababababbbbaabaa hw) (select vg1abaabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbaabaa hg1abaabbbabababababbbbaabaa vg1abaabbbabababababbbbaabaa cents1abaabbbabababababbbbaabaa
noncomputable def r1abaabbbabababababbbbaabab : Panel := {r1abaabbbabababababbbbaaba with xl := r1abaabbbabababababbbbaaba.xl.mid r1abaabbbabababababbbbaaba.xr}
noncomputable def hg1abaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S73cf0e9267c74705.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbaabab = true := by rw [panel_eq (a := r1abaabbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S73cf0e9267c74705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73cf0e9267c74705.valid
theorem cents1abaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S73cf0e9267c74705.fees.pass 15 5 (select hg1abaabbbabababababbbbaabab hw) (select vg1abaabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbaabab hg1abaabbbabababababbbbaabab vg1abaabbbabababababbbbaabab cents1abaabbbabababababbbbaabab
theorem g1abaabbbabababababbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaaba := cutX (region := r1abaabbbabababababbbbaaba) g1abaabbbabababababbbbaabaa g1abaabbbabababababbbbaabab
noncomputable def r1abaabbbabababababbbbaabb : Panel := {r1abaabbbabababababbbbaab with yl := r1abaabbbabababababbbbaab.yl.mid r1abaabbbabababababbbbaab.yr}
noncomputable def hg1abaabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sa4fdc1161256878d.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbaabb = true := by rw [panel_eq (a := r1abaabbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sa4fdc1161256878d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4fdc1161256878d.valid
theorem cents1abaabbbabababababbbbaabb : SqPack.T5.Cell19.CutGn.Sa4fdc1161256878d.fees.pass 15 5 (select hg1abaabbbabababababbbbaabb hw) (select vg1abaabbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbaabb hg1abaabbbabababababbbbaabb vg1abaabbbabababababbbbaabb cents1abaabbbabababababbbbaabb
theorem g1abaabbbabababababbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaab := cutY (region := r1abaabbbabababababbbbaab) g1abaabbbabababababbbbaaba g1abaabbbabababababbbbaabb
theorem g1abaabbbabababababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaa := cutX (region := r1abaabbbabababababbbbaa) g1abaabbbabababababbbbaaa g1abaabbbabababababbbbaab
noncomputable def r1abaabbbabababababbbbab : Panel := {r1abaabbbabababababbbba with yl := r1abaabbbabababababbbba.yl.mid r1abaabbbabababababbbba.yr}
noncomputable def r1abaabbbabababababbbbaba : Panel := {r1abaabbbabababababbbbab with xr := r1abaabbbabababababbbbab.xl.mid r1abaabbbabababababbbbab.xr}
noncomputable def hg1abaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S115408667dd53c34.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbaba = true := by rw [panel_eq (a := r1abaabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S115408667dd53c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S115408667dd53c34.valid
theorem cents1abaabbbabababababbbbaba : SqPack.T5.Cell19.CutGn.S115408667dd53c34.fees.pass 15 5 (select hg1abaabbbabababababbbbaba hw) (select vg1abaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbaba hg1abaabbbabababababbbbaba vg1abaabbbabababababbbbaba cents1abaabbbabababababbbbaba
noncomputable def r1abaabbbabababababbbbabb : Panel := {r1abaabbbabababababbbbab with xl := r1abaabbbabababababbbbab.xl.mid r1abaabbbabababababbbbab.xr}
noncomputable def hg1abaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S7687f89b25fbd712.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbabb = true := by rw [panel_eq (a := r1abaabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S7687f89b25fbd712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7687f89b25fbd712.valid
theorem cents1abaabbbabababababbbbabb : SqPack.T5.Cell19.CutGn.S7687f89b25fbd712.fees.pass 15 5 (select hg1abaabbbabababababbbbabb hw) (select vg1abaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbabb hg1abaabbbabababababbbbabb vg1abaabbbabababababbbbabb cents1abaabbbabababababbbbabb
theorem g1abaabbbabababababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbab := cutX (region := r1abaabbbabababababbbbab) g1abaabbbabababababbbbaba g1abaabbbabababababbbbabb
theorem g1abaabbbabababababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbba := cutY (region := r1abaabbbabababababbbba) g1abaabbbabababababbbbaa g1abaabbbabababababbbbab
noncomputable def r1abaabbbabababababbbbb : Panel := {r1abaabbbabababababbbb with xl := r1abaabbbabababababbbb.xl.mid r1abaabbbabababababbbb.xr}
noncomputable def hg1abaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sd46afb1132166a1f.fees.valid (11/131072) (3/32768) r1abaabbbabababababbbbb = true := by rw [panel_eq (a := r1abaabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd46afb1132166a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd46afb1132166a1f.valid
theorem cents1abaabbbabababababbbbb : SqPack.T5.Cell19.CutGn.Sd46afb1132166a1f.fees.pass 15 5 (select hg1abaabbbabababababbbbb hw) (select vg1abaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1abaabbbabababababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababababbbbb hg1abaabbbabababababbbbb vg1abaabbbabababababbbbb cents1abaabbbabababababbbbb
theorem g1abaabbbabababababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbbb := cutX (region := r1abaabbbabababababbbb) g1abaabbbabababababbbba g1abaabbbabababababbbbb
theorem g1abaabbbabababababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababbb := cutY (region := r1abaabbbabababababbb) g1abaabbbabababababbba g1abaabbbabababababbbb
theorem g1abaabbbabababababb : At table 15 5 (11/131072) (3/32768) r1abaabbbabababababb := cutX (region := r1abaabbbabababababb) g1abaabbbabababababba g1abaabbbabababababbb
theorem g1abaabbbababababab : At table 15 5 (11/131072) (3/32768) r1abaabbbababababab := cutY (region := r1abaabbbababababab) g1abaabbbabababababa g1abaabbbabababababb
theorem g1abaabbbababababa : At table 15 5 (11/131072) (3/32768) r1abaabbbababababa := cutX (region := r1abaabbbababababa) g1abaabbbababababaa g1abaabbbababababab
#print axioms g1abaabbbababababa
end SqPack.T5.Cell19.Cut15N5B0
