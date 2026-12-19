import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1356
import SqPack.T5.Cell19.CutGn1359
import SqPack.T5.Cell19.CutGn1361
import SqPack.T5.Cell19.CutGn1362
import SqPack.T5.Cell19.CutGn1363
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
noncomputable def r1baabbababababa : Panel := {r1baabbabababab with yr := r1baabbabababab.yl.mid r1baabbabababab.yr}
noncomputable def r1baabbababababaa : Panel := {r1baabbababababa with xr := r1baabbababababa.xl.mid r1baabbababababa.xr}
noncomputable def hg1baabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababaa : SqPack.T5.Cell19.CutGn.S174cd9be2c0f8fc1.fees.valid (7/16384) (15/32768) r1baabbababababaa = true := by rw [panel_eq (a := r1baabbababababaa) (b := SqPack.T5.Cell19.CutGn.S174cd9be2c0f8fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S174cd9be2c0f8fc1.valid
theorem cents1baabbababababaa : SqPack.T5.Cell19.CutGn.S174cd9be2c0f8fc1.fees.pass 15 5 (select hg1baabbababababaa hw) (select vg1baabbababababaa vw) = true := by decide +kernel
theorem g1baabbababababaa : At table 15 5 (7/16384) (15/32768) r1baabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababaa hg1baabbababababaa vg1baabbababababaa cents1baabbababababaa
noncomputable def r1baabbababababab : Panel := {r1baabbababababa with xl := r1baabbababababa.xl.mid r1baabbababababa.xr}
noncomputable def r1baabbabababababa : Panel := {r1baabbababababab with yr := r1baabbababababab.yl.mid r1baabbababababab.yr}
noncomputable def r1baabbabababababaa : Panel := {r1baabbabababababa with xr := r1baabbabababababa.xl.mid r1baabbabababababa.xr}
noncomputable def hg1baabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababaa : SqPack.T5.Cell19.CutGn.S785482d9c48e9372.fees.valid (7/16384) (15/32768) r1baabbabababababaa = true := by rw [panel_eq (a := r1baabbabababababaa) (b := SqPack.T5.Cell19.CutGn.S785482d9c48e9372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785482d9c48e9372.valid
theorem cents1baabbabababababaa : SqPack.T5.Cell19.CutGn.S785482d9c48e9372.fees.pass 15 5 (select hg1baabbabababababaa hw) (select vg1baabbabababababaa vw) = true := by decide +kernel
theorem g1baabbabababababaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababaa hg1baabbabababababaa vg1baabbabababababaa cents1baabbabababababaa
noncomputable def r1baabbabababababab : Panel := {r1baabbabababababa with xl := r1baabbabababababa.xl.mid r1baabbabababababa.xr}
noncomputable def r1baabbababababababa : Panel := {r1baabbabababababab with yr := r1baabbabababababab.yl.mid r1baabbabababababab.yr}
noncomputable def r1baabbababababababaa : Panel := {r1baabbababababababa with xr := r1baabbababababababa.xl.mid r1baabbababababababa.xr}
noncomputable def hg1baabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababaa : SqPack.T5.Cell19.CutGn.Sc2b71e94f9194357.fees.valid (7/16384) (15/32768) r1baabbababababababaa = true := by rw [panel_eq (a := r1baabbababababababaa) (b := SqPack.T5.Cell19.CutGn.Sc2b71e94f9194357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2b71e94f9194357.valid
theorem cents1baabbababababababaa : SqPack.T5.Cell19.CutGn.Sc2b71e94f9194357.fees.pass 15 5 (select hg1baabbababababababaa hw) (select vg1baabbababababababaa vw) = true := by decide +kernel
theorem g1baabbababababababaa : At table 15 5 (7/16384) (15/32768) r1baabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababaa hg1baabbababababababaa vg1baabbababababababaa cents1baabbababababababaa
noncomputable def r1baabbababababababab : Panel := {r1baabbababababababa with xl := r1baabbababababababa.xl.mid r1baabbababababababa.xr}
noncomputable def r1baabbabababababababa : Panel := {r1baabbababababababab with yr := r1baabbababababababab.yl.mid r1baabbababababababab.yr}
noncomputable def r1baabbabababababababaa : Panel := {r1baabbabababababababa with xr := r1baabbabababababababa.xl.mid r1baabbabababababababa.xr}
noncomputable def hg1baabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababaa : SqPack.T5.Cell19.CutGn.Saf74238284e5a958.fees.valid (7/16384) (15/32768) r1baabbabababababababaa = true := by rw [panel_eq (a := r1baabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Saf74238284e5a958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf74238284e5a958.valid
theorem cents1baabbabababababababaa : SqPack.T5.Cell19.CutGn.Saf74238284e5a958.fees.pass 15 5 (select hg1baabbabababababababaa hw) (select vg1baabbabababababababaa vw) = true := by decide +kernel
theorem g1baabbabababababababaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababaa hg1baabbabababababababaa vg1baabbabababababababaa cents1baabbabababababababaa
noncomputable def r1baabbabababababababab : Panel := {r1baabbabababababababa with xl := r1baabbabababababababa.xl.mid r1baabbabababababababa.xr}
noncomputable def r1baabbababababababababa : Panel := {r1baabbabababababababab with yr := r1baabbabababababababab.yl.mid r1baabbabababababababab.yr}
noncomputable def r1baabbababababababababaa : Panel := {r1baabbababababababababa with xr := r1baabbababababababababa.xl.mid r1baabbababababababababa.xr}
noncomputable def hg1baabbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababababaa : SqPack.T5.Cell19.CutGn.S2038f7c011b13997.fees.valid (7/16384) (15/32768) r1baabbababababababababaa = true := by rw [panel_eq (a := r1baabbababababababababaa) (b := SqPack.T5.Cell19.CutGn.S2038f7c011b13997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2038f7c011b13997.valid
theorem cents1baabbababababababababaa : SqPack.T5.Cell19.CutGn.S2038f7c011b13997.fees.pass 15 5 (select hg1baabbababababababababaa hw) (select vg1baabbababababababababaa vw) = true := by decide +kernel
theorem g1baabbababababababababaa : At table 15 5 (7/16384) (15/32768) r1baabbababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababababaa hg1baabbababababababababaa vg1baabbababababababababaa cents1baabbababababababababaa
noncomputable def r1baabbababababababababab : Panel := {r1baabbababababababababa with xl := r1baabbababababababababa.xl.mid r1baabbababababababababa.xr}
noncomputable def hg1baabbababababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababababab : SqPack.T5.Cell19.CutGn.S5d7036eb1221c85c.fees.valid (7/16384) (15/32768) r1baabbababababababababab = true := by rw [panel_eq (a := r1baabbababababababababab) (b := SqPack.T5.Cell19.CutGn.S5d7036eb1221c85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d7036eb1221c85c.valid
theorem cents1baabbababababababababab : SqPack.T5.Cell19.CutGn.S5d7036eb1221c85c.fees.pass 15 5 (select hg1baabbababababababababab hw) (select vg1baabbababababababababab vw) = true := by decide +kernel
theorem g1baabbababababababababab : At table 15 5 (7/16384) (15/32768) r1baabbababababababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababababab hg1baabbababababababababab vg1baabbababababababababab cents1baabbababababababababab
theorem g1baabbababababababababa : At table 15 5 (7/16384) (15/32768) r1baabbababababababababa := cutX (region := r1baabbababababababababa) g1baabbababababababababaa g1baabbababababababababab
noncomputable def r1baabbababababababababb : Panel := {r1baabbabababababababab with yl := r1baabbabababababababab.yl.mid r1baabbabababababababab.yr}
noncomputable def r1baabbababababababababba : Panel := {r1baabbababababababababb with xr := r1baabbababababababababb.xl.mid r1baabbababababababababb.xr}
noncomputable def hg1baabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababababba : SqPack.T5.Cell19.CutGn.S24161ce82baa08fb.fees.valid (7/16384) (15/32768) r1baabbababababababababba = true := by rw [panel_eq (a := r1baabbababababababababba) (b := SqPack.T5.Cell19.CutGn.S24161ce82baa08fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24161ce82baa08fb.valid
theorem cents1baabbababababababababba : SqPack.T5.Cell19.CutGn.S24161ce82baa08fb.fees.pass 15 5 (select hg1baabbababababababababba hw) (select vg1baabbababababababababba vw) = true := by decide +kernel
theorem g1baabbababababababababba : At table 15 5 (7/16384) (15/32768) r1baabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababababba hg1baabbababababababababba vg1baabbababababababababba cents1baabbababababababababba
noncomputable def r1baabbababababababababbb : Panel := {r1baabbababababababababb with xl := r1baabbababababababababb.xl.mid r1baabbababababababababb.xr}
noncomputable def hg1baabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababababbb : SqPack.T5.Cell19.CutGn.Sd3a81d942da28523.fees.valid (7/16384) (15/32768) r1baabbababababababababbb = true := by rw [panel_eq (a := r1baabbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sd3a81d942da28523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3a81d942da28523.valid
theorem cents1baabbababababababababbb : SqPack.T5.Cell19.CutGn.Sd3a81d942da28523.fees.pass 15 5 (select hg1baabbababababababababbb hw) (select vg1baabbababababababababbb vw) = true := by decide +kernel
theorem g1baabbababababababababbb : At table 15 5 (7/16384) (15/32768) r1baabbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababababbb hg1baabbababababababababbb vg1baabbababababababababbb cents1baabbababababababababbb
theorem g1baabbababababababababb : At table 15 5 (7/16384) (15/32768) r1baabbababababababababb := cutX (region := r1baabbababababababababb) g1baabbababababababababba g1baabbababababababababbb
theorem g1baabbabababababababab : At table 15 5 (7/16384) (15/32768) r1baabbabababababababab := cutY (region := r1baabbabababababababab) g1baabbababababababababa g1baabbababababababababb
theorem g1baabbabababababababa : At table 15 5 (7/16384) (15/32768) r1baabbabababababababa := cutX (region := r1baabbabababababababa) g1baabbabababababababaa g1baabbabababababababab
noncomputable def r1baabbabababababababb : Panel := {r1baabbababababababab with yl := r1baabbababababababab.yl.mid r1baabbababababababab.yr}
noncomputable def r1baabbabababababababba : Panel := {r1baabbabababababababb with xr := r1baabbabababababababb.xl.mid r1baabbabababababababb.xr}
noncomputable def hg1baabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababba : SqPack.T5.Cell19.CutGn.Sfdb7193ed71265c7.fees.valid (7/16384) (15/32768) r1baabbabababababababba = true := by rw [panel_eq (a := r1baabbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sfdb7193ed71265c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdb7193ed71265c7.valid
theorem cents1baabbabababababababba : SqPack.T5.Cell19.CutGn.Sfdb7193ed71265c7.fees.pass 15 5 (select hg1baabbabababababababba hw) (select vg1baabbabababababababba vw) = true := by decide +kernel
theorem g1baabbabababababababba : At table 15 5 (7/16384) (15/32768) r1baabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababba hg1baabbabababababababba vg1baabbabababababababba cents1baabbabababababababba
noncomputable def r1baabbabababababababbb : Panel := {r1baabbabababababababb with xl := r1baabbabababababababb.xl.mid r1baabbabababababababb.xr}
noncomputable def r1baabbabababababababbba : Panel := {r1baabbabababababababbb with yr := r1baabbabababababababbb.yl.mid r1baabbabababababababbb.yr}
noncomputable def r1baabbabababababababbbaa : Panel := {r1baabbabababababababbba with xr := r1baabbabababababababbba.xl.mid r1baabbabababababababbba.xr}
noncomputable def r1baabbabababababababbbaaa : Panel := {r1baabbabababababababbbaa with yr := r1baabbabababababababbbaa.yl.mid r1baabbabababababababbbaa.yr}
noncomputable def hg1baabbabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababbbaaa : SqPack.T5.Cell19.CutGn.S3dc20d48786605bc.fees.valid (7/16384) (15/32768) r1baabbabababababababbbaaa = true := by rw [panel_eq (a := r1baabbabababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3dc20d48786605bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dc20d48786605bc.valid
theorem cents1baabbabababababababbbaaa : SqPack.T5.Cell19.CutGn.S3dc20d48786605bc.fees.pass 15 5 (select hg1baabbabababababababbbaaa hw) (select vg1baabbabababababababbbaaa vw) = true := by decide +kernel
theorem g1baabbabababababababbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababbbaaa hg1baabbabababababababbbaaa vg1baabbabababababababbbaaa cents1baabbabababababababbbaaa
noncomputable def r1baabbabababababababbbaab : Panel := {r1baabbabababababababbbaa with yl := r1baabbabababababababbbaa.yl.mid r1baabbabababababababbbaa.yr}
noncomputable def hg1baabbabababababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababbbaab : SqPack.T5.Cell19.CutGn.S6b29dfe65864cf36.fees.valid (7/16384) (15/32768) r1baabbabababababababbbaab = true := by rw [panel_eq (a := r1baabbabababababababbbaab) (b := SqPack.T5.Cell19.CutGn.S6b29dfe65864cf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b29dfe65864cf36.valid
theorem cents1baabbabababababababbbaab : SqPack.T5.Cell19.CutGn.S6b29dfe65864cf36.fees.pass 15 5 (select hg1baabbabababababababbbaab hw) (select vg1baabbabababababababbbaab vw) = true := by decide +kernel
theorem g1baabbabababababababbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababababababbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababbbaab hg1baabbabababababababbbaab vg1baabbabababababababbbaab cents1baabbabababababababbbaab
theorem g1baabbabababababababbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababababbbaa := cutY (region := r1baabbabababababababbbaa) g1baabbabababababababbbaaa g1baabbabababababababbbaab
noncomputable def r1baabbabababababababbbab : Panel := {r1baabbabababababababbba with xl := r1baabbabababababababbba.xl.mid r1baabbabababababababbba.xr}
noncomputable def hg1baabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababbbab : SqPack.T5.Cell19.CutGn.S18a35557817dab05.fees.valid (7/16384) (15/32768) r1baabbabababababababbbab = true := by rw [panel_eq (a := r1baabbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S18a35557817dab05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18a35557817dab05.valid
theorem cents1baabbabababababababbbab : SqPack.T5.Cell19.CutGn.S18a35557817dab05.fees.pass 15 5 (select hg1baabbabababababababbbab hw) (select vg1baabbabababababababbbab vw) = true := by decide +kernel
theorem g1baabbabababababababbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababbbab hg1baabbabababababababbbab vg1baabbabababababababbbab cents1baabbabababababababbbab
theorem g1baabbabababababababbba : At table 15 5 (7/16384) (15/32768) r1baabbabababababababbba := cutX (region := r1baabbabababababababbba) g1baabbabababababababbbaa g1baabbabababababababbbab
noncomputable def r1baabbabababababababbbb : Panel := {r1baabbabababababababbb with yl := r1baabbabababababababbb.yl.mid r1baabbabababababababbb.yr}
noncomputable def hg1baabbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababbbb : SqPack.T5.Cell19.CutGn.S83fac59475ef579c.fees.valid (7/16384) (15/32768) r1baabbabababababababbbb = true := by rw [panel_eq (a := r1baabbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S83fac59475ef579c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83fac59475ef579c.valid
theorem cents1baabbabababababababbbb : SqPack.T5.Cell19.CutGn.S83fac59475ef579c.fees.pass 15 5 (select hg1baabbabababababababbbb hw) (select vg1baabbabababababababbbb vw) = true := by decide +kernel
theorem g1baabbabababababababbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababbbb hg1baabbabababababababbbb vg1baabbabababababababbbb cents1baabbabababababababbbb
theorem g1baabbabababababababbb : At table 15 5 (7/16384) (15/32768) r1baabbabababababababbb := cutY (region := r1baabbabababababababbb) g1baabbabababababababbba g1baabbabababababababbbb
theorem g1baabbabababababababb : At table 15 5 (7/16384) (15/32768) r1baabbabababababababb := cutX (region := r1baabbabababababababb) g1baabbabababababababba g1baabbabababababababbb
theorem g1baabbababababababab : At table 15 5 (7/16384) (15/32768) r1baabbababababababab := cutY (region := r1baabbababababababab) g1baabbabababababababa g1baabbabababababababb
theorem g1baabbababababababa : At table 15 5 (7/16384) (15/32768) r1baabbababababababa := cutX (region := r1baabbababababababa) g1baabbababababababaa g1baabbababababababab
noncomputable def r1baabbababababababb : Panel := {r1baabbabababababab with yl := r1baabbabababababab.yl.mid r1baabbabababababab.yr}
noncomputable def r1baabbababababababba : Panel := {r1baabbababababababb with xr := r1baabbababababababb.xl.mid r1baabbababababababb.xr}
noncomputable def hg1baabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababba : SqPack.T5.Cell19.CutGn.S6d4be4e98e166dce.fees.valid (7/16384) (15/32768) r1baabbababababababba = true := by rw [panel_eq (a := r1baabbababababababba) (b := SqPack.T5.Cell19.CutGn.S6d4be4e98e166dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d4be4e98e166dce.valid
theorem cents1baabbababababababba : SqPack.T5.Cell19.CutGn.S6d4be4e98e166dce.fees.pass 15 5 (select hg1baabbababababababba hw) (select vg1baabbababababababba vw) = true := by decide +kernel
theorem g1baabbababababababba : At table 15 5 (7/16384) (15/32768) r1baabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababba hg1baabbababababababba vg1baabbababababababba cents1baabbababababababba
noncomputable def r1baabbababababababbb : Panel := {r1baabbababababababb with xl := r1baabbababababababb.xl.mid r1baabbababababababb.xr}
noncomputable def r1baabbababababababbba : Panel := {r1baabbababababababbb with yr := r1baabbababababababbb.yl.mid r1baabbababababababbb.yr}
noncomputable def r1baabbababababababbbaa : Panel := {r1baabbababababababbba with xr := r1baabbababababababbba.xl.mid r1baabbababababababbba.xr}
noncomputable def r1baabbababababababbbaaa : Panel := {r1baabbababababababbbaa with yr := r1baabbababababababbbaa.yl.mid r1baabbababababababbbaa.yr}
noncomputable def hg1baabbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbaaa : SqPack.T5.Cell19.CutGn.S1922f6ee1ff1ba65.fees.valid (7/16384) (15/32768) r1baabbababababababbbaaa = true := by rw [panel_eq (a := r1baabbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S1922f6ee1ff1ba65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1922f6ee1ff1ba65.valid
theorem cents1baabbababababababbbaaa : SqPack.T5.Cell19.CutGn.S1922f6ee1ff1ba65.fees.pass 15 5 (select hg1baabbababababababbbaaa hw) (select vg1baabbababababababbbaaa vw) = true := by decide +kernel
theorem g1baabbababababababbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbaaa hg1baabbababababababbbaaa vg1baabbababababababbbaaa cents1baabbababababababbbaaa
noncomputable def r1baabbababababababbbaab : Panel := {r1baabbababababababbbaa with yl := r1baabbababababababbbaa.yl.mid r1baabbababababababbbaa.yr}
noncomputable def r1baabbababababababbbaaba : Panel := {r1baabbababababababbbaab with xr := r1baabbababababababbbaab.xl.mid r1baabbababababababbbaab.xr}
noncomputable def hg1baabbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbaaba : SqPack.T5.Cell19.CutGn.S2082be83e6747edf.fees.valid (7/16384) (15/32768) r1baabbababababababbbaaba = true := by rw [panel_eq (a := r1baabbababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S2082be83e6747edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2082be83e6747edf.valid
theorem cents1baabbababababababbbaaba : SqPack.T5.Cell19.CutGn.S2082be83e6747edf.fees.pass 15 5 (select hg1baabbababababababbbaaba hw) (select vg1baabbababababababbbaaba vw) = true := by decide +kernel
theorem g1baabbababababababbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbaaba hg1baabbababababababbbaaba vg1baabbababababababbbaaba cents1baabbababababababbbaaba
noncomputable def r1baabbababababababbbaabb : Panel := {r1baabbababababababbbaab with xl := r1baabbababababababbbaab.xl.mid r1baabbababababababbbaab.xr}
noncomputable def hg1baabbababababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbaabb : SqPack.T5.Cell19.CutGn.S2665f3135be35cf5.fees.valid (7/16384) (15/32768) r1baabbababababababbbaabb = true := by rw [panel_eq (a := r1baabbababababababbbaabb) (b := SqPack.T5.Cell19.CutGn.S2665f3135be35cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2665f3135be35cf5.valid
theorem cents1baabbababababababbbaabb : SqPack.T5.Cell19.CutGn.S2665f3135be35cf5.fees.pass 15 5 (select hg1baabbababababababbbaabb hw) (select vg1baabbababababababbbaabb vw) = true := by decide +kernel
theorem g1baabbababababababbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbaabb hg1baabbababababababbbaabb vg1baabbababababababbbaabb cents1baabbababababababbbaabb
theorem g1baabbababababababbbaab : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbaab := cutX (region := r1baabbababababababbbaab) g1baabbababababababbbaaba g1baabbababababababbbaabb
theorem g1baabbababababababbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbaa := cutY (region := r1baabbababababababbbaa) g1baabbababababababbbaaa g1baabbababababababbbaab
noncomputable def r1baabbababababababbbab : Panel := {r1baabbababababababbba with xl := r1baabbababababababbba.xl.mid r1baabbababababababbba.xr}
noncomputable def hg1baabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbab : SqPack.T5.Cell19.CutGn.Sd9a73837387a3b6c.fees.valid (7/16384) (15/32768) r1baabbababababababbbab = true := by rw [panel_eq (a := r1baabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sd9a73837387a3b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9a73837387a3b6c.valid
theorem cents1baabbababababababbbab : SqPack.T5.Cell19.CutGn.Sd9a73837387a3b6c.fees.pass 15 5 (select hg1baabbababababababbbab hw) (select vg1baabbababababababbbab vw) = true := by decide +kernel
theorem g1baabbababababababbbab : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbab hg1baabbababababababbbab vg1baabbababababababbbab cents1baabbababababababbbab
theorem g1baabbababababababbba : At table 15 5 (7/16384) (15/32768) r1baabbababababababbba := cutX (region := r1baabbababababababbba) g1baabbababababababbbaa g1baabbababababababbbab
noncomputable def r1baabbababababababbbb : Panel := {r1baabbababababababbb with yl := r1baabbababababababbb.yl.mid r1baabbababababababbb.yr}
noncomputable def r1baabbababababababbbba : Panel := {r1baabbababababababbbb with xr := r1baabbababababababbbb.xl.mid r1baabbababababababbbb.xr}
noncomputable def r1baabbababababababbbbaa : Panel := {r1baabbababababababbbba with yr := r1baabbababababababbbba.yl.mid r1baabbababababababbbba.yr}
noncomputable def r1baabbababababababbbbaaa : Panel := {r1baabbababababababbbbaa with xr := r1baabbababababababbbbaa.xl.mid r1baabbababababababbbbaa.xr}
noncomputable def hg1baabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S869859ca887f0fd3.fees.valid (7/16384) (15/32768) r1baabbababababababbbbaaa = true := by rw [panel_eq (a := r1baabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S869859ca887f0fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S869859ca887f0fd3.valid
theorem cents1baabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S869859ca887f0fd3.fees.pass 15 5 (select hg1baabbababababababbbbaaa hw) (select vg1baabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbababababababbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbbaaa hg1baabbababababababbbbaaa vg1baabbababababababbbbaaa cents1baabbababababababbbbaaa
noncomputable def r1baabbababababababbbbaab : Panel := {r1baabbababababababbbbaa with xl := r1baabbababababababbbbaa.xl.mid r1baabbababababababbbbaa.xr}
noncomputable def hg1baabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S83c76735138bb532.fees.valid (7/16384) (15/32768) r1baabbababababababbbbaab = true := by rw [panel_eq (a := r1baabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S83c76735138bb532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83c76735138bb532.valid
theorem cents1baabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S83c76735138bb532.fees.pass 15 5 (select hg1baabbababababababbbbaab hw) (select vg1baabbababababababbbbaab vw) = true := by decide +kernel
theorem g1baabbababababababbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbbaab hg1baabbababababababbbbaab vg1baabbababababababbbbaab cents1baabbababababababbbbaab
theorem g1baabbababababababbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbbaa := cutX (region := r1baabbababababababbbbaa) g1baabbababababababbbbaaa g1baabbababababababbbbaab
noncomputable def r1baabbababababababbbbab : Panel := {r1baabbababababababbbba with yl := r1baabbababababababbbba.yl.mid r1baabbababababababbbba.yr}
noncomputable def r1baabbababababababbbbaba : Panel := {r1baabbababababababbbbab with xr := r1baabbababababababbbbab.xl.mid r1baabbababababababbbbab.xr}
noncomputable def r1baabbababababababbbbabaa : Panel := {r1baabbababababababbbbaba with yr := r1baabbababababababbbbaba.yl.mid r1baabbababababababbbbaba.yr}
noncomputable def hg1baabbababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbbabaa : SqPack.T5.Cell19.CutGn.S3c24f50ec9e66ab1.fees.valid (7/16384) (15/32768) r1baabbababababababbbbabaa = true := by rw [panel_eq (a := r1baabbababababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3c24f50ec9e66ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c24f50ec9e66ab1.valid
theorem cents1baabbababababababbbbabaa : SqPack.T5.Cell19.CutGn.S3c24f50ec9e66ab1.fees.pass 15 5 (select hg1baabbababababababbbbabaa hw) (select vg1baabbababababababbbbabaa vw) = true := by decide +kernel
theorem g1baabbababababababbbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbbabaa hg1baabbababababababbbbabaa vg1baabbababababababbbbabaa cents1baabbababababababbbbabaa
noncomputable def r1baabbababababababbbbabab : Panel := {r1baabbababababababbbbaba with yl := r1baabbababababababbbbaba.yl.mid r1baabbababababababbbbaba.yr}
noncomputable def hg1baabbababababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbbabab : SqPack.T5.Cell19.CutGn.Scd0712193da06c3b.fees.valid (7/16384) (15/32768) r1baabbababababababbbbabab = true := by rw [panel_eq (a := r1baabbababababababbbbabab) (b := SqPack.T5.Cell19.CutGn.Scd0712193da06c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd0712193da06c3b.valid
theorem cents1baabbababababababbbbabab : SqPack.T5.Cell19.CutGn.Scd0712193da06c3b.fees.pass 15 5 (select hg1baabbababababababbbbabab hw) (select vg1baabbababababababbbbabab vw) = true := by decide +kernel
theorem g1baabbababababababbbbabab : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbbabab hg1baabbababababababbbbabab vg1baabbababababababbbbabab cents1baabbababababababbbbabab
theorem g1baabbababababababbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbbaba := cutY (region := r1baabbababababababbbbaba) g1baabbababababababbbbabaa g1baabbababababababbbbabab
noncomputable def r1baabbababababababbbbabb : Panel := {r1baabbababababababbbbab with xl := r1baabbababababababbbbab.xl.mid r1baabbababababababbbbab.xr}
noncomputable def hg1baabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sfeb058297639d0b2.fees.valid (7/16384) (15/32768) r1baabbababababababbbbabb = true := by rw [panel_eq (a := r1baabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfeb058297639d0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeb058297639d0b2.valid
theorem cents1baabbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sfeb058297639d0b2.fees.pass 15 5 (select hg1baabbababababababbbbabb hw) (select vg1baabbababababababbbbabb vw) = true := by decide +kernel
theorem g1baabbababababababbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbbabb hg1baabbababababababbbbabb vg1baabbababababababbbbabb cents1baabbababababababbbbabb
theorem g1baabbababababababbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbbab := cutX (region := r1baabbababababababbbbab) g1baabbababababababbbbaba g1baabbababababababbbbabb
theorem g1baabbababababababbbba : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbba := cutY (region := r1baabbababababababbbba) g1baabbababababababbbbaa g1baabbababababababbbbab
noncomputable def r1baabbababababababbbbb : Panel := {r1baabbababababababbbb with xl := r1baabbababababababbbb.xl.mid r1baabbababababababbbb.xr}
noncomputable def hg1baabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbbb : SqPack.T5.Cell19.CutGn.S8b90e5a0e0d8cbd8.fees.valid (7/16384) (15/32768) r1baabbababababababbbbb = true := by rw [panel_eq (a := r1baabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S8b90e5a0e0d8cbd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b90e5a0e0d8cbd8.valid
theorem cents1baabbababababababbbbb : SqPack.T5.Cell19.CutGn.S8b90e5a0e0d8cbd8.fees.pass 15 5 (select hg1baabbababababababbbbb hw) (select vg1baabbababababababbbbb vw) = true := by decide +kernel
theorem g1baabbababababababbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbbb hg1baabbababababababbbbb vg1baabbababababababbbbb cents1baabbababababababbbbb
theorem g1baabbababababababbbb : At table 15 5 (7/16384) (15/32768) r1baabbababababababbbb := cutX (region := r1baabbababababababbbb) g1baabbababababababbbba g1baabbababababababbbbb
theorem g1baabbababababababbb : At table 15 5 (7/16384) (15/32768) r1baabbababababababbb := cutY (region := r1baabbababababababbb) g1baabbababababababbba g1baabbababababababbbb
theorem g1baabbababababababb : At table 15 5 (7/16384) (15/32768) r1baabbababababababb := cutX (region := r1baabbababababababb) g1baabbababababababba g1baabbababababababbb
theorem g1baabbabababababab : At table 15 5 (7/16384) (15/32768) r1baabbabababababab := cutY (region := r1baabbabababababab) g1baabbababababababa g1baabbababababababb
theorem g1baabbabababababa : At table 15 5 (7/16384) (15/32768) r1baabbabababababa := cutX (region := r1baabbabababababa) g1baabbabababababaa g1baabbabababababab
noncomputable def r1baabbabababababb : Panel := {r1baabbababababab with yl := r1baabbababababab.yl.mid r1baabbababababab.yr}
noncomputable def r1baabbabababababba : Panel := {r1baabbabababababb with xr := r1baabbabababababb.xl.mid r1baabbabababababb.xr}
noncomputable def hg1baabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababba : SqPack.T5.Cell19.CutGn.Sbcd91415dd4ed313.fees.valid (7/16384) (15/32768) r1baabbabababababba = true := by rw [panel_eq (a := r1baabbabababababba) (b := SqPack.T5.Cell19.CutGn.Sbcd91415dd4ed313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcd91415dd4ed313.valid
theorem cents1baabbabababababba : SqPack.T5.Cell19.CutGn.Sbcd91415dd4ed313.fees.pass 15 5 (select hg1baabbabababababba hw) (select vg1baabbabababababba vw) = true := by decide +kernel
theorem g1baabbabababababba : At table 15 5 (7/16384) (15/32768) r1baabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababba hg1baabbabababababba vg1baabbabababababba cents1baabbabababababba
noncomputable def r1baabbabababababbb : Panel := {r1baabbabababababb with xl := r1baabbabababababb.xl.mid r1baabbabababababb.xr}
noncomputable def r1baabbabababababbba : Panel := {r1baabbabababababbb with yr := r1baabbabababababbb.yl.mid r1baabbabababababbb.yr}
noncomputable def r1baabbabababababbbaa : Panel := {r1baabbabababababbba with xr := r1baabbabababababbba.xl.mid r1baabbabababababbba.xr}
noncomputable def r1baabbabababababbbaaa : Panel := {r1baabbabababababbbaa with yr := r1baabbabababababbbaa.yl.mid r1baabbabababababbbaa.yr}
noncomputable def hg1baabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S29f1df23d62d20a7.fees.valid (7/16384) (15/32768) r1baabbabababababbbaaa = true := by rw [panel_eq (a := r1baabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S29f1df23d62d20a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29f1df23d62d20a7.valid
theorem cents1baabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S29f1df23d62d20a7.fees.pass 15 5 (select hg1baabbabababababbbaaa hw) (select vg1baabbabababababbbaaa vw) = true := by decide +kernel
theorem g1baabbabababababbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaaa hg1baabbabababababbbaaa vg1baabbabababababbbaaa cents1baabbabababababbbaaa
noncomputable def r1baabbabababababbbaab : Panel := {r1baabbabababababbbaa with yl := r1baabbabababababbbaa.yl.mid r1baabbabababababbbaa.yr}
noncomputable def r1baabbabababababbbaaba : Panel := {r1baabbabababababbbaab with xr := r1baabbabababababbbaab.xl.mid r1baabbabababababbbaab.xr}
noncomputable def hg1baabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S032738ce0a51b8b9.fees.valid (7/16384) (15/32768) r1baabbabababababbbaaba = true := by rw [panel_eq (a := r1baabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S032738ce0a51b8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S032738ce0a51b8b9.valid
theorem cents1baabbabababababbbaaba : SqPack.T5.Cell19.CutGn.S032738ce0a51b8b9.fees.pass 15 5 (select hg1baabbabababababbbaaba hw) (select vg1baabbabababababbbaaba vw) = true := by decide +kernel
theorem g1baabbabababababbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaaba hg1baabbabababababbbaaba vg1baabbabababababbbaaba cents1baabbabababababbbaaba
noncomputable def r1baabbabababababbbaabb : Panel := {r1baabbabababababbbaab with xl := r1baabbabababababbbaab.xl.mid r1baabbabababababbbaab.xr}
noncomputable def r1baabbabababababbbaabba : Panel := {r1baabbabababababbbaabb with yr := r1baabbabababababbbaabb.yl.mid r1baabbabababababbbaabb.yr}
noncomputable def r1baabbabababababbbaabbaa : Panel := {r1baabbabababababbbaabba with xr := r1baabbabababababbbaabba.xl.mid r1baabbabababababbbaabba.xr}
noncomputable def hg1baabbabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S11d468a94dad55ef.fees.valid (7/16384) (15/32768) r1baabbabababababbbaabbaa = true := by rw [panel_eq (a := r1baabbabababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S11d468a94dad55ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11d468a94dad55ef.valid
theorem cents1baabbabababababbbaabbaa : SqPack.T5.Cell19.CutGn.S11d468a94dad55ef.fees.pass 15 5 (select hg1baabbabababababbbaabbaa hw) (select vg1baabbabababababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbabababababbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaabbaa hg1baabbabababababbbaabbaa vg1baabbabababababbbaabbaa cents1baabbabababababbbaabbaa
noncomputable def r1baabbabababababbbaabbab : Panel := {r1baabbabababababbbaabba with xl := r1baabbabababababbbaabba.xl.mid r1baabbabababababbbaabba.xr}
noncomputable def hg1baabbabababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaabbab : SqPack.T5.Cell19.CutGn.S2e1e94cae7bdeba1.fees.valid (7/16384) (15/32768) r1baabbabababababbbaabbab = true := by rw [panel_eq (a := r1baabbabababababbbaabbab) (b := SqPack.T5.Cell19.CutGn.S2e1e94cae7bdeba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e1e94cae7bdeba1.valid
theorem cents1baabbabababababbbaabbab : SqPack.T5.Cell19.CutGn.S2e1e94cae7bdeba1.fees.pass 15 5 (select hg1baabbabababababbbaabbab hw) (select vg1baabbabababababbbaabbab vw) = true := by decide +kernel
theorem g1baabbabababababbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaabbab hg1baabbabababababbbaabbab vg1baabbabababababbbaabbab cents1baabbabababababbbaabbab
theorem g1baabbabababababbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbaabba := cutX (region := r1baabbabababababbbaabba) g1baabbabababababbbaabbaa g1baabbabababababbbaabbab
noncomputable def r1baabbabababababbbaabbb : Panel := {r1baabbabababababbbaabb with yl := r1baabbabababababbbaabb.yl.mid r1baabbabababababbbaabb.yr}
noncomputable def r1baabbabababababbbaabbba : Panel := {r1baabbabababababbbaabbb with xr := r1baabbabababababbbaabbb.xl.mid r1baabbabababababbbaabbb.xr}
noncomputable def hg1baabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S6c1dbe9d016b7aae.fees.valid (7/16384) (15/32768) r1baabbabababababbbaabbba = true := by rw [panel_eq (a := r1baabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6c1dbe9d016b7aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c1dbe9d016b7aae.valid
theorem cents1baabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S6c1dbe9d016b7aae.fees.pass 15 5 (select hg1baabbabababababbbaabbba hw) (select vg1baabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1baabbabababababbbaabbba : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaabbba hg1baabbabababababbbaabbba vg1baabbabababababbbaabbba cents1baabbabababababbbaabbba
noncomputable def r1baabbabababababbbaabbbb : Panel := {r1baabbabababababbbaabbb with xl := r1baabbabababababbbaabbb.xl.mid r1baabbabababababbbaabbb.xr}
noncomputable def hg1baabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Se536b578494d4707.fees.valid (7/16384) (15/32768) r1baabbabababababbbaabbbb = true := by rw [panel_eq (a := r1baabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Se536b578494d4707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se536b578494d4707.valid
theorem cents1baabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Se536b578494d4707.fees.pass 15 5 (select hg1baabbabababababbbaabbbb hw) (select vg1baabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbabababababbbaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaabbbb hg1baabbabababababbbaabbbb vg1baabbabababababbbaabbbb cents1baabbabababababbbaabbbb
theorem g1baabbabababababbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbaabbb := cutX (region := r1baabbabababababbbaabbb) g1baabbabababababbbaabbba g1baabbabababababbbaabbbb
theorem g1baabbabababababbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbaabb := cutY (region := r1baabbabababababbbaabb) g1baabbabababababbbaabba g1baabbabababababbbaabbb
theorem g1baabbabababababbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbaab := cutX (region := r1baabbabababababbbaab) g1baabbabababababbbaaba g1baabbabababababbbaabb
theorem g1baabbabababababbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbaa := cutY (region := r1baabbabababababbbaa) g1baabbabababababbbaaa g1baabbabababababbbaab
noncomputable def r1baabbabababababbbab : Panel := {r1baabbabababababbba with xl := r1baabbabababababbba.xl.mid r1baabbabababababbba.xr}
noncomputable def hg1baabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbab : SqPack.T5.Cell19.CutGn.S210416dab2903cab.fees.valid (7/16384) (15/32768) r1baabbabababababbbab = true := by rw [panel_eq (a := r1baabbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S210416dab2903cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S210416dab2903cab.valid
theorem cents1baabbabababababbbab : SqPack.T5.Cell19.CutGn.S210416dab2903cab.fees.pass 15 5 (select hg1baabbabababababbbab hw) (select vg1baabbabababababbbab vw) = true := by decide +kernel
theorem g1baabbabababababbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbab hg1baabbabababababbbab vg1baabbabababababbbab cents1baabbabababababbbab
theorem g1baabbabababababbba : At table 15 5 (7/16384) (15/32768) r1baabbabababababbba := cutX (region := r1baabbabababababbba) g1baabbabababababbbaa g1baabbabababababbbab
noncomputable def r1baabbabababababbbb : Panel := {r1baabbabababababbb with yl := r1baabbabababababbb.yl.mid r1baabbabababababbb.yr}
noncomputable def r1baabbabababababbbba : Panel := {r1baabbabababababbbb with xr := r1baabbabababababbbb.xl.mid r1baabbabababababbbb.xr}
noncomputable def r1baabbabababababbbbaa : Panel := {r1baabbabababababbbba with yr := r1baabbabababababbbba.yl.mid r1baabbabababababbbba.yr}
noncomputable def r1baabbabababababbbbaaa : Panel := {r1baabbabababababbbbaa with xr := r1baabbabababababbbbaa.xl.mid r1baabbabababababbbbaa.xr}
noncomputable def hg1baabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sdb4beff7be51228c.fees.valid (7/16384) (15/32768) r1baabbabababababbbbaaa = true := by rw [panel_eq (a := r1baabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdb4beff7be51228c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb4beff7be51228c.valid
theorem cents1baabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.Sdb4beff7be51228c.fees.pass 15 5 (select hg1baabbabababababbbbaaa hw) (select vg1baabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbabababababbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaaa hg1baabbabababababbbbaaa vg1baabbabababababbbbaaa cents1baabbabababababbbbaaa
noncomputable def r1baabbabababababbbbaab : Panel := {r1baabbabababababbbbaa with xl := r1baabbabababababbbbaa.xl.mid r1baabbabababababbbbaa.xr}
noncomputable def r1baabbabababababbbbaaba : Panel := {r1baabbabababababbbbaab with yr := r1baabbabababababbbbaab.yl.mid r1baabbabababababbbbaab.yr}
noncomputable def r1baabbabababababbbbaabaa : Panel := {r1baabbabababababbbbaaba with xr := r1baabbabababababbbbaaba.xl.mid r1baabbabababababbbbaaba.xr}
noncomputable def r1baabbabababababbbbaabaaa : Panel := {r1baabbabababababbbbaabaa with yr := r1baabbabababababbbbaabaa.yl.mid r1baabbabababababbbbaabaa.yr}
noncomputable def hg1baabbabababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S8f4301d7c5080acc.fees.valid (7/16384) (15/32768) r1baabbabababababbbbaabaaa = true := by rw [panel_eq (a := r1baabbabababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S8f4301d7c5080acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f4301d7c5080acc.valid
theorem cents1baabbabababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S8f4301d7c5080acc.fees.pass 15 5 (select hg1baabbabababababbbbaabaaa hw) (select vg1baabbabababababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabbabababababbbbaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaabaaa hg1baabbabababababbbbaabaaa vg1baabbabababababbbbaabaaa cents1baabbabababababbbbaabaaa
noncomputable def r1baabbabababababbbbaabaab : Panel := {r1baabbabababababbbbaabaa with yl := r1baabbabababababbbbaabaa.yl.mid r1baabbabababababbbbaabaa.yr}
noncomputable def hg1baabbabababababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaabaab : SqPack.T5.Cell19.CutGn.S4c1ead363197ff9a.fees.valid (7/16384) (15/32768) r1baabbabababababbbbaabaab = true := by rw [panel_eq (a := r1baabbabababababbbbaabaab) (b := SqPack.T5.Cell19.CutGn.S4c1ead363197ff9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c1ead363197ff9a.valid
theorem cents1baabbabababababbbbaabaab : SqPack.T5.Cell19.CutGn.S4c1ead363197ff9a.fees.pass 15 5 (select hg1baabbabababababbbbaabaab hw) (select vg1baabbabababababbbbaabaab vw) = true := by decide +kernel
theorem g1baabbabababababbbbaabaab : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaabaab hg1baabbabababababbbbaabaab vg1baabbabababababbbbaabaab cents1baabbabababababbbbaabaab
theorem g1baabbabababababbbbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbaabaa := cutY (region := r1baabbabababababbbbaabaa) g1baabbabababababbbbaabaaa g1baabbabababababbbbaabaab
noncomputable def r1baabbabababababbbbaabab : Panel := {r1baabbabababababbbbaaba with xl := r1baabbabababababbbbaaba.xl.mid r1baabbabababababbbbaaba.xr}
noncomputable def hg1baabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Scc970e2e918e5243.fees.valid (7/16384) (15/32768) r1baabbabababababbbbaabab = true := by rw [panel_eq (a := r1baabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Scc970e2e918e5243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc970e2e918e5243.valid
theorem cents1baabbabababababbbbaabab : SqPack.T5.Cell19.CutGn.Scc970e2e918e5243.fees.pass 15 5 (select hg1baabbabababababbbbaabab hw) (select vg1baabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1baabbabababababbbbaabab : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaabab hg1baabbabababababbbbaabab vg1baabbabababababbbbaabab cents1baabbabababababbbbaabab
theorem g1baabbabababababbbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbaaba := cutX (region := r1baabbabababababbbbaaba) g1baabbabababababbbbaabaa g1baabbabababababbbbaabab
noncomputable def r1baabbabababababbbbaabb : Panel := {r1baabbabababababbbbaab with yl := r1baabbabababababbbbaab.yl.mid r1baabbabababababbbbaab.yr}
noncomputable def hg1baabbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S9e9c9a3b2e5a538d.fees.valid (7/16384) (15/32768) r1baabbabababababbbbaabb = true := by rw [panel_eq (a := r1baabbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S9e9c9a3b2e5a538d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e9c9a3b2e5a538d.valid
theorem cents1baabbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S9e9c9a3b2e5a538d.fees.pass 15 5 (select hg1baabbabababababbbbaabb hw) (select vg1baabbabababababbbbaabb vw) = true := by decide +kernel
theorem g1baabbabababababbbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaabb hg1baabbabababababbbbaabb vg1baabbabababababbbbaabb cents1baabbabababababbbbaabb
theorem g1baabbabababababbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbaab := cutY (region := r1baabbabababababbbbaab) g1baabbabababababbbbaaba g1baabbabababababbbbaabb
theorem g1baabbabababababbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbaa := cutX (region := r1baabbabababababbbbaa) g1baabbabababababbbbaaa g1baabbabababababbbbaab
noncomputable def r1baabbabababababbbbab : Panel := {r1baabbabababababbbba with yl := r1baabbabababababbbba.yl.mid r1baabbabababababbbba.yr}
noncomputable def r1baabbabababababbbbaba : Panel := {r1baabbabababababbbbab with xr := r1baabbabababababbbbab.xl.mid r1baabbabababababbbbab.xr}
noncomputable def r1baabbabababababbbbabaa : Panel := {r1baabbabababababbbbaba with yr := r1baabbabababababbbbaba.yl.mid r1baabbabababababbbbaba.yr}
noncomputable def hg1baabbabababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S2528fe0ab69a867b.fees.valid (7/16384) (15/32768) r1baabbabababababbbbabaa = true := by rw [panel_eq (a := r1baabbabababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S2528fe0ab69a867b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2528fe0ab69a867b.valid
theorem cents1baabbabababababbbbabaa : SqPack.T5.Cell19.CutGn.S2528fe0ab69a867b.fees.pass 15 5 (select hg1baabbabababababbbbabaa hw) (select vg1baabbabababababbbbabaa vw) = true := by decide +kernel
theorem g1baabbabababababbbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbabaa hg1baabbabababababbbbabaa vg1baabbabababababbbbabaa cents1baabbabababababbbbabaa
noncomputable def r1baabbabababababbbbabab : Panel := {r1baabbabababababbbbaba with yl := r1baabbabababababbbbaba.yl.mid r1baabbabababababbbbaba.yr}
noncomputable def r1baabbabababababbbbababa : Panel := {r1baabbabababababbbbabab with xr := r1baabbabababababbbbabab.xl.mid r1baabbabababababbbbabab.xr}
noncomputable def hg1baabbabababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbababa : SqPack.T5.Cell19.CutGn.S50a50eaceff78617.fees.valid (7/16384) (15/32768) r1baabbabababababbbbababa = true := by rw [panel_eq (a := r1baabbabababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S50a50eaceff78617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50a50eaceff78617.valid
theorem cents1baabbabababababbbbababa : SqPack.T5.Cell19.CutGn.S50a50eaceff78617.fees.pass 15 5 (select hg1baabbabababababbbbababa hw) (select vg1baabbabababababbbbababa vw) = true := by decide +kernel
theorem g1baabbabababababbbbababa : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbababa hg1baabbabababababbbbababa vg1baabbabababababbbbababa cents1baabbabababababbbbababa
noncomputable def r1baabbabababababbbbababb : Panel := {r1baabbabababababbbbabab with xl := r1baabbabababababbbbabab.xl.mid r1baabbabababababbbbabab.xr}
noncomputable def hg1baabbabababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbababb : SqPack.T5.Cell19.CutGn.S835447b7084bdb07.fees.valid (7/16384) (15/32768) r1baabbabababababbbbababb = true := by rw [panel_eq (a := r1baabbabababababbbbababb) (b := SqPack.T5.Cell19.CutGn.S835447b7084bdb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S835447b7084bdb07.valid
theorem cents1baabbabababababbbbababb : SqPack.T5.Cell19.CutGn.S835447b7084bdb07.fees.pass 15 5 (select hg1baabbabababababbbbababb hw) (select vg1baabbabababababbbbababb vw) = true := by decide +kernel
theorem g1baabbabababababbbbababb : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbababb hg1baabbabababababbbbababb vg1baabbabababababbbbababb cents1baabbabababababbbbababb
theorem g1baabbabababababbbbabab : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbabab := cutX (region := r1baabbabababababbbbabab) g1baabbabababababbbbababa g1baabbabababababbbbababb
theorem g1baabbabababababbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbaba := cutY (region := r1baabbabababababbbbaba) g1baabbabababababbbbabaa g1baabbabababababbbbabab
noncomputable def r1baabbabababababbbbabb : Panel := {r1baabbabababababbbbab with xl := r1baabbabababababbbbab.xl.mid r1baabbabababababbbbab.xr}
noncomputable def hg1baabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S3acfb5983584760d.fees.valid (7/16384) (15/32768) r1baabbabababababbbbabb = true := by rw [panel_eq (a := r1baabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S3acfb5983584760d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3acfb5983584760d.valid
theorem cents1baabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S3acfb5983584760d.fees.pass 15 5 (select hg1baabbabababababbbbabb hw) (select vg1baabbabababababbbbabb vw) = true := by decide +kernel
theorem g1baabbabababababbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbabb hg1baabbabababababbbbabb vg1baabbabababababbbbabb cents1baabbabababababbbbabb
theorem g1baabbabababababbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbab := cutX (region := r1baabbabababababbbbab) g1baabbabababababbbbaba g1baabbabababababbbbabb
theorem g1baabbabababababbbba : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbba := cutY (region := r1baabbabababababbbba) g1baabbabababababbbbaa g1baabbabababababbbbab
noncomputable def r1baabbabababababbbbb : Panel := {r1baabbabababababbbb with xl := r1baabbabababababbbb.xl.mid r1baabbabababababbbb.xr}
noncomputable def hg1baabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbb : SqPack.T5.Cell19.CutGn.Saded4809b9083f88.fees.valid (7/16384) (15/32768) r1baabbabababababbbbb = true := by rw [panel_eq (a := r1baabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Saded4809b9083f88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saded4809b9083f88.valid
theorem cents1baabbabababababbbbb : SqPack.T5.Cell19.CutGn.Saded4809b9083f88.fees.pass 15 5 (select hg1baabbabababababbbbb hw) (select vg1baabbabababababbbbb vw) = true := by decide +kernel
theorem g1baabbabababababbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbb hg1baabbabababababbbbb vg1baabbabababababbbbb cents1baabbabababababbbbb
theorem g1baabbabababababbbb : At table 15 5 (7/16384) (15/32768) r1baabbabababababbbb := cutX (region := r1baabbabababababbbb) g1baabbabababababbbba g1baabbabababababbbbb
theorem g1baabbabababababbb : At table 15 5 (7/16384) (15/32768) r1baabbabababababbb := cutY (region := r1baabbabababababbb) g1baabbabababababbba g1baabbabababababbbb
theorem g1baabbabababababb : At table 15 5 (7/16384) (15/32768) r1baabbabababababb := cutX (region := r1baabbabababababb) g1baabbabababababba g1baabbabababababbb
theorem g1baabbababababab : At table 15 5 (7/16384) (15/32768) r1baabbababababab := cutY (region := r1baabbababababab) g1baabbabababababa g1baabbabababababb
theorem g1baabbababababa : At table 15 5 (7/16384) (15/32768) r1baabbababababa := cutX (region := r1baabbababababa) g1baabbababababaa g1baabbababababab
#print axioms g1baabbababababa
end SqPack.T5.Cell19.Cut15N5B0
