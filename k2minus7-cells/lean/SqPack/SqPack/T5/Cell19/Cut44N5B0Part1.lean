import SqPack.T5.Cell19.Cut44N5B0Window
import SqPack.T5.Cell19.CutGf65
import SqPack.T5.Cell19.CutGf68
import SqPack.T5.Cell19.CutGf70
import SqPack.T5.Cell19.CutGf71
import SqPack.T5.Cell19.CutGf72
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N5B0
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
noncomputable def r1 : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGf.Se4fd4677be7119b0.fees.valid 0 (1/128) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGf.Se4fd4677be7119b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4fd4677be7119b0.valid
theorem cents1aa : SqPack.T5.Cell19.CutGf.Se4fd4677be7119b0.fees.pass 44 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 44 5 0 (1/128) r1aa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[5,1,0,0],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGf.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGf.Sc01827176bc92f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Cell19.CutGf.Sc01827176bc92f34.fees.pass 44 5 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 44 5 0 (1/128) r1ab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 44 5 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[5,1,1],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGf.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGf.S3020fe0febe7156b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3020fe0febe7156b.valid
theorem cents1baa : SqPack.T5.Cell19.CutGf.S3020fe0febe7156b.fees.pass 44 5 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 44 5 0 (1/128) r1baa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
noncomputable def hg1baba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[5,1,1],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGf.S32c0ba0db3d947d2.fees.valid 0 (1/128) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGf.S32c0ba0db3d947d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32c0ba0db3d947d2.valid
theorem cents1baba : SqPack.T5.Cell19.CutGf.S32c0ba0db3d947d2.fees.pass 44 5 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 44 5 0 (1/128) r1baba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
noncomputable def hg1babb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[6,3,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[4,0,0,0,1],[1,0,0,0,0,0,0,0,0],[5,0],[3,3,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGf.Sefd6223075554bd0.fees.valid 0 (1/128) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGf.Sefd6223075554bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefd6223075554bd0.valid
theorem cents1babb : SqPack.T5.Cell19.CutGf.Sefd6223075554bd0.fees.pass 44 5 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 44 5 0 (1/128) r1babb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 44 5 0 (1/128) r1bab := cutY (region := r1bab) g1baba g1babb
theorem g1ba : At table 44 5 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaa : List (List ℕ) := [[5,3],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1],[]]
theorem geom1bbaaaaa : SqPack.T5.Cell19.CutGf.Sf44b9604b86d7eec.fees.valid 0 (1/128) r1bbaaaaa = true := by rw [panel_eq (a := r1bbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sf44b9604b86d7eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf44b9604b86d7eec.valid
theorem cents1bbaaaaa : SqPack.T5.Cell19.CutGf.Sf44b9604b86d7eec.fees.pass 44 5 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaa : At table 44 5 0 (1/128) r1bbaaaaa := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def hg1bbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaab : List (List ℕ) := [[5,1,1],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom1bbaaaab : SqPack.T5.Cell19.CutGf.Sc304f8eeacc53715.fees.valid 0 (1/128) r1bbaaaab = true := by rw [panel_eq (a := r1bbaaaab) (b := SqPack.T5.Cell19.CutGf.Sc304f8eeacc53715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc304f8eeacc53715.valid
theorem cents1bbaaaab : SqPack.T5.Cell19.CutGf.Sc304f8eeacc53715.fees.pass 44 5 (select hg1bbaaaab hw) (select vg1bbaaaab vw) = true := by decide +kernel
theorem g1bbaaaab : At table 44 5 0 (1/128) r1bbaaaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaab hg1bbaaaab vg1bbaaaab cents1bbaaaab
theorem g1bbaaaa : At table 44 5 0 (1/128) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[5,3],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[]]
theorem geom1bbaaab : SqPack.T5.Cell19.CutGf.Sc5da2c7fc49ad287.fees.valid 0 (1/128) r1bbaaab = true := by rw [panel_eq (a := r1bbaaab) (b := SqPack.T5.Cell19.CutGf.Sc5da2c7fc49ad287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5da2c7fc49ad287.valid
theorem cents1bbaaab : SqPack.T5.Cell19.CutGf.Sc5da2c7fc49ad287.fees.pass 44 5 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 44 5 0 (1/128) r1bbaaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 44 5 0 (1/128) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGf.Sb89811fea19bca0f.fees.valid 0 (1/128) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGf.Sb89811fea19bca0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb89811fea19bca0f.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGf.Sb89811fea19bca0f.fees.pass 44 5 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 44 5 0 (1/128) r1bbaab := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 44 5 0 (1/128) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGf.S5422e4679fa81aee.fees.valid 0 (1/128) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGf.S5422e4679fa81aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5422e4679fa81aee.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGf.S5422e4679fa81aee.fees.pass 44 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 44 5 0 (1/128) r1bbaba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGf.S03471de9d1486cea.fees.valid 0 (1/128) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGf.S03471de9d1486cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S03471de9d1486cea.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGf.S03471de9d1486cea.fees.pass 44 5 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 44 5 0 (1/128) r1bbabba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGf.S4cc2039147b1d439.fees.valid 0 (1/128) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGf.S4cc2039147b1d439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cc2039147b1d439.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGf.S4cc2039147b1d439.fees.pass 44 5 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 44 5 0 (1/128) r1bbabbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 44 5 0 (1/128) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 44 5 0 (1/128) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 44 5 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[9],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGf.Sa99c18b9779f6934.fees.valid 0 (1/128) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGf.Sa99c18b9779f6934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa99c18b9779f6934.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGf.Sa99c18b9779f6934.fees.pass 44 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 44 5 0 (1/128) r1bbba := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[6,3,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGf.S198f706983a8e57b.fees.valid 0 (1/128) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGf.S198f706983a8e57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S198f706983a8e57b.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGf.S198f706983a8e57b.fees.pass 44 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 44 5 0 (1/128) r1bbbb := windowAt SqPack.T5.Layer19.same 44 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 44 5 0 (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 44 5 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 44 5 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 44 5 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 44 5 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
#print axioms f1
end SqPack.T5.Cell19.Cut44N5B0
