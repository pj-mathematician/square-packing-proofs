import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl712
import SqPack.T5.Cell19.CutGl713
import SqPack.T5.Cell19.CutGl730
import SqPack.T5.Cell19.CutGl731
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N94B1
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
noncomputable def r8bbbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with xr := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with yr := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaaa : Panel := {r8bbbbaaaa with xr := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaaa : Panel := {r8bbbbaaaaa with yr := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def r8bbbbaaaaaaa : Panel := {r8bbbbaaaaaa with xr := r8bbbbaaaaaa.xl.mid r8bbbbaaaaaa.xr}
noncomputable def r8bbbbaaaaaaaa : Panel := {r8bbbbaaaaaaa with yr := r8bbbbaaaaaaa.yl.mid r8bbbbaaaaaaa.yr}
noncomputable def hg8bbbbaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbaaaaaaaa : SqPack.T5.Cell19.CutGl.Sc02f327ab7efe994.fees.valid (15/512) (61/2048) r8bbbbaaaaaaaa = true := by rw [panel_eq (a := r8bbbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sc02f327ab7efe994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc02f327ab7efe994.valid
theorem cents8bbbbaaaaaaaa : SqPack.T5.Cell19.CutGl.Sc02f327ab7efe994.fees.pass 94 94 (select hg8bbbbaaaaaaaa hw) (select vg8bbbbaaaaaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaaaaaa : At table 94 94 (15/512) (61/2048) r8bbbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaaa hg8bbbbaaaaaaaa vg8bbbbaaaaaaaa cents8bbbbaaaaaaaa
noncomputable def r8bbbbaaaaaaab : Panel := {r8bbbbaaaaaaa with yl := r8bbbbaaaaaaa.yl.mid r8bbbbaaaaaaa.yr}
noncomputable def hg8bbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbaaaaaaab : SqPack.T5.Cell19.CutGl.S86b79891a2a2383f.fees.valid (15/512) (61/2048) r8bbbbaaaaaaab = true := by rw [panel_eq (a := r8bbbbaaaaaaab) (b := SqPack.T5.Cell19.CutGl.S86b79891a2a2383f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S86b79891a2a2383f.valid
theorem cents8bbbbaaaaaaab : SqPack.T5.Cell19.CutGl.S86b79891a2a2383f.fees.pass 94 94 (select hg8bbbbaaaaaaab hw) (select vg8bbbbaaaaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaaaaab : At table 94 94 (15/512) (61/2048) r8bbbbaaaaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaab hg8bbbbaaaaaaab vg8bbbbaaaaaaab cents8bbbbaaaaaaab
theorem g8bbbbaaaaaaa : At table 94 94 (15/512) (61/2048) r8bbbbaaaaaaa := cutY (region := r8bbbbaaaaaaa) g8bbbbaaaaaaaa g8bbbbaaaaaaab
noncomputable def r8bbbbaaaaaab : Panel := {r8bbbbaaaaaa with xl := r8bbbbaaaaaa.xl.mid r8bbbbaaaaaa.xr}
noncomputable def r8bbbbaaaaaaba : Panel := {r8bbbbaaaaaab with yr := r8bbbbaaaaaab.yl.mid r8bbbbaaaaaab.yr}
noncomputable def hg8bbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbaaaaaaba : SqPack.T5.Cell19.CutGl.Sed239c4641e9fac0.fees.valid (15/512) (61/2048) r8bbbbaaaaaaba = true := by rw [panel_eq (a := r8bbbbaaaaaaba) (b := SqPack.T5.Cell19.CutGl.Sed239c4641e9fac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed239c4641e9fac0.valid
theorem cents8bbbbaaaaaaba : SqPack.T5.Cell19.CutGl.Sed239c4641e9fac0.fees.pass 94 94 (select hg8bbbbaaaaaaba hw) (select vg8bbbbaaaaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaaaaba : At table 94 94 (15/512) (61/2048) r8bbbbaaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaaba hg8bbbbaaaaaaba vg8bbbbaaaaaaba cents8bbbbaaaaaaba
noncomputable def r8bbbbaaaaaabb : Panel := {r8bbbbaaaaaab with yl := r8bbbbaaaaaab.yl.mid r8bbbbaaaaaab.yr}
noncomputable def hg8bbbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbaaaaaabb : SqPack.T5.Cell19.CutGl.S3bbcd568e02235c9.fees.valid (15/512) (61/2048) r8bbbbaaaaaabb = true := by rw [panel_eq (a := r8bbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGl.S3bbcd568e02235c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3bbcd568e02235c9.valid
theorem cents8bbbbaaaaaabb : SqPack.T5.Cell19.CutGl.S3bbcd568e02235c9.fees.pass 94 94 (select hg8bbbbaaaaaabb hw) (select vg8bbbbaaaaaabb vw) = true := by decide +kernel
theorem g8bbbbaaaaaabb : At table 94 94 (15/512) (61/2048) r8bbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaaabb hg8bbbbaaaaaabb vg8bbbbaaaaaabb cents8bbbbaaaaaabb
theorem g8bbbbaaaaaab : At table 94 94 (15/512) (61/2048) r8bbbbaaaaaab := cutY (region := r8bbbbaaaaaab) g8bbbbaaaaaaba g8bbbbaaaaaabb
theorem g8bbbbaaaaaa : At table 94 94 (15/512) (61/2048) r8bbbbaaaaaa := cutX (region := r8bbbbaaaaaa) g8bbbbaaaaaaa g8bbbbaaaaaab
noncomputable def r8bbbbaaaaab : Panel := {r8bbbbaaaaa with yl := r8bbbbaaaaa.yl.mid r8bbbbaaaaa.yr}
noncomputable def hg8bbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbaaaaab : SqPack.T5.Cell19.CutGl.S141aa7d25832cb37.fees.valid (15/512) (61/2048) r8bbbbaaaaab = true := by rw [panel_eq (a := r8bbbbaaaaab) (b := SqPack.T5.Cell19.CutGl.S141aa7d25832cb37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S141aa7d25832cb37.valid
theorem cents8bbbbaaaaab : SqPack.T5.Cell19.CutGl.S141aa7d25832cb37.fees.pass 94 94 (select hg8bbbbaaaaab hw) (select vg8bbbbaaaaab vw) = true := by decide +kernel
theorem g8bbbbaaaaab : At table 94 94 (15/512) (61/2048) r8bbbbaaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaaab hg8bbbbaaaaab vg8bbbbaaaaab cents8bbbbaaaaab
theorem g8bbbbaaaaa : At table 94 94 (15/512) (61/2048) r8bbbbaaaaa := cutY (region := r8bbbbaaaaa) g8bbbbaaaaaa g8bbbbaaaaab
noncomputable def r8bbbbaaaab : Panel := {r8bbbbaaaa with xl := r8bbbbaaaa.xl.mid r8bbbbaaaa.xr}
noncomputable def r8bbbbaaaaba : Panel := {r8bbbbaaaab with yr := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def r8bbbbaaaabaa : Panel := {r8bbbbaaaaba with xr := r8bbbbaaaaba.xl.mid r8bbbbaaaaba.xr}
noncomputable def r8bbbbaaaabaaa : Panel := {r8bbbbaaaabaa with yr := r8bbbbaaaabaa.yl.mid r8bbbbaaaabaa.yr}
noncomputable def hg8bbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbaaaabaaa : SqPack.T5.Cell19.CutGl.S949d0196efbbf3bd.fees.valid (15/512) (61/2048) r8bbbbaaaabaaa = true := by rw [panel_eq (a := r8bbbbaaaabaaa) (b := SqPack.T5.Cell19.CutGl.S949d0196efbbf3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S949d0196efbbf3bd.valid
theorem cents8bbbbaaaabaaa : SqPack.T5.Cell19.CutGl.S949d0196efbbf3bd.fees.pass 94 94 (select hg8bbbbaaaabaaa hw) (select vg8bbbbaaaabaaa vw) = true := by decide +kernel
theorem g8bbbbaaaabaaa : At table 94 94 (15/512) (61/2048) r8bbbbaaaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabaaa hg8bbbbaaaabaaa vg8bbbbaaaabaaa cents8bbbbaaaabaaa
noncomputable def r8bbbbaaaabaab : Panel := {r8bbbbaaaabaa with yl := r8bbbbaaaabaa.yl.mid r8bbbbaaaabaa.yr}
noncomputable def hg8bbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbaaaabaab : SqPack.T5.Cell19.CutGl.S53bd1ab51c034699.fees.valid (15/512) (61/2048) r8bbbbaaaabaab = true := by rw [panel_eq (a := r8bbbbaaaabaab) (b := SqPack.T5.Cell19.CutGl.S53bd1ab51c034699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S53bd1ab51c034699.valid
theorem cents8bbbbaaaabaab : SqPack.T5.Cell19.CutGl.S53bd1ab51c034699.fees.pass 94 94 (select hg8bbbbaaaabaab hw) (select vg8bbbbaaaabaab vw) = true := by decide +kernel
theorem g8bbbbaaaabaab : At table 94 94 (15/512) (61/2048) r8bbbbaaaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabaab hg8bbbbaaaabaab vg8bbbbaaaabaab cents8bbbbaaaabaab
theorem g8bbbbaaaabaa : At table 94 94 (15/512) (61/2048) r8bbbbaaaabaa := cutY (region := r8bbbbaaaabaa) g8bbbbaaaabaaa g8bbbbaaaabaab
noncomputable def r8bbbbaaaabab : Panel := {r8bbbbaaaaba with xl := r8bbbbaaaaba.xl.mid r8bbbbaaaaba.xr}
noncomputable def hg8bbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbaaaabab : SqPack.T5.Cell19.CutGl.Seade6c9ad60b2858.fees.valid (15/512) (61/2048) r8bbbbaaaabab = true := by rw [panel_eq (a := r8bbbbaaaabab) (b := SqPack.T5.Cell19.CutGl.Seade6c9ad60b2858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seade6c9ad60b2858.valid
theorem cents8bbbbaaaabab : SqPack.T5.Cell19.CutGl.Seade6c9ad60b2858.fees.pass 94 94 (select hg8bbbbaaaabab hw) (select vg8bbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbaaaabab : At table 94 94 (15/512) (61/2048) r8bbbbaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabab hg8bbbbaaaabab vg8bbbbaaaabab cents8bbbbaaaabab
theorem g8bbbbaaaaba : At table 94 94 (15/512) (61/2048) r8bbbbaaaaba := cutX (region := r8bbbbaaaaba) g8bbbbaaaabaa g8bbbbaaaabab
noncomputable def r8bbbbaaaabb : Panel := {r8bbbbaaaab with yl := r8bbbbaaaab.yl.mid r8bbbbaaaab.yr}
noncomputable def hg8bbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbaaaabb : SqPack.T5.Cell19.CutGl.S355e834a379aed59.fees.valid (15/512) (61/2048) r8bbbbaaaabb = true := by rw [panel_eq (a := r8bbbbaaaabb) (b := SqPack.T5.Cell19.CutGl.S355e834a379aed59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S355e834a379aed59.valid
theorem cents8bbbbaaaabb : SqPack.T5.Cell19.CutGl.S355e834a379aed59.fees.pass 94 94 (select hg8bbbbaaaabb hw) (select vg8bbbbaaaabb vw) = true := by decide +kernel
theorem g8bbbbaaaabb : At table 94 94 (15/512) (61/2048) r8bbbbaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaabb hg8bbbbaaaabb vg8bbbbaaaabb cents8bbbbaaaabb
theorem g8bbbbaaaab : At table 94 94 (15/512) (61/2048) r8bbbbaaaab := cutY (region := r8bbbbaaaab) g8bbbbaaaaba g8bbbbaaaabb
theorem g8bbbbaaaa : At table 94 94 (15/512) (61/2048) r8bbbbaaaa := cutX (region := r8bbbbaaaa) g8bbbbaaaaa g8bbbbaaaab
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with yl := r8bbbbaaa.yl.mid r8bbbbaaa.yr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with xr := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with yr := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbaaabaa : SqPack.T5.Cell19.CutGl.S43dd3ea2f31ab6cd.fees.valid (15/512) (61/2048) r8bbbbaaabaa = true := by rw [panel_eq (a := r8bbbbaaabaa) (b := SqPack.T5.Cell19.CutGl.S43dd3ea2f31ab6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43dd3ea2f31ab6cd.valid
theorem cents8bbbbaaabaa : SqPack.T5.Cell19.CutGl.S43dd3ea2f31ab6cd.fees.pass 94 94 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 94 94 (15/512) (61/2048) r8bbbbaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with yl := r8bbbbaaaba.yl.mid r8bbbbaaaba.yr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbaaabab : SqPack.T5.Cell19.CutGl.Sd3202838fcf43f2c.fees.valid (15/512) (61/2048) r8bbbbaaabab = true := by rw [panel_eq (a := r8bbbbaaabab) (b := SqPack.T5.Cell19.CutGl.Sd3202838fcf43f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd3202838fcf43f2c.valid
theorem cents8bbbbaaabab : SqPack.T5.Cell19.CutGl.Sd3202838fcf43f2c.fees.pass 94 94 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 94 94 (15/512) (61/2048) r8bbbbaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 94 94 (15/512) (61/2048) r8bbbbaaaba := cutY (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with xl := r8bbbbaaab.xl.mid r8bbbbaaab.xr}
noncomputable def hg8bbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbaaabb : SqPack.T5.Cell19.CutGl.Sace7f704210db948.fees.valid (15/512) (61/2048) r8bbbbaaabb = true := by rw [panel_eq (a := r8bbbbaaabb) (b := SqPack.T5.Cell19.CutGl.Sace7f704210db948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sace7f704210db948.valid
theorem cents8bbbbaaabb : SqPack.T5.Cell19.CutGl.Sace7f704210db948.fees.pass 94 94 (select hg8bbbbaaabb hw) (select vg8bbbbaaabb vw) = true := by decide +kernel
theorem g8bbbbaaabb : At table 94 94 (15/512) (61/2048) r8bbbbaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabb hg8bbbbaaabb vg8bbbbaaabb cents8bbbbaaabb
theorem g8bbbbaaab : At table 94 94 (15/512) (61/2048) r8bbbbaaab := cutX (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 94 94 (15/512) (61/2048) r8bbbbaaa := cutY (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with yr := r8bbbbaabaa.yl.mid r8bbbbaabaa.yr}
noncomputable def hg8bbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbaabaaa : SqPack.T5.Cell19.CutGl.Sb05d82d4faf1b1f6.fees.valid (15/512) (61/2048) r8bbbbaabaaa = true := by rw [panel_eq (a := r8bbbbaabaaa) (b := SqPack.T5.Cell19.CutGl.Sb05d82d4faf1b1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb05d82d4faf1b1f6.valid
theorem cents8bbbbaabaaa : SqPack.T5.Cell19.CutGl.Sb05d82d4faf1b1f6.fees.pass 94 94 (select hg8bbbbaabaaa hw) (select vg8bbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaa : At table 94 94 (15/512) (61/2048) r8bbbbaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaa hg8bbbbaabaaa vg8bbbbaabaaa cents8bbbbaabaaa
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with yl := r8bbbbaabaa.yl.mid r8bbbbaabaa.yr}
noncomputable def hg8bbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbaabaab : SqPack.T5.Cell19.CutGl.S6aa0f094e07300d5.fees.valid (15/512) (61/2048) r8bbbbaabaab = true := by rw [panel_eq (a := r8bbbbaabaab) (b := SqPack.T5.Cell19.CutGl.S6aa0f094e07300d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6aa0f094e07300d5.valid
theorem cents8bbbbaabaab : SqPack.T5.Cell19.CutGl.S6aa0f094e07300d5.fees.pass 94 94 (select hg8bbbbaabaab hw) (select vg8bbbbaabaab vw) = true := by decide +kernel
theorem g8bbbbaabaab : At table 94 94 (15/512) (61/2048) r8bbbbaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaab hg8bbbbaabaab vg8bbbbaabaab cents8bbbbaabaab
theorem g8bbbbaabaa : At table 94 94 (15/512) (61/2048) r8bbbbaabaa := cutY (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaababa : Panel := {r8bbbbaabab with yr := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def hg8bbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbaababa : SqPack.T5.Cell19.CutGl.S2bb5c849cf5d2f0a.fees.valid (15/512) (61/2048) r8bbbbaababa = true := by rw [panel_eq (a := r8bbbbaababa) (b := SqPack.T5.Cell19.CutGl.S2bb5c849cf5d2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2bb5c849cf5d2f0a.valid
theorem cents8bbbbaababa : SqPack.T5.Cell19.CutGl.S2bb5c849cf5d2f0a.fees.pass 94 94 (select hg8bbbbaababa hw) (select vg8bbbbaababa vw) = true := by decide +kernel
theorem g8bbbbaababa : At table 94 94 (15/512) (61/2048) r8bbbbaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababa hg8bbbbaababa vg8bbbbaababa cents8bbbbaababa
noncomputable def r8bbbbaababb : Panel := {r8bbbbaabab with yl := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def hg8bbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbaababb : SqPack.T5.Cell19.CutGl.Sc3ee160187a6f4d4.fees.valid (15/512) (61/2048) r8bbbbaababb = true := by rw [panel_eq (a := r8bbbbaababb) (b := SqPack.T5.Cell19.CutGl.Sc3ee160187a6f4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc3ee160187a6f4d4.valid
theorem cents8bbbbaababb : SqPack.T5.Cell19.CutGl.Sc3ee160187a6f4d4.fees.pass 94 94 (select hg8bbbbaababb hw) (select vg8bbbbaababb vw) = true := by decide +kernel
theorem g8bbbbaababb : At table 94 94 (15/512) (61/2048) r8bbbbaababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababb hg8bbbbaababb vg8bbbbaababb cents8bbbbaababb
theorem g8bbbbaabab : At table 94 94 (15/512) (61/2048) r8bbbbaabab := cutY (region := r8bbbbaabab) g8bbbbaababa g8bbbbaababb
theorem g8bbbbaaba : At table 94 94 (15/512) (61/2048) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def hg8bbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaabb : SqPack.T5.Cell19.CutGl.S8df2157294abd46e.fees.valid (15/512) (61/2048) r8bbbbaabb = true := by rw [panel_eq (a := r8bbbbaabb) (b := SqPack.T5.Cell19.CutGl.S8df2157294abd46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8df2157294abd46e.valid
theorem cents8bbbbaabb : SqPack.T5.Cell19.CutGl.S8df2157294abd46e.fees.pass 94 94 (select hg8bbbbaabb hw) (select vg8bbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabb : At table 94 94 (15/512) (61/2048) r8bbbbaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabb hg8bbbbaabb vg8bbbbaabb cents8bbbbaabb
theorem g8bbbbaab : At table 94 94 (15/512) (61/2048) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 94 94 (15/512) (61/2048) r8bbbbaa := cutX (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
theorem f8bbbbaa : Paid table 19 94 94 .right .right (15/512) (61/2048) := fit (wall := (127055/131072)) (by decide +kernel) (by decide +kernel) g8bbbbaa
noncomputable def r8bbbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with yr := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with xr := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with yr := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def r8bbbbabaaaaa : Panel := {r8bbbbabaaaa with xr := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def r8bbbbabaaaaaa : Panel := {r8bbbbabaaaaa with yr := r8bbbbabaaaaa.yl.mid r8bbbbabaaaaa.yr}
noncomputable def hg8bbbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbabaaaaaa : SqPack.T5.Cell19.CutGl.Sfb83a59fc139d99d.fees.valid (61/2048) (31/1024) r8bbbbabaaaaaa = true := by rw [panel_eq (a := r8bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sfb83a59fc139d99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb83a59fc139d99d.valid
theorem cents8bbbbabaaaaaa : SqPack.T5.Cell19.CutGl.Sfb83a59fc139d99d.fees.pass 94 94 (select hg8bbbbabaaaaaa hw) (select vg8bbbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaaaa : At table 94 94 (61/2048) (31/1024) r8bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaaa hg8bbbbabaaaaaa vg8bbbbabaaaaaa cents8bbbbabaaaaaa
noncomputable def r8bbbbabaaaaab : Panel := {r8bbbbabaaaaa with yl := r8bbbbabaaaaa.yl.mid r8bbbbabaaaaa.yr}
noncomputable def hg8bbbbabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbabaaaaab : SqPack.T5.Cell19.CutGl.Sdb3614d04c41792a.fees.valid (61/2048) (31/1024) r8bbbbabaaaaab = true := by rw [panel_eq (a := r8bbbbabaaaaab) (b := SqPack.T5.Cell19.CutGl.Sdb3614d04c41792a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb3614d04c41792a.valid
theorem cents8bbbbabaaaaab : SqPack.T5.Cell19.CutGl.Sdb3614d04c41792a.fees.pass 94 94 (select hg8bbbbabaaaaab hw) (select vg8bbbbabaaaaab vw) = true := by decide +kernel
theorem g8bbbbabaaaaab : At table 94 94 (61/2048) (31/1024) r8bbbbabaaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaab hg8bbbbabaaaaab vg8bbbbabaaaaab cents8bbbbabaaaaab
theorem g8bbbbabaaaaa : At table 94 94 (61/2048) (31/1024) r8bbbbabaaaaa := cutY (region := r8bbbbabaaaaa) g8bbbbabaaaaaa g8bbbbabaaaaab
noncomputable def r8bbbbabaaaab : Panel := {r8bbbbabaaaa with xl := r8bbbbabaaaa.xl.mid r8bbbbabaaaa.xr}
noncomputable def r8bbbbabaaaaba : Panel := {r8bbbbabaaaab with yr := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def hg8bbbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbabaaaaba : SqPack.T5.Cell19.CutGl.S854a60a8535c92ff.fees.valid (61/2048) (31/1024) r8bbbbabaaaaba = true := by rw [panel_eq (a := r8bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGl.S854a60a8535c92ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S854a60a8535c92ff.valid
theorem cents8bbbbabaaaaba : SqPack.T5.Cell19.CutGl.S854a60a8535c92ff.fees.pass 94 94 (select hg8bbbbabaaaaba hw) (select vg8bbbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbbabaaaaba : At table 94 94 (61/2048) (31/1024) r8bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaaba hg8bbbbabaaaaba vg8bbbbabaaaaba cents8bbbbabaaaaba
noncomputable def r8bbbbabaaaabb : Panel := {r8bbbbabaaaab with yl := r8bbbbabaaaab.yl.mid r8bbbbabaaaab.yr}
noncomputable def hg8bbbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbabaaaabb : SqPack.T5.Cell19.CutGl.Sad457fb4e861d26f.fees.valid (61/2048) (31/1024) r8bbbbabaaaabb = true := by rw [panel_eq (a := r8bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGl.Sad457fb4e861d26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad457fb4e861d26f.valid
theorem cents8bbbbabaaaabb : SqPack.T5.Cell19.CutGl.Sad457fb4e861d26f.fees.pass 94 94 (select hg8bbbbabaaaabb hw) (select vg8bbbbabaaaabb vw) = true := by decide +kernel
theorem g8bbbbabaaaabb : At table 94 94 (61/2048) (31/1024) r8bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaabb hg8bbbbabaaaabb vg8bbbbabaaaabb cents8bbbbabaaaabb
theorem g8bbbbabaaaab : At table 94 94 (61/2048) (31/1024) r8bbbbabaaaab := cutY (region := r8bbbbabaaaab) g8bbbbabaaaaba g8bbbbabaaaabb
theorem g8bbbbabaaaa : At table 94 94 (61/2048) (31/1024) r8bbbbabaaaa := cutX (region := r8bbbbabaaaa) g8bbbbabaaaaa g8bbbbabaaaab
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with yl := r8bbbbabaaa.yl.mid r8bbbbabaaa.yr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGl.S685a5ecbde32cdd2.fees.valid (61/2048) (31/1024) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGl.S685a5ecbde32cdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S685a5ecbde32cdd2.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGl.S685a5ecbde32cdd2.fees.pass 94 94 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 94 94 (61/2048) (31/1024) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 94 94 (61/2048) (31/1024) r8bbbbabaaa := cutY (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with xl := r8bbbbabaa.xl.mid r8bbbbabaa.xr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with yr := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def r8bbbbabaabaa : Panel := {r8bbbbabaaba with xr := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def r8bbbbabaabaaa : Panel := {r8bbbbabaabaa with yr := r8bbbbabaabaa.yl.mid r8bbbbabaabaa.yr}
noncomputable def hg8bbbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbabaabaaa : SqPack.T5.Cell19.CutGl.S32d984cc96b75275.fees.valid (61/2048) (31/1024) r8bbbbabaabaaa = true := by rw [panel_eq (a := r8bbbbabaabaaa) (b := SqPack.T5.Cell19.CutGl.S32d984cc96b75275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32d984cc96b75275.valid
theorem cents8bbbbabaabaaa : SqPack.T5.Cell19.CutGl.S32d984cc96b75275.fees.pass 94 94 (select hg8bbbbabaabaaa hw) (select vg8bbbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbbabaabaaa : At table 94 94 (61/2048) (31/1024) r8bbbbabaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaaa hg8bbbbabaabaaa vg8bbbbabaabaaa cents8bbbbabaabaaa
noncomputable def r8bbbbabaabaab : Panel := {r8bbbbabaabaa with yl := r8bbbbabaabaa.yl.mid r8bbbbabaabaa.yr}
noncomputable def hg8bbbbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbabaabaab : SqPack.T5.Cell19.CutGl.Sc5461bf2a7d90408.fees.valid (61/2048) (31/1024) r8bbbbabaabaab = true := by rw [panel_eq (a := r8bbbbabaabaab) (b := SqPack.T5.Cell19.CutGl.Sc5461bf2a7d90408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5461bf2a7d90408.valid
theorem cents8bbbbabaabaab : SqPack.T5.Cell19.CutGl.Sc5461bf2a7d90408.fees.pass 94 94 (select hg8bbbbabaabaab hw) (select vg8bbbbabaabaab vw) = true := by decide +kernel
theorem g8bbbbabaabaab : At table 94 94 (61/2048) (31/1024) r8bbbbabaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabaab hg8bbbbabaabaab vg8bbbbabaabaab cents8bbbbabaabaab
theorem g8bbbbabaabaa : At table 94 94 (61/2048) (31/1024) r8bbbbabaabaa := cutY (region := r8bbbbabaabaa) g8bbbbabaabaaa g8bbbbabaabaab
noncomputable def r8bbbbabaabab : Panel := {r8bbbbabaaba with xl := r8bbbbabaaba.xl.mid r8bbbbabaaba.xr}
noncomputable def hg8bbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbabaabab : SqPack.T5.Cell19.CutGl.Sfb5c4a5c673b52b1.fees.valid (61/2048) (31/1024) r8bbbbabaabab = true := by rw [panel_eq (a := r8bbbbabaabab) (b := SqPack.T5.Cell19.CutGl.Sfb5c4a5c673b52b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb5c4a5c673b52b1.valid
theorem cents8bbbbabaabab : SqPack.T5.Cell19.CutGl.Sfb5c4a5c673b52b1.fees.pass 94 94 (select hg8bbbbabaabab hw) (select vg8bbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbabaabab : At table 94 94 (61/2048) (31/1024) r8bbbbabaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabab hg8bbbbabaabab vg8bbbbabaabab cents8bbbbabaabab
theorem g8bbbbabaaba : At table 94 94 (61/2048) (31/1024) r8bbbbabaaba := cutX (region := r8bbbbabaaba) g8bbbbabaabaa g8bbbbabaabab
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with yl := r8bbbbabaab.yl.mid r8bbbbabaab.yr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbabaabb : SqPack.T5.Cell19.CutGl.S6b38d6739ea7e22f.fees.valid (61/2048) (31/1024) r8bbbbabaabb = true := by rw [panel_eq (a := r8bbbbabaabb) (b := SqPack.T5.Cell19.CutGl.S6b38d6739ea7e22f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b38d6739ea7e22f.valid
theorem cents8bbbbabaabb : SqPack.T5.Cell19.CutGl.S6b38d6739ea7e22f.fees.pass 94 94 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 94 94 (61/2048) (31/1024) r8bbbbabaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 94 94 (61/2048) (31/1024) r8bbbbabaab := cutY (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 94 94 (61/2048) (31/1024) r8bbbbabaa := cutX (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with yl := r8bbbbaba.yl.mid r8bbbbaba.yr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with xr := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def r8bbbbababaa : Panel := {r8bbbbababa with yr := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbababaa : SqPack.T5.Cell19.CutGl.Sc02bd8dae74a50ff.fees.valid (61/2048) (31/1024) r8bbbbababaa = true := by rw [panel_eq (a := r8bbbbababaa) (b := SqPack.T5.Cell19.CutGl.Sc02bd8dae74a50ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc02bd8dae74a50ff.valid
theorem cents8bbbbababaa : SqPack.T5.Cell19.CutGl.Sc02bd8dae74a50ff.fees.pass 94 94 (select hg8bbbbababaa hw) (select vg8bbbbababaa vw) = true := by decide +kernel
theorem g8bbbbababaa : At table 94 94 (61/2048) (31/1024) r8bbbbababaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababaa hg8bbbbababaa vg8bbbbababaa cents8bbbbababaa
noncomputable def r8bbbbababab : Panel := {r8bbbbababa with yl := r8bbbbababa.yl.mid r8bbbbababa.yr}
noncomputable def hg8bbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbbbababab : SqPack.T5.Cell19.CutGl.S5d361ba6defde1e2.fees.valid (61/2048) (31/1024) r8bbbbababab = true := by rw [panel_eq (a := r8bbbbababab) (b := SqPack.T5.Cell19.CutGl.S5d361ba6defde1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5d361ba6defde1e2.valid
theorem cents8bbbbababab : SqPack.T5.Cell19.CutGl.S5d361ba6defde1e2.fees.pass 94 94 (select hg8bbbbababab hw) (select vg8bbbbababab vw) = true := by decide +kernel
theorem g8bbbbababab : At table 94 94 (61/2048) (31/1024) r8bbbbababab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababab hg8bbbbababab vg8bbbbababab cents8bbbbababab
theorem g8bbbbababa : At table 94 94 (61/2048) (31/1024) r8bbbbababa := cutY (region := r8bbbbababa) g8bbbbababaa g8bbbbababab
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with xl := r8bbbbabab.xl.mid r8bbbbabab.xr}
noncomputable def hg8bbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbbbababb : SqPack.T5.Cell19.CutGl.S2d4863075782daf4.fees.valid (61/2048) (31/1024) r8bbbbababb = true := by rw [panel_eq (a := r8bbbbababb) (b := SqPack.T5.Cell19.CutGl.S2d4863075782daf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d4863075782daf4.valid
theorem cents8bbbbababb : SqPack.T5.Cell19.CutGl.S2d4863075782daf4.fees.pass 94 94 (select hg8bbbbababb hw) (select vg8bbbbababb vw) = true := by decide +kernel
theorem g8bbbbababb : At table 94 94 (61/2048) (31/1024) r8bbbbababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababb hg8bbbbababb vg8bbbbababb cents8bbbbababb
theorem g8bbbbabab : At table 94 94 (61/2048) (31/1024) r8bbbbabab := cutX (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 94 94 (61/2048) (31/1024) r8bbbbaba := cutY (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with yr := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with xr := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with yr := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbabbaaa : SqPack.T5.Cell19.CutGl.Sbf3920ecef3cb7d2.fees.valid (61/2048) (31/1024) r8bbbbabbaaa = true := by rw [panel_eq (a := r8bbbbabbaaa) (b := SqPack.T5.Cell19.CutGl.Sbf3920ecef3cb7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf3920ecef3cb7d2.valid
theorem cents8bbbbabbaaa : SqPack.T5.Cell19.CutGl.Sbf3920ecef3cb7d2.fees.pass 94 94 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 94 94 (61/2048) (31/1024) r8bbbbabbaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with yl := r8bbbbabbaa.yl.mid r8bbbbabbaa.yr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbbbabbaab : SqPack.T5.Cell19.CutGl.S358b0bc24ee9b461.fees.valid (61/2048) (31/1024) r8bbbbabbaab = true := by rw [panel_eq (a := r8bbbbabbaab) (b := SqPack.T5.Cell19.CutGl.S358b0bc24ee9b461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S358b0bc24ee9b461.valid
theorem cents8bbbbabbaab : SqPack.T5.Cell19.CutGl.S358b0bc24ee9b461.fees.pass 94 94 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 94 94 (61/2048) (31/1024) r8bbbbabbaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 94 94 (61/2048) (31/1024) r8bbbbabbaa := cutY (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with xl := r8bbbbabba.xl.mid r8bbbbabba.xr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with yr := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbabbaba : SqPack.T5.Cell19.CutGl.Sbce6d25c54ba689b.fees.valid (61/2048) (31/1024) r8bbbbabbaba = true := by rw [panel_eq (a := r8bbbbabbaba) (b := SqPack.T5.Cell19.CutGl.Sbce6d25c54ba689b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbce6d25c54ba689b.valid
theorem cents8bbbbabbaba : SqPack.T5.Cell19.CutGl.Sbce6d25c54ba689b.fees.pass 94 94 (select hg8bbbbabbaba hw) (select vg8bbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbabbaba : At table 94 94 (61/2048) (31/1024) r8bbbbabbaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaba hg8bbbbabbaba vg8bbbbabbaba cents8bbbbabbaba
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with yl := r8bbbbabbab.yl.mid r8bbbbabbab.yr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbbabbabb : SqPack.T5.Cell19.CutGl.Sb6d8cdf5b115677b.fees.valid (61/2048) (31/1024) r8bbbbabbabb = true := by rw [panel_eq (a := r8bbbbabbabb) (b := SqPack.T5.Cell19.CutGl.Sb6d8cdf5b115677b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6d8cdf5b115677b.valid
theorem cents8bbbbabbabb : SqPack.T5.Cell19.CutGl.Sb6d8cdf5b115677b.fees.pass 94 94 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 94 94 (61/2048) (31/1024) r8bbbbabbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 94 94 (61/2048) (31/1024) r8bbbbabbab := cutY (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 94 94 (61/2048) (31/1024) r8bbbbabba := cutX (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with yl := r8bbbbabb.yl.mid r8bbbbabb.yr}
noncomputable def hg8bbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbabbb : SqPack.T5.Cell19.CutGl.S837c5b791743a7d6.fees.valid (61/2048) (31/1024) r8bbbbabbb = true := by rw [panel_eq (a := r8bbbbabbb) (b := SqPack.T5.Cell19.CutGl.S837c5b791743a7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S837c5b791743a7d6.valid
theorem cents8bbbbabbb : SqPack.T5.Cell19.CutGl.S837c5b791743a7d6.fees.pass 94 94 (select hg8bbbbabbb hw) (select vg8bbbbabbb vw) = true := by decide +kernel
theorem g8bbbbabbb : At table 94 94 (61/2048) (31/1024) r8bbbbabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbb hg8bbbbabbb vg8bbbbabbb cents8bbbbabbb
theorem g8bbbbabb : At table 94 94 (61/2048) (31/1024) r8bbbbabb := cutY (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 94 94 (61/2048) (31/1024) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem f8bbbbab : Paid table 19 94 94 .right .right (61/2048) (31/1024) := fit (wall := (253975/262144)) (by decide +kernel) (by decide +kernel) g8bbbbab
theorem f8bbbba : Paid table 19 94 94 .right .right (15/512) (31/1024) := SqPack.T5.FittedPhase.time f8bbbbaa f8bbbbab
#print axioms f8bbbba
end SqPack.T5.Cell19.Cut94N94B1
