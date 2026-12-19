import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2205
import SqPack.T5.Cell19.CutGo2206
import SqPack.T5.Cell19.CutGo2207
import SqPack.T5.Cell19.CutGo2208
import SqPack.T5.Cell19.CutGo2209
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1babbaabaa : Panel := {r1babbaaba with xr := r1babbaaba.xl.mid r1babbaaba.xr}
noncomputable def r1babbaabaaa : Panel := {r1babbaabaa with yr := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def r1babbaabaaaa : Panel := {r1babbaabaaa with xr := r1babbaabaaa.xl.mid r1babbaabaaa.xr}
noncomputable def r1babbaabaaaaa : Panel := {r1babbaabaaaa with yr := r1babbaabaaaa.yl.mid r1babbaabaaaa.yr}
noncomputable def r1babbaabaaaaaa : Panel := {r1babbaabaaaaa with xr := r1babbaabaaaaa.xl.mid r1babbaabaaaaa.xr}
noncomputable def hg1babbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaaa : SqPack.T5.Cell19.CutGo.S5f4255d97ead5eac.fees.valid (3/4096) (13/16384) r1babbaabaaaaaa = true := by rw [panel_eq (a := r1babbaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5f4255d97ead5eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f4255d97ead5eac.valid
theorem cents1babbaabaaaaaa : SqPack.T5.Cell19.CutGo.S5f4255d97ead5eac.fees.pass 25 5 (select hg1babbaabaaaaaa hw) (select vg1babbaabaaaaaa vw) = true := by decide +kernel
theorem g1babbaabaaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaaa hg1babbaabaaaaaa vg1babbaabaaaaaa cents1babbaabaaaaaa
noncomputable def r1babbaabaaaaab : Panel := {r1babbaabaaaaa with xl := r1babbaabaaaaa.xl.mid r1babbaabaaaaa.xr}
noncomputable def r1babbaabaaaaaba : Panel := {r1babbaabaaaaab with yr := r1babbaabaaaaab.yl.mid r1babbaabaaaaab.yr}
noncomputable def r1babbaabaaaaabaa : Panel := {r1babbaabaaaaaba with xr := r1babbaabaaaaaba.xl.mid r1babbaabaaaaaba.xr}
noncomputable def hg1babbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd1ba244afd229a23.fees.valid (3/4096) (13/16384) r1babbaabaaaaabaa = true := by rw [panel_eq (a := r1babbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd1ba244afd229a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1ba244afd229a23.valid
theorem cents1babbaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sd1ba244afd229a23.fees.pass 25 5 (select hg1babbaabaaaaabaa hw) (select vg1babbaabaaaaabaa vw) = true := by decide +kernel
theorem g1babbaabaaaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaabaa hg1babbaabaaaaabaa vg1babbaabaaaaabaa cents1babbaabaaaaabaa
noncomputable def r1babbaabaaaaabab : Panel := {r1babbaabaaaaaba with xl := r1babbaabaaaaaba.xl.mid r1babbaabaaaaaba.xr}
noncomputable def hg1babbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaabab : SqPack.T5.Cell19.CutGo.S6e885f09f479b142.fees.valid (3/4096) (13/16384) r1babbaabaaaaabab = true := by rw [panel_eq (a := r1babbaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6e885f09f479b142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e885f09f479b142.valid
theorem cents1babbaabaaaaabab : SqPack.T5.Cell19.CutGo.S6e885f09f479b142.fees.pass 25 5 (select hg1babbaabaaaaabab hw) (select vg1babbaabaaaaabab vw) = true := by decide +kernel
theorem g1babbaabaaaaabab : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaabab hg1babbaabaaaaabab vg1babbaabaaaaabab cents1babbaabaaaaabab
theorem g1babbaabaaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaaba := cutX (region := r1babbaabaaaaaba) g1babbaabaaaaabaa g1babbaabaaaaabab
noncomputable def r1babbaabaaaaabb : Panel := {r1babbaabaaaaab with yl := r1babbaabaaaaab.yl.mid r1babbaabaaaaab.yr}
noncomputable def r1babbaabaaaaabba : Panel := {r1babbaabaaaaabb with xr := r1babbaabaaaaabb.xl.mid r1babbaabaaaaabb.xr}
noncomputable def r1babbaabaaaaabbaa : Panel := {r1babbaabaaaaabba with yr := r1babbaabaaaaabba.yl.mid r1babbaabaaaaabba.yr}
noncomputable def r1babbaabaaaaabbaaa : Panel := {r1babbaabaaaaabbaa with xr := r1babbaabaaaaabbaa.xl.mid r1babbaabaaaaabbaa.xr}
noncomputable def hg1babbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sbdc702d962f06dc0.fees.valid (3/4096) (13/16384) r1babbaabaaaaabbaaa = true := by rw [panel_eq (a := r1babbaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbdc702d962f06dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc702d962f06dc0.valid
theorem cents1babbaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sbdc702d962f06dc0.fees.pass 25 5 (select hg1babbaabaaaaabbaaa hw) (select vg1babbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbaabaaaaabbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaabbaaa hg1babbaabaaaaabbaaa vg1babbaabaaaaabbaaa cents1babbaabaaaaabbaaa
noncomputable def r1babbaabaaaaabbaab : Panel := {r1babbaabaaaaabbaa with xl := r1babbaabaaaaabbaa.xl.mid r1babbaabaaaaabbaa.xr}
noncomputable def hg1babbaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sb7b06a88ecbf03f3.fees.valid (3/4096) (13/16384) r1babbaabaaaaabbaab = true := by rw [panel_eq (a := r1babbaabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb7b06a88ecbf03f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7b06a88ecbf03f3.valid
theorem cents1babbaabaaaaabbaab : SqPack.T5.Cell19.CutGo.Sb7b06a88ecbf03f3.fees.pass 25 5 (select hg1babbaabaaaaabbaab hw) (select vg1babbaabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbaabaaaaabbaab : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaabbaab hg1babbaabaaaaabbaab vg1babbaabaaaaabbaab cents1babbaabaaaaabbaab
theorem g1babbaabaaaaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaabbaa := cutX (region := r1babbaabaaaaabbaa) g1babbaabaaaaabbaaa g1babbaabaaaaabbaab
noncomputable def r1babbaabaaaaabbab : Panel := {r1babbaabaaaaabba with yl := r1babbaabaaaaabba.yl.mid r1babbaabaaaaabba.yr}
noncomputable def r1babbaabaaaaabbaba : Panel := {r1babbaabaaaaabbab with xr := r1babbaabaaaaabbab.xl.mid r1babbaabaaaaabbab.xr}
noncomputable def hg1babbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S25f0006a91f73af7.fees.valid (3/4096) (13/16384) r1babbaabaaaaabbaba = true := by rw [panel_eq (a := r1babbaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S25f0006a91f73af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25f0006a91f73af7.valid
theorem cents1babbaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S25f0006a91f73af7.fees.pass 25 5 (select hg1babbaabaaaaabbaba hw) (select vg1babbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbaabaaaaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaabbaba hg1babbaabaaaaabbaba vg1babbaabaaaaabbaba cents1babbaabaaaaabbaba
noncomputable def r1babbaabaaaaabbabb : Panel := {r1babbaabaaaaabbab with xl := r1babbaabaaaaabbab.xl.mid r1babbaabaaaaabbab.xr}
noncomputable def hg1babbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S7b6d47db5e3ba979.fees.valid (3/4096) (13/16384) r1babbaabaaaaabbabb = true := by rw [panel_eq (a := r1babbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S7b6d47db5e3ba979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b6d47db5e3ba979.valid
theorem cents1babbaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S7b6d47db5e3ba979.fees.pass 25 5 (select hg1babbaabaaaaabbabb hw) (select vg1babbaabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbaabaaaaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaabbabb hg1babbaabaaaaabbabb vg1babbaabaaaaabbabb cents1babbaabaaaaabbabb
theorem g1babbaabaaaaabbab : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaabbab := cutX (region := r1babbaabaaaaabbab) g1babbaabaaaaabbaba g1babbaabaaaaabbabb
theorem g1babbaabaaaaabba : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaabba := cutY (region := r1babbaabaaaaabba) g1babbaabaaaaabbaa g1babbaabaaaaabbab
noncomputable def r1babbaabaaaaabbb : Panel := {r1babbaabaaaaabb with xl := r1babbaabaaaaabb.xl.mid r1babbaabaaaaabb.xr}
noncomputable def hg1babbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaaabbb : SqPack.T5.Cell19.CutGo.Scf69d94db7eda1b4.fees.valid (3/4096) (13/16384) r1babbaabaaaaabbb = true := by rw [panel_eq (a := r1babbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scf69d94db7eda1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf69d94db7eda1b4.valid
theorem cents1babbaabaaaaabbb : SqPack.T5.Cell19.CutGo.Scf69d94db7eda1b4.fees.pass 25 5 (select hg1babbaabaaaaabbb hw) (select vg1babbaabaaaaabbb vw) = true := by decide +kernel
theorem g1babbaabaaaaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaaabbb hg1babbaabaaaaabbb vg1babbaabaaaaabbb cents1babbaabaaaaabbb
theorem g1babbaabaaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaabb := cutX (region := r1babbaabaaaaabb) g1babbaabaaaaabba g1babbaabaaaaabbb
theorem g1babbaabaaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaab := cutY (region := r1babbaabaaaaab) g1babbaabaaaaaba g1babbaabaaaaabb
theorem g1babbaabaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaa := cutX (region := r1babbaabaaaaa) g1babbaabaaaaaa g1babbaabaaaaab
noncomputable def r1babbaabaaaab : Panel := {r1babbaabaaaa with yl := r1babbaabaaaa.yl.mid r1babbaabaaaa.yr}
noncomputable def r1babbaabaaaaba : Panel := {r1babbaabaaaab with xr := r1babbaabaaaab.xl.mid r1babbaabaaaab.xr}
noncomputable def r1babbaabaaaabaa : Panel := {r1babbaabaaaaba with yr := r1babbaabaaaaba.yl.mid r1babbaabaaaaba.yr}
noncomputable def hg1babbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaabaa : SqPack.T5.Cell19.CutGo.S0fcb159f6d727a1a.fees.valid (3/4096) (13/16384) r1babbaabaaaabaa = true := by rw [panel_eq (a := r1babbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0fcb159f6d727a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fcb159f6d727a1a.valid
theorem cents1babbaabaaaabaa : SqPack.T5.Cell19.CutGo.S0fcb159f6d727a1a.fees.pass 25 5 (select hg1babbaabaaaabaa hw) (select vg1babbaabaaaabaa vw) = true := by decide +kernel
theorem g1babbaabaaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaabaa hg1babbaabaaaabaa vg1babbaabaaaabaa cents1babbaabaaaabaa
noncomputable def r1babbaabaaaabab : Panel := {r1babbaabaaaaba with yl := r1babbaabaaaaba.yl.mid r1babbaabaaaaba.yr}
noncomputable def r1babbaabaaaababa : Panel := {r1babbaabaaaabab with xr := r1babbaabaaaabab.xl.mid r1babbaabaaaabab.xr}
noncomputable def hg1babbaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaababa : SqPack.T5.Cell19.CutGo.S9575ea6ac57be774.fees.valid (3/4096) (13/16384) r1babbaabaaaababa = true := by rw [panel_eq (a := r1babbaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S9575ea6ac57be774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9575ea6ac57be774.valid
theorem cents1babbaabaaaababa : SqPack.T5.Cell19.CutGo.S9575ea6ac57be774.fees.pass 25 5 (select hg1babbaabaaaababa hw) (select vg1babbaabaaaababa vw) = true := by decide +kernel
theorem g1babbaabaaaababa : At table 25 5 (3/4096) (13/16384) r1babbaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaababa hg1babbaabaaaababa vg1babbaabaaaababa cents1babbaabaaaababa
noncomputable def r1babbaabaaaababb : Panel := {r1babbaabaaaabab with xl := r1babbaabaaaabab.xl.mid r1babbaabaaaabab.xr}
noncomputable def r1babbaabaaaababba : Panel := {r1babbaabaaaababb with yr := r1babbaabaaaababb.yl.mid r1babbaabaaaababb.yr}
noncomputable def hg1babbaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaababba : SqPack.T5.Cell19.CutGo.S42c800bfc0f4279c.fees.valid (3/4096) (13/16384) r1babbaabaaaababba = true := by rw [panel_eq (a := r1babbaabaaaababba) (b := SqPack.T5.Cell19.CutGo.S42c800bfc0f4279c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42c800bfc0f4279c.valid
theorem cents1babbaabaaaababba : SqPack.T5.Cell19.CutGo.S42c800bfc0f4279c.fees.pass 25 5 (select hg1babbaabaaaababba hw) (select vg1babbaabaaaababba vw) = true := by decide +kernel
theorem g1babbaabaaaababba : At table 25 5 (3/4096) (13/16384) r1babbaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaababba hg1babbaabaaaababba vg1babbaabaaaababba cents1babbaabaaaababba
noncomputable def r1babbaabaaaababbb : Panel := {r1babbaabaaaababb with yl := r1babbaabaaaababb.yl.mid r1babbaabaaaababb.yr}
noncomputable def r1babbaabaaaababbba : Panel := {r1babbaabaaaababbb with xr := r1babbaabaaaababbb.xl.mid r1babbaabaaaababbb.xr}
noncomputable def hg1babbaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaababbba : SqPack.T5.Cell19.CutGo.S1a7f37ee17011fed.fees.valid (3/4096) (13/16384) r1babbaabaaaababbba = true := by rw [panel_eq (a := r1babbaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S1a7f37ee17011fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a7f37ee17011fed.valid
theorem cents1babbaabaaaababbba : SqPack.T5.Cell19.CutGo.S1a7f37ee17011fed.fees.pass 25 5 (select hg1babbaabaaaababbba hw) (select vg1babbaabaaaababbba vw) = true := by decide +kernel
theorem g1babbaabaaaababbba : At table 25 5 (3/4096) (13/16384) r1babbaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaababbba hg1babbaabaaaababbba vg1babbaabaaaababbba cents1babbaabaaaababbba
noncomputable def r1babbaabaaaababbbb : Panel := {r1babbaabaaaababbb with xl := r1babbaabaaaababbb.xl.mid r1babbaabaaaababbb.xr}
noncomputable def hg1babbaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaababbbb : SqPack.T5.Cell19.CutGo.Saa3759d2e6eae555.fees.valid (3/4096) (13/16384) r1babbaabaaaababbbb = true := by rw [panel_eq (a := r1babbaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Saa3759d2e6eae555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa3759d2e6eae555.valid
theorem cents1babbaabaaaababbbb : SqPack.T5.Cell19.CutGo.Saa3759d2e6eae555.fees.pass 25 5 (select hg1babbaabaaaababbbb hw) (select vg1babbaabaaaababbbb vw) = true := by decide +kernel
theorem g1babbaabaaaababbbb : At table 25 5 (3/4096) (13/16384) r1babbaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaababbbb hg1babbaabaaaababbbb vg1babbaabaaaababbbb cents1babbaabaaaababbbb
theorem g1babbaabaaaababbb : At table 25 5 (3/4096) (13/16384) r1babbaabaaaababbb := cutX (region := r1babbaabaaaababbb) g1babbaabaaaababbba g1babbaabaaaababbbb
theorem g1babbaabaaaababb : At table 25 5 (3/4096) (13/16384) r1babbaabaaaababb := cutY (region := r1babbaabaaaababb) g1babbaabaaaababba g1babbaabaaaababbb
theorem g1babbaabaaaabab : At table 25 5 (3/4096) (13/16384) r1babbaabaaaabab := cutX (region := r1babbaabaaaabab) g1babbaabaaaababa g1babbaabaaaababb
theorem g1babbaabaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabaaaaba := cutY (region := r1babbaabaaaaba) g1babbaabaaaabaa g1babbaabaaaabab
noncomputable def r1babbaabaaaabb : Panel := {r1babbaabaaaab with xl := r1babbaabaaaab.xl.mid r1babbaabaaaab.xr}
noncomputable def hg1babbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaaabb : SqPack.T5.Cell19.CutGo.Sebd3b79f263d14b4.fees.valid (3/4096) (13/16384) r1babbaabaaaabb = true := by rw [panel_eq (a := r1babbaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sebd3b79f263d14b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebd3b79f263d14b4.valid
theorem cents1babbaabaaaabb : SqPack.T5.Cell19.CutGo.Sebd3b79f263d14b4.fees.pass 25 5 (select hg1babbaabaaaabb hw) (select vg1babbaabaaaabb vw) = true := by decide +kernel
theorem g1babbaabaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaaabb hg1babbaabaaaabb vg1babbaabaaaabb cents1babbaabaaaabb
theorem g1babbaabaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabaaaab := cutX (region := r1babbaabaaaab) g1babbaabaaaaba g1babbaabaaaabb
theorem g1babbaabaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabaaaa := cutY (region := r1babbaabaaaa) g1babbaabaaaaa g1babbaabaaaab
noncomputable def r1babbaabaaab : Panel := {r1babbaabaaa with xl := r1babbaabaaa.xl.mid r1babbaabaaa.xr}
noncomputable def hg1babbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaaab : SqPack.T5.Cell19.CutGo.Sdec6725042d66321.fees.valid (3/4096) (13/16384) r1babbaabaaab = true := by rw [panel_eq (a := r1babbaabaaab) (b := SqPack.T5.Cell19.CutGo.Sdec6725042d66321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdec6725042d66321.valid
theorem cents1babbaabaaab : SqPack.T5.Cell19.CutGo.Sdec6725042d66321.fees.pass 25 5 (select hg1babbaabaaab hw) (select vg1babbaabaaab vw) = true := by decide +kernel
theorem g1babbaabaaab : At table 25 5 (3/4096) (13/16384) r1babbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaaab hg1babbaabaaab vg1babbaabaaab cents1babbaabaaab
theorem g1babbaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabaaa := cutX (region := r1babbaabaaa) g1babbaabaaaa g1babbaabaaab
noncomputable def r1babbaabaab : Panel := {r1babbaabaa with yl := r1babbaabaa.yl.mid r1babbaabaa.yr}
noncomputable def r1babbaabaaba : Panel := {r1babbaabaab with xr := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def r1babbaabaabaa : Panel := {r1babbaabaaba with yr := r1babbaabaaba.yl.mid r1babbaabaaba.yr}
noncomputable def r1babbaabaabaaa : Panel := {r1babbaabaabaa with xr := r1babbaabaabaa.xl.mid r1babbaabaabaa.xr}
noncomputable def r1babbaabaabaaaa : Panel := {r1babbaabaabaaa with yr := r1babbaabaabaaa.yl.mid r1babbaabaabaaa.yr}
noncomputable def r1babbaabaabaaaaa : Panel := {r1babbaabaabaaaa with xr := r1babbaabaabaaaa.xl.mid r1babbaabaabaaaa.xr}
noncomputable def hg1babbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sdbb71621faf39706.fees.valid (3/4096) (13/16384) r1babbaabaabaaaaa = true := by rw [panel_eq (a := r1babbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdbb71621faf39706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbb71621faf39706.valid
theorem cents1babbaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sdbb71621faf39706.fees.pass 25 5 (select hg1babbaabaabaaaaa hw) (select vg1babbaabaabaaaaa vw) = true := by decide +kernel
theorem g1babbaabaabaaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabaaaaa hg1babbaabaabaaaaa vg1babbaabaabaaaaa cents1babbaabaabaaaaa
noncomputable def r1babbaabaabaaaab : Panel := {r1babbaabaabaaaa with xl := r1babbaabaabaaaa.xl.mid r1babbaabaabaaaa.xr}
noncomputable def r1babbaabaabaaaaba : Panel := {r1babbaabaabaaaab with yr := r1babbaabaabaaaab.yl.mid r1babbaabaabaaaab.yr}
noncomputable def r1babbaabaabaaaabaa : Panel := {r1babbaabaabaaaaba with xr := r1babbaabaabaaaaba.xl.mid r1babbaabaabaaaaba.xr}
noncomputable def hg1babbaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S62ba578f57e06f32.fees.valid (3/4096) (13/16384) r1babbaabaabaaaabaa = true := by rw [panel_eq (a := r1babbaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S62ba578f57e06f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62ba578f57e06f32.valid
theorem cents1babbaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S62ba578f57e06f32.fees.pass 25 5 (select hg1babbaabaabaaaabaa hw) (select vg1babbaabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbaabaabaaaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabaaaabaa hg1babbaabaabaaaabaa vg1babbaabaabaaaabaa cents1babbaabaabaaaabaa
noncomputable def r1babbaabaabaaaabab : Panel := {r1babbaabaabaaaaba with xl := r1babbaabaabaaaaba.xl.mid r1babbaabaabaaaaba.xr}
noncomputable def hg1babbaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabaaaabab : SqPack.T5.Cell19.CutGo.S900d5c8469c456f4.fees.valid (3/4096) (13/16384) r1babbaabaabaaaabab = true := by rw [panel_eq (a := r1babbaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S900d5c8469c456f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S900d5c8469c456f4.valid
theorem cents1babbaabaabaaaabab : SqPack.T5.Cell19.CutGo.S900d5c8469c456f4.fees.pass 25 5 (select hg1babbaabaabaaaabab hw) (select vg1babbaabaabaaaabab vw) = true := by decide +kernel
theorem g1babbaabaabaaaabab : At table 25 5 (3/4096) (13/16384) r1babbaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabaaaabab hg1babbaabaabaaaabab vg1babbaabaabaaaabab cents1babbaabaabaaaabab
theorem g1babbaabaabaaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabaabaaaaba := cutX (region := r1babbaabaabaaaaba) g1babbaabaabaaaabaa g1babbaabaabaaaabab
noncomputable def r1babbaabaabaaaabb : Panel := {r1babbaabaabaaaab with yl := r1babbaabaabaaaab.yl.mid r1babbaabaabaaaab.yr}
noncomputable def hg1babbaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabaaaabb : SqPack.T5.Cell19.CutGo.S4215cedba3c3d2f2.fees.valid (3/4096) (13/16384) r1babbaabaabaaaabb = true := by rw [panel_eq (a := r1babbaabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S4215cedba3c3d2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4215cedba3c3d2f2.valid
theorem cents1babbaabaabaaaabb : SqPack.T5.Cell19.CutGo.S4215cedba3c3d2f2.fees.pass 25 5 (select hg1babbaabaabaaaabb hw) (select vg1babbaabaabaaaabb vw) = true := by decide +kernel
theorem g1babbaabaabaaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabaaaabb hg1babbaabaabaaaabb vg1babbaabaabaaaabb cents1babbaabaabaaaabb
theorem g1babbaabaabaaaab : At table 25 5 (3/4096) (13/16384) r1babbaabaabaaaab := cutY (region := r1babbaabaabaaaab) g1babbaabaabaaaaba g1babbaabaabaaaabb
theorem g1babbaabaabaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabaaaa := cutX (region := r1babbaabaabaaaa) g1babbaabaabaaaaa g1babbaabaabaaaab
noncomputable def r1babbaabaabaaab : Panel := {r1babbaabaabaaa with yl := r1babbaabaabaaa.yl.mid r1babbaabaabaaa.yr}
noncomputable def r1babbaabaabaaaba : Panel := {r1babbaabaabaaab with xr := r1babbaabaabaaab.xl.mid r1babbaabaabaaab.xr}
noncomputable def hg1babbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaabaaaba : SqPack.T5.Cell19.CutGo.S22a9df0f1cb351fe.fees.valid (3/4096) (13/16384) r1babbaabaabaaaba = true := by rw [panel_eq (a := r1babbaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S22a9df0f1cb351fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22a9df0f1cb351fe.valid
theorem cents1babbaabaabaaaba : SqPack.T5.Cell19.CutGo.S22a9df0f1cb351fe.fees.pass 25 5 (select hg1babbaabaabaaaba hw) (select vg1babbaabaabaaaba vw) = true := by decide +kernel
theorem g1babbaabaabaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabaaaba hg1babbaabaabaaaba vg1babbaabaabaaaba cents1babbaabaabaaaba
noncomputable def r1babbaabaabaaabb : Panel := {r1babbaabaabaaab with xl := r1babbaabaabaaab.xl.mid r1babbaabaabaaab.xr}
noncomputable def hg1babbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabaaabb : SqPack.T5.Cell19.CutGo.S7571326208b4545e.fees.valid (3/4096) (13/16384) r1babbaabaabaaabb = true := by rw [panel_eq (a := r1babbaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7571326208b4545e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7571326208b4545e.valid
theorem cents1babbaabaabaaabb : SqPack.T5.Cell19.CutGo.S7571326208b4545e.fees.pass 25 5 (select hg1babbaabaabaaabb hw) (select vg1babbaabaabaaabb vw) = true := by decide +kernel
theorem g1babbaabaabaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabaaabb hg1babbaabaabaaabb vg1babbaabaabaaabb cents1babbaabaabaaabb
theorem g1babbaabaabaaab : At table 25 5 (3/4096) (13/16384) r1babbaabaabaaab := cutX (region := r1babbaabaabaaab) g1babbaabaabaaaba g1babbaabaabaaabb
theorem g1babbaabaabaaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabaaa := cutY (region := r1babbaabaabaaa) g1babbaabaabaaaa g1babbaabaabaaab
noncomputable def r1babbaabaabaab : Panel := {r1babbaabaabaa with xl := r1babbaabaabaa.xl.mid r1babbaabaabaa.xr}
noncomputable def hg1babbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabaab : SqPack.T5.Cell19.CutGo.Sb5a86c969d6a3408.fees.valid (3/4096) (13/16384) r1babbaabaabaab = true := by rw [panel_eq (a := r1babbaabaabaab) (b := SqPack.T5.Cell19.CutGo.Sb5a86c969d6a3408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5a86c969d6a3408.valid
theorem cents1babbaabaabaab : SqPack.T5.Cell19.CutGo.Sb5a86c969d6a3408.fees.pass 25 5 (select hg1babbaabaabaab hw) (select vg1babbaabaabaab vw) = true := by decide +kernel
theorem g1babbaabaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabaab hg1babbaabaabaab vg1babbaabaabaab cents1babbaabaabaab
theorem g1babbaabaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabaa := cutX (region := r1babbaabaabaa) g1babbaabaabaaa g1babbaabaabaab
noncomputable def r1babbaabaabab : Panel := {r1babbaabaaba with yl := r1babbaabaaba.yl.mid r1babbaabaaba.yr}
noncomputable def r1babbaabaababa : Panel := {r1babbaabaabab with xr := r1babbaabaabab.xl.mid r1babbaabaabab.xr}
noncomputable def r1babbaabaababaa : Panel := {r1babbaabaababa with yr := r1babbaabaababa.yl.mid r1babbaabaababa.yr}
noncomputable def r1babbaabaababaaa : Panel := {r1babbaabaababaa with xr := r1babbaabaababaa.xl.mid r1babbaabaababaa.xr}
noncomputable def r1babbaabaababaaaa : Panel := {r1babbaabaababaaa with yr := r1babbaabaababaaa.yl.mid r1babbaabaababaaa.yr}
noncomputable def hg1babbaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaababaaaa : SqPack.T5.Cell19.CutGo.S74a22f565f373c2f.fees.valid (3/4096) (13/16384) r1babbaabaababaaaa = true := by rw [panel_eq (a := r1babbaabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S74a22f565f373c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74a22f565f373c2f.valid
theorem cents1babbaabaababaaaa : SqPack.T5.Cell19.CutGo.S74a22f565f373c2f.fees.pass 25 5 (select hg1babbaabaababaaaa hw) (select vg1babbaabaababaaaa vw) = true := by decide +kernel
theorem g1babbaabaababaaaa : At table 25 5 (3/4096) (13/16384) r1babbaabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaababaaaa hg1babbaabaababaaaa vg1babbaabaababaaaa cents1babbaabaababaaaa
noncomputable def r1babbaabaababaaab : Panel := {r1babbaabaababaaa with yl := r1babbaabaababaaa.yl.mid r1babbaabaababaaa.yr}
noncomputable def r1babbaabaababaaaba : Panel := {r1babbaabaababaaab with xr := r1babbaabaababaaab.xl.mid r1babbaabaababaaab.xr}
noncomputable def hg1babbaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbaabaababaaaba : SqPack.T5.Cell19.CutGo.S057a49cd2e997b13.fees.valid (3/4096) (13/16384) r1babbaabaababaaaba = true := by rw [panel_eq (a := r1babbaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S057a49cd2e997b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S057a49cd2e997b13.valid
theorem cents1babbaabaababaaaba : SqPack.T5.Cell19.CutGo.S057a49cd2e997b13.fees.pass 25 5 (select hg1babbaabaababaaaba hw) (select vg1babbaabaababaaaba vw) = true := by decide +kernel
theorem g1babbaabaababaaaba : At table 25 5 (3/4096) (13/16384) r1babbaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaababaaaba hg1babbaabaababaaaba vg1babbaabaababaaaba cents1babbaabaababaaaba
noncomputable def r1babbaabaababaaabb : Panel := {r1babbaabaababaaab with xl := r1babbaabaababaaab.xl.mid r1babbaabaababaaab.xr}
noncomputable def hg1babbaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaababaaabb : SqPack.T5.Cell19.CutGo.S7e4b442a38c39323.fees.valid (3/4096) (13/16384) r1babbaabaababaaabb = true := by rw [panel_eq (a := r1babbaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S7e4b442a38c39323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e4b442a38c39323.valid
theorem cents1babbaabaababaaabb : SqPack.T5.Cell19.CutGo.S7e4b442a38c39323.fees.pass 25 5 (select hg1babbaabaababaaabb hw) (select vg1babbaabaababaaabb vw) = true := by decide +kernel
theorem g1babbaabaababaaabb : At table 25 5 (3/4096) (13/16384) r1babbaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaababaaabb hg1babbaabaababaaabb vg1babbaabaababaaabb cents1babbaabaababaaabb
theorem g1babbaabaababaaab : At table 25 5 (3/4096) (13/16384) r1babbaabaababaaab := cutX (region := r1babbaabaababaaab) g1babbaabaababaaaba g1babbaabaababaaabb
theorem g1babbaabaababaaa : At table 25 5 (3/4096) (13/16384) r1babbaabaababaaa := cutY (region := r1babbaabaababaaa) g1babbaabaababaaaa g1babbaabaababaaab
noncomputable def r1babbaabaababaab : Panel := {r1babbaabaababaa with xl := r1babbaabaababaa.xl.mid r1babbaabaababaa.xr}
noncomputable def hg1babbaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaababaab : SqPack.T5.Cell19.CutGo.S4db3861d681b5e23.fees.valid (3/4096) (13/16384) r1babbaabaababaab = true := by rw [panel_eq (a := r1babbaabaababaab) (b := SqPack.T5.Cell19.CutGo.S4db3861d681b5e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4db3861d681b5e23.valid
theorem cents1babbaabaababaab : SqPack.T5.Cell19.CutGo.S4db3861d681b5e23.fees.pass 25 5 (select hg1babbaabaababaab hw) (select vg1babbaabaababaab vw) = true := by decide +kernel
theorem g1babbaabaababaab : At table 25 5 (3/4096) (13/16384) r1babbaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaababaab hg1babbaabaababaab vg1babbaabaababaab cents1babbaabaababaab
theorem g1babbaabaababaa : At table 25 5 (3/4096) (13/16384) r1babbaabaababaa := cutX (region := r1babbaabaababaa) g1babbaabaababaaa g1babbaabaababaab
noncomputable def r1babbaabaababab : Panel := {r1babbaabaababa with yl := r1babbaabaababa.yl.mid r1babbaabaababa.yr}
noncomputable def hg1babbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaababab : SqPack.T5.Cell19.CutGo.Sc4bb89c086dee651.fees.valid (3/4096) (13/16384) r1babbaabaababab = true := by rw [panel_eq (a := r1babbaabaababab) (b := SqPack.T5.Cell19.CutGo.Sc4bb89c086dee651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4bb89c086dee651.valid
theorem cents1babbaabaababab : SqPack.T5.Cell19.CutGo.Sc4bb89c086dee651.fees.pass 25 5 (select hg1babbaabaababab hw) (select vg1babbaabaababab vw) = true := by decide +kernel
theorem g1babbaabaababab : At table 25 5 (3/4096) (13/16384) r1babbaabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaababab hg1babbaabaababab vg1babbaabaababab cents1babbaabaababab
theorem g1babbaabaababa : At table 25 5 (3/4096) (13/16384) r1babbaabaababa := cutY (region := r1babbaabaababa) g1babbaabaababaa g1babbaabaababab
noncomputable def r1babbaabaababb : Panel := {r1babbaabaabab with xl := r1babbaabaabab.xl.mid r1babbaabaabab.xr}
noncomputable def hg1babbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaababb : SqPack.T5.Cell19.CutGo.S68422253c3a7f772.fees.valid (3/4096) (13/16384) r1babbaabaababb = true := by rw [panel_eq (a := r1babbaabaababb) (b := SqPack.T5.Cell19.CutGo.S68422253c3a7f772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68422253c3a7f772.valid
theorem cents1babbaabaababb : SqPack.T5.Cell19.CutGo.S68422253c3a7f772.fees.pass 25 5 (select hg1babbaabaababb hw) (select vg1babbaabaababb vw) = true := by decide +kernel
theorem g1babbaabaababb : At table 25 5 (3/4096) (13/16384) r1babbaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaababb hg1babbaabaababb vg1babbaabaababb cents1babbaabaababb
theorem g1babbaabaabab : At table 25 5 (3/4096) (13/16384) r1babbaabaabab := cutX (region := r1babbaabaabab) g1babbaabaababa g1babbaabaababb
theorem g1babbaabaaba : At table 25 5 (3/4096) (13/16384) r1babbaabaaba := cutY (region := r1babbaabaaba) g1babbaabaabaa g1babbaabaabab
noncomputable def r1babbaabaabb : Panel := {r1babbaabaab with xl := r1babbaabaab.xl.mid r1babbaabaab.xr}
noncomputable def r1babbaabaabba : Panel := {r1babbaabaabb with yr := r1babbaabaabb.yl.mid r1babbaabaabb.yr}
noncomputable def r1babbaabaabbaa : Panel := {r1babbaabaabba with xr := r1babbaabaabba.xl.mid r1babbaabaabba.xr}
noncomputable def hg1babbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbaa : SqPack.T5.Cell19.CutGo.S72e7eb898ae9882b.fees.valid (3/4096) (13/16384) r1babbaabaabbaa = true := by rw [panel_eq (a := r1babbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S72e7eb898ae9882b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72e7eb898ae9882b.valid
theorem cents1babbaabaabbaa : SqPack.T5.Cell19.CutGo.S72e7eb898ae9882b.fees.pass 25 5 (select hg1babbaabaabbaa hw) (select vg1babbaabaabbaa vw) = true := by decide +kernel
theorem g1babbaabaabbaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbaa hg1babbaabaabbaa vg1babbaabaabbaa cents1babbaabaabbaa
noncomputable def r1babbaabaabbab : Panel := {r1babbaabaabba with xl := r1babbaabaabba.xl.mid r1babbaabaabba.xr}
noncomputable def r1babbaabaabbaba : Panel := {r1babbaabaabbab with yr := r1babbaabaabbab.yl.mid r1babbaabaabbab.yr}
noncomputable def r1babbaabaabbabaa : Panel := {r1babbaabaabbaba with xr := r1babbaabaabbaba.xl.mid r1babbaabaabbaba.xr}
noncomputable def hg1babbaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabaa : SqPack.T5.Cell19.CutGo.S1f112ccbb6af43b0.fees.valid (3/4096) (13/16384) r1babbaabaabbabaa = true := by rw [panel_eq (a := r1babbaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S1f112ccbb6af43b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f112ccbb6af43b0.valid
theorem cents1babbaabaabbabaa : SqPack.T5.Cell19.CutGo.S1f112ccbb6af43b0.fees.pass 25 5 (select hg1babbaabaabbabaa hw) (select vg1babbaabaabbabaa vw) = true := by decide +kernel
theorem g1babbaabaabbabaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabaa hg1babbaabaabbabaa vg1babbaabaabbabaa cents1babbaabaabbabaa
noncomputable def r1babbaabaabbabab : Panel := {r1babbaabaabbaba with xl := r1babbaabaabbaba.xl.mid r1babbaabaabbaba.xr}
noncomputable def r1babbaabaabbababa : Panel := {r1babbaabaabbabab with yr := r1babbaabaabbabab.yl.mid r1babbaabaabbabab.yr}
noncomputable def r1babbaabaabbababaa : Panel := {r1babbaabaabbababa with xr := r1babbaabaabbababa.xl.mid r1babbaabaabbababa.xr}
noncomputable def hg1babbaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbababaa : SqPack.T5.Cell19.CutGo.S6f0497e58d80e735.fees.valid (3/4096) (13/16384) r1babbaabaabbababaa = true := by rw [panel_eq (a := r1babbaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S6f0497e58d80e735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f0497e58d80e735.valid
theorem cents1babbaabaabbababaa : SqPack.T5.Cell19.CutGo.S6f0497e58d80e735.fees.pass 25 5 (select hg1babbaabaabbababaa hw) (select vg1babbaabaabbababaa vw) = true := by decide +kernel
theorem g1babbaabaabbababaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbababaa hg1babbaabaabbababaa vg1babbaabaabbababaa cents1babbaabaabbababaa
noncomputable def r1babbaabaabbababab : Panel := {r1babbaabaabbababa with xl := r1babbaabaabbababa.xl.mid r1babbaabaabbababa.xr}
noncomputable def r1babbaabaabbabababa : Panel := {r1babbaabaabbababab with yr := r1babbaabaabbababab.yl.mid r1babbaabaabbababab.yr}
noncomputable def hg1babbaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabababa : SqPack.T5.Cell19.CutGo.S472c0a424794a232.fees.valid (3/4096) (13/16384) r1babbaabaabbabababa = true := by rw [panel_eq (a := r1babbaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S472c0a424794a232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S472c0a424794a232.valid
theorem cents1babbaabaabbabababa : SqPack.T5.Cell19.CutGo.S472c0a424794a232.fees.pass 25 5 (select hg1babbaabaabbabababa hw) (select vg1babbaabaabbabababa vw) = true := by decide +kernel
theorem g1babbaabaabbabababa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabababa hg1babbaabaabbabababa vg1babbaabaabbabababa cents1babbaabaabbabababa
noncomputable def r1babbaabaabbabababb : Panel := {r1babbaabaabbababab with yl := r1babbaabaabbababab.yl.mid r1babbaabaabbababab.yr}
noncomputable def r1babbaabaabbabababba : Panel := {r1babbaabaabbabababb with xr := r1babbaabaabbabababb.xl.mid r1babbaabaabbabababb.xr}
noncomputable def hg1babbaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabababba : SqPack.T5.Cell19.CutGo.S6fb9fae596669e29.fees.valid (3/4096) (13/16384) r1babbaabaabbabababba = true := by rw [panel_eq (a := r1babbaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S6fb9fae596669e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fb9fae596669e29.valid
theorem cents1babbaabaabbabababba : SqPack.T5.Cell19.CutGo.S6fb9fae596669e29.fees.pass 25 5 (select hg1babbaabaabbabababba hw) (select vg1babbaabaabbabababba vw) = true := by decide +kernel
theorem g1babbaabaabbabababba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabababba hg1babbaabaabbabababba vg1babbaabaabbabababba cents1babbaabaabbabababba
noncomputable def r1babbaabaabbabababbb : Panel := {r1babbaabaabbabababb with xl := r1babbaabaabbabababb.xl.mid r1babbaabaabbabababb.xr}
noncomputable def hg1babbaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabababbb : SqPack.T5.Cell19.CutGo.Sd94c01bc8ca53290.fees.valid (3/4096) (13/16384) r1babbaabaabbabababbb = true := by rw [panel_eq (a := r1babbaabaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sd94c01bc8ca53290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd94c01bc8ca53290.valid
theorem cents1babbaabaabbabababbb : SqPack.T5.Cell19.CutGo.Sd94c01bc8ca53290.fees.pass 25 5 (select hg1babbaabaabbabababbb hw) (select vg1babbaabaabbabababbb vw) = true := by decide +kernel
theorem g1babbaabaabbabababbb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabababbb hg1babbaabaabbabababbb vg1babbaabaabbabababbb cents1babbaabaabbabababbb
theorem g1babbaabaabbabababb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabababb := cutX (region := r1babbaabaabbabababb) g1babbaabaabbabababba g1babbaabaabbabababbb
theorem g1babbaabaabbababab : At table 25 5 (3/4096) (13/16384) r1babbaabaabbababab := cutY (region := r1babbaabaabbababab) g1babbaabaabbabababa g1babbaabaabbabababb
theorem g1babbaabaabbababa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbababa := cutX (region := r1babbaabaabbababa) g1babbaabaabbababaa g1babbaabaabbababab
noncomputable def r1babbaabaabbababb : Panel := {r1babbaabaabbabab with yl := r1babbaabaabbabab.yl.mid r1babbaabaabbabab.yr}
noncomputable def r1babbaabaabbababba : Panel := {r1babbaabaabbababb with xr := r1babbaabaabbababb.xl.mid r1babbaabaabbababb.xr}
noncomputable def hg1babbaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbababba : SqPack.T5.Cell19.CutGo.Seb619c462d0f6938.fees.valid (3/4096) (13/16384) r1babbaabaabbababba = true := by rw [panel_eq (a := r1babbaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Seb619c462d0f6938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb619c462d0f6938.valid
theorem cents1babbaabaabbababba : SqPack.T5.Cell19.CutGo.Seb619c462d0f6938.fees.pass 25 5 (select hg1babbaabaabbababba hw) (select vg1babbaabaabbababba vw) = true := by decide +kernel
theorem g1babbaabaabbababba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbababba hg1babbaabaabbababba vg1babbaabaabbababba cents1babbaabaabbababba
noncomputable def r1babbaabaabbababbb : Panel := {r1babbaabaabbababb with xl := r1babbaabaabbababb.xl.mid r1babbaabaabbababb.xr}
noncomputable def r1babbaabaabbababbba : Panel := {r1babbaabaabbababbb with yr := r1babbaabaabbababbb.yl.mid r1babbaabaabbababbb.yr}
noncomputable def r1babbaabaabbababbbaa : Panel := {r1babbaabaabbababbba with xr := r1babbaabaabbababbba.xl.mid r1babbaabaabbababbba.xr}
noncomputable def hg1babbaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbababbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S889f30b0e6cabbbd.fees.valid (3/4096) (13/16384) r1babbaabaabbababbbaa = true := by rw [panel_eq (a := r1babbaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S889f30b0e6cabbbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S889f30b0e6cabbbd.valid
theorem cents1babbaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S889f30b0e6cabbbd.fees.pass 25 5 (select hg1babbaabaabbababbbaa hw) (select vg1babbaabaabbababbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbababbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbababbbaa hg1babbaabaabbababbbaa vg1babbaabaabbababbbaa cents1babbaabaabbababbbaa
noncomputable def r1babbaabaabbababbbab : Panel := {r1babbaabaabbababbba with xl := r1babbaabaabbababbba.xl.mid r1babbaabaabbababbba.xr}
noncomputable def hg1babbaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbababbbab : SqPack.T5.Cell19.CutGo.S72bd1767016149ea.fees.valid (3/4096) (13/16384) r1babbaabaabbababbbab = true := by rw [panel_eq (a := r1babbaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S72bd1767016149ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72bd1767016149ea.valid
theorem cents1babbaabaabbababbbab : SqPack.T5.Cell19.CutGo.S72bd1767016149ea.fees.pass 25 5 (select hg1babbaabaabbababbbab hw) (select vg1babbaabaabbababbbab vw) = true := by decide +kernel
theorem g1babbaabaabbababbbab : At table 25 5 (3/4096) (13/16384) r1babbaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbababbbab hg1babbaabaabbababbbab vg1babbaabaabbababbbab cents1babbaabaabbababbbab
theorem g1babbaabaabbababbba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbababbba := cutX (region := r1babbaabaabbababbba) g1babbaabaabbababbbaa g1babbaabaabbababbbab
noncomputable def r1babbaabaabbababbbb : Panel := {r1babbaabaabbababbb with yl := r1babbaabaabbababbb.yl.mid r1babbaabaabbababbb.yr}
noncomputable def hg1babbaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbababbbb : SqPack.T5.Cell19.CutGo.S6a25427b2a78c8e3.fees.valid (3/4096) (13/16384) r1babbaabaabbababbbb = true := by rw [panel_eq (a := r1babbaabaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S6a25427b2a78c8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a25427b2a78c8e3.valid
theorem cents1babbaabaabbababbbb : SqPack.T5.Cell19.CutGo.S6a25427b2a78c8e3.fees.pass 25 5 (select hg1babbaabaabbababbbb hw) (select vg1babbaabaabbababbbb vw) = true := by decide +kernel
theorem g1babbaabaabbababbbb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbababbbb hg1babbaabaabbababbbb vg1babbaabaabbababbbb cents1babbaabaabbababbbb
theorem g1babbaabaabbababbb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbababbb := cutY (region := r1babbaabaabbababbb) g1babbaabaabbababbba g1babbaabaabbababbbb
theorem g1babbaabaabbababb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbababb := cutX (region := r1babbaabaabbababb) g1babbaabaabbababba g1babbaabaabbababbb
theorem g1babbaabaabbabab : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabab := cutY (region := r1babbaabaabbabab) g1babbaabaabbababa g1babbaabaabbababb
theorem g1babbaabaabbaba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbaba := cutX (region := r1babbaabaabbaba) g1babbaabaabbabaa g1babbaabaabbabab
noncomputable def r1babbaabaabbabb : Panel := {r1babbaabaabbab with yl := r1babbaabaabbab.yl.mid r1babbaabaabbab.yr}
noncomputable def r1babbaabaabbabba : Panel := {r1babbaabaabbabb with xr := r1babbaabaabbabb.xl.mid r1babbaabaabbabb.xr}
noncomputable def hg1babbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabba : SqPack.T5.Cell19.CutGo.S4b9b7facc2e3f470.fees.valid (3/4096) (13/16384) r1babbaabaabbabba = true := by rw [panel_eq (a := r1babbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S4b9b7facc2e3f470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b9b7facc2e3f470.valid
theorem cents1babbaabaabbabba : SqPack.T5.Cell19.CutGo.S4b9b7facc2e3f470.fees.pass 25 5 (select hg1babbaabaabbabba hw) (select vg1babbaabaabbabba vw) = true := by decide +kernel
theorem g1babbaabaabbabba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabba hg1babbaabaabbabba vg1babbaabaabbabba cents1babbaabaabbabba
noncomputable def r1babbaabaabbabbb : Panel := {r1babbaabaabbabb with xl := r1babbaabaabbabb.xl.mid r1babbaabaabbabb.xr}
noncomputable def r1babbaabaabbabbba : Panel := {r1babbaabaabbabbb with yr := r1babbaabaabbabbb.yl.mid r1babbaabaabbabbb.yr}
noncomputable def r1babbaabaabbabbbaa : Panel := {r1babbaabaabbabbba with xr := r1babbaabaabbabbba.xl.mid r1babbaabaabbabbba.xr}
noncomputable def hg1babbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc67c4dab5f31d6f9.fees.valid (3/4096) (13/16384) r1babbaabaabbabbbaa = true := by rw [panel_eq (a := r1babbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sc67c4dab5f31d6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc67c4dab5f31d6f9.valid
theorem cents1babbaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sc67c4dab5f31d6f9.fees.pass 25 5 (select hg1babbaabaabbabbbaa hw) (select vg1babbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbabbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabbbaa hg1babbaabaabbabbbaa vg1babbaabaabbabbbaa cents1babbaabaabbabbbaa
noncomputable def r1babbaabaabbabbbab : Panel := {r1babbaabaabbabbba with xl := r1babbaabaabbabbba.xl.mid r1babbaabaabbabbba.xr}
noncomputable def hg1babbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabbbab : SqPack.T5.Cell19.CutGo.S10b46e66a5e5b67a.fees.valid (3/4096) (13/16384) r1babbaabaabbabbbab = true := by rw [panel_eq (a := r1babbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S10b46e66a5e5b67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10b46e66a5e5b67a.valid
theorem cents1babbaabaabbabbbab : SqPack.T5.Cell19.CutGo.S10b46e66a5e5b67a.fees.pass 25 5 (select hg1babbaabaabbabbbab hw) (select vg1babbaabaabbabbbab vw) = true := by decide +kernel
theorem g1babbaabaabbabbbab : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabbbab hg1babbaabaabbabbbab vg1babbaabaabbabbbab cents1babbaabaabbabbbab
theorem g1babbaabaabbabbba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabbba := cutX (region := r1babbaabaabbabbba) g1babbaabaabbabbbaa g1babbaabaabbabbbab
noncomputable def r1babbaabaabbabbbb : Panel := {r1babbaabaabbabbb with yl := r1babbaabaabbabbb.yl.mid r1babbaabaabbabbb.yr}
noncomputable def r1babbaabaabbabbbba : Panel := {r1babbaabaabbabbbb with xr := r1babbaabaabbabbbb.xl.mid r1babbaabaabbabbbb.xr}
noncomputable def r1babbaabaabbabbbbaa : Panel := {r1babbaabaabbabbbba with yr := r1babbaabaabbabbbba.yl.mid r1babbaabaabbabbbba.yr}
noncomputable def hg1babbaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.Scd344fcd0795e8e7.fees.valid (3/4096) (13/16384) r1babbaabaabbabbbbaa = true := by rw [panel_eq (a := r1babbaabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scd344fcd0795e8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd344fcd0795e8e7.valid
theorem cents1babbaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.Scd344fcd0795e8e7.fees.pass 25 5 (select hg1babbaabaabbabbbbaa hw) (select vg1babbaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbabbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabbbbaa hg1babbaabaabbabbbbaa vg1babbaabaabbabbbbaa cents1babbaabaabbabbbbaa
noncomputable def r1babbaabaabbabbbbab : Panel := {r1babbaabaabbabbbba with yl := r1babbaabaabbabbbba.yl.mid r1babbaabaabbabbbba.yr}
noncomputable def r1babbaabaabbabbbbaba : Panel := {r1babbaabaabbabbbbab with xr := r1babbaabaabbabbbbab.xl.mid r1babbaabaabbabbbbab.xr}
noncomputable def hg1babbaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd0134129d698ae4f.fees.valid (3/4096) (13/16384) r1babbaabaabbabbbbaba = true := by rw [panel_eq (a := r1babbaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd0134129d698ae4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0134129d698ae4f.valid
theorem cents1babbaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd0134129d698ae4f.fees.pass 25 5 (select hg1babbaabaabbabbbbaba hw) (select vg1babbaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbaabaabbabbbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabbbbaba hg1babbaabaabbabbbbaba vg1babbaabaabbabbbbaba cents1babbaabaabbabbbbaba
noncomputable def r1babbaabaabbabbbbabb : Panel := {r1babbaabaabbabbbbab with xl := r1babbaabaabbabbbbab.xl.mid r1babbaabaabbabbbbab.xr}
noncomputable def hg1babbaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sdb6a48a71d141e6f.fees.valid (3/4096) (13/16384) r1babbaabaabbabbbbabb = true := by rw [panel_eq (a := r1babbaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdb6a48a71d141e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb6a48a71d141e6f.valid
theorem cents1babbaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sdb6a48a71d141e6f.fees.pass 25 5 (select hg1babbaabaabbabbbbabb hw) (select vg1babbaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbaabaabbabbbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabbbbabb hg1babbaabaabbabbbbabb vg1babbaabaabbabbbbabb cents1babbaabaabbabbbbabb
theorem g1babbaabaabbabbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabbbbab := cutX (region := r1babbaabaabbabbbbab) g1babbaabaabbabbbbaba g1babbaabaabbabbbbabb
theorem g1babbaabaabbabbbba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabbbba := cutY (region := r1babbaabaabbabbbba) g1babbaabaabbabbbbaa g1babbaabaabbabbbbab
noncomputable def r1babbaabaabbabbbbb : Panel := {r1babbaabaabbabbbb with xl := r1babbaabaabbabbbb.xl.mid r1babbaabaabbabbbb.xr}
noncomputable def hg1babbaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd53677d42748209d.fees.valid (3/4096) (13/16384) r1babbaabaabbabbbbb = true := by rw [panel_eq (a := r1babbaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd53677d42748209d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd53677d42748209d.valid
theorem cents1babbaabaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd53677d42748209d.fees.pass 25 5 (select hg1babbaabaabbabbbbb hw) (select vg1babbaabaabbabbbbb vw) = true := by decide +kernel
theorem g1babbaabaabbabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbabbbbb hg1babbaabaabbabbbbb vg1babbaabaabbabbbbb cents1babbaabaabbabbbbb
theorem g1babbaabaabbabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabbbb := cutX (region := r1babbaabaabbabbbb) g1babbaabaabbabbbba g1babbaabaabbabbbbb
theorem g1babbaabaabbabbb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabbb := cutY (region := r1babbaabaabbabbb) g1babbaabaabbabbba g1babbaabaabbabbbb
theorem g1babbaabaabbabb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbabb := cutX (region := r1babbaabaabbabb) g1babbaabaabbabba g1babbaabaabbabbb
theorem g1babbaabaabbab : At table 25 5 (3/4096) (13/16384) r1babbaabaabbab := cutY (region := r1babbaabaabbab) g1babbaabaabbaba g1babbaabaabbabb
theorem g1babbaabaabba : At table 25 5 (3/4096) (13/16384) r1babbaabaabba := cutX (region := r1babbaabaabba) g1babbaabaabbaa g1babbaabaabbab
noncomputable def r1babbaabaabbb : Panel := {r1babbaabaabb with yl := r1babbaabaabb.yl.mid r1babbaabaabb.yr}
noncomputable def r1babbaabaabbba : Panel := {r1babbaabaabbb with xr := r1babbaabaabbb.xl.mid r1babbaabaabbb.xr}
noncomputable def hg1babbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbba : SqPack.T5.Cell19.CutGo.S0f821c80576dabd1.fees.valid (3/4096) (13/16384) r1babbaabaabbba = true := by rw [panel_eq (a := r1babbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0f821c80576dabd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f821c80576dabd1.valid
theorem cents1babbaabaabbba : SqPack.T5.Cell19.CutGo.S0f821c80576dabd1.fees.pass 25 5 (select hg1babbaabaabbba hw) (select vg1babbaabaabbba vw) = true := by decide +kernel
theorem g1babbaabaabbba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbba hg1babbaabaabbba vg1babbaabaabbba cents1babbaabaabbba
noncomputable def r1babbaabaabbbb : Panel := {r1babbaabaabbb with xl := r1babbaabaabbb.xl.mid r1babbaabaabbb.xr}
noncomputable def r1babbaabaabbbba : Panel := {r1babbaabaabbbb with yr := r1babbaabaabbbb.yl.mid r1babbaabaabbbb.yr}
noncomputable def r1babbaabaabbbbaa : Panel := {r1babbaabaabbbba with xr := r1babbaabaabbbba.xl.mid r1babbaabaabbbba.xr}
noncomputable def hg1babbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4347795e2c2c8bf3.fees.valid (3/4096) (13/16384) r1babbaabaabbbbaa = true := by rw [panel_eq (a := r1babbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4347795e2c2c8bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4347795e2c2c8bf3.valid
theorem cents1babbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4347795e2c2c8bf3.fees.pass 25 5 (select hg1babbaabaabbbbaa hw) (select vg1babbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbaabaabbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbaa hg1babbaabaabbbbaa vg1babbaabaabbbbaa cents1babbaabaabbbbaa
noncomputable def r1babbaabaabbbbab : Panel := {r1babbaabaabbbba with xl := r1babbaabaabbbba.xl.mid r1babbaabaabbbba.xr}
noncomputable def hg1babbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0b937629f8d8ed11.fees.valid (3/4096) (13/16384) r1babbaabaabbbbab = true := by rw [panel_eq (a := r1babbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0b937629f8d8ed11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b937629f8d8ed11.valid
theorem cents1babbaabaabbbbab : SqPack.T5.Cell19.CutGo.S0b937629f8d8ed11.fees.pass 25 5 (select hg1babbaabaabbbbab hw) (select vg1babbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbaabaabbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbab hg1babbaabaabbbbab vg1babbaabaabbbbab cents1babbaabaabbbbab
theorem g1babbaabaabbbba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbba := cutX (region := r1babbaabaabbbba) g1babbaabaabbbbaa g1babbaabaabbbbab
noncomputable def r1babbaabaabbbbb : Panel := {r1babbaabaabbbb with yl := r1babbaabaabbbb.yl.mid r1babbaabaabbbb.yr}
noncomputable def r1babbaabaabbbbba : Panel := {r1babbaabaabbbbb with xr := r1babbaabaabbbbb.xl.mid r1babbaabaabbbbb.xr}
noncomputable def r1babbaabaabbbbbaa : Panel := {r1babbaabaabbbbba with yr := r1babbaabaabbbbba.yl.mid r1babbaabaabbbbba.yr}
noncomputable def r1babbaabaabbbbbaaa : Panel := {r1babbaabaabbbbbaa with xr := r1babbaabaabbbbbaa.xl.mid r1babbaabaabbbbbaa.xr}
noncomputable def hg1babbaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S313eab19106e024c.fees.valid (3/4096) (13/16384) r1babbaabaabbbbbaaa = true := by rw [panel_eq (a := r1babbaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S313eab19106e024c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S313eab19106e024c.valid
theorem cents1babbaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S313eab19106e024c.fees.pass 25 5 (select hg1babbaabaabbbbbaaa hw) (select vg1babbaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbaabaabbbbbaaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbaaa hg1babbaabaabbbbbaaa vg1babbaabaabbbbbaaa cents1babbaabaabbbbbaaa
noncomputable def r1babbaabaabbbbbaab : Panel := {r1babbaabaabbbbbaa with xl := r1babbaabaabbbbbaa.xl.mid r1babbaabaabbbbbaa.xr}
noncomputable def r1babbaabaabbbbbaaba : Panel := {r1babbaabaabbbbbaab with yr := r1babbaabaabbbbbaab.yl.mid r1babbaabaabbbbbaab.yr}
noncomputable def r1babbaabaabbbbbaabaa : Panel := {r1babbaabaabbbbbaaba with xr := r1babbaabaabbbbbaaba.xl.mid r1babbaabaabbbbbaaba.xr}
noncomputable def hg1babbaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sca99f29a73e3242f.fees.valid (3/4096) (13/16384) r1babbaabaabbbbbaabaa = true := by rw [panel_eq (a := r1babbaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sca99f29a73e3242f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca99f29a73e3242f.valid
theorem cents1babbaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sca99f29a73e3242f.fees.pass 25 5 (select hg1babbaabaabbbbbaabaa hw) (select vg1babbaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbaabaabbbbbaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbaabaa hg1babbaabaabbbbbaabaa vg1babbaabaabbbbbaabaa cents1babbaabaabbbbbaabaa
noncomputable def r1babbaabaabbbbbaabab : Panel := {r1babbaabaabbbbbaaba with xl := r1babbaabaabbbbbaaba.xl.mid r1babbaabaabbbbbaaba.xr}
noncomputable def hg1babbaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S823c4f87640561a2.fees.valid (3/4096) (13/16384) r1babbaabaabbbbbaabab = true := by rw [panel_eq (a := r1babbaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S823c4f87640561a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S823c4f87640561a2.valid
theorem cents1babbaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S823c4f87640561a2.fees.pass 25 5 (select hg1babbaabaabbbbbaabab hw) (select vg1babbaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbaabaabbbbbaabab : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbaabab hg1babbaabaabbbbbaabab vg1babbaabaabbbbbaabab cents1babbaabaabbbbbaabab
theorem g1babbaabaabbbbbaaba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbbaaba := cutX (region := r1babbaabaabbbbbaaba) g1babbaabaabbbbbaabaa g1babbaabaabbbbbaabab
noncomputable def r1babbaabaabbbbbaabb : Panel := {r1babbaabaabbbbbaab with yl := r1babbaabaabbbbbaab.yl.mid r1babbaabaabbbbbaab.yr}
noncomputable def hg1babbaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sa88bbf28b768cb7c.fees.valid (3/4096) (13/16384) r1babbaabaabbbbbaabb = true := by rw [panel_eq (a := r1babbaabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa88bbf28b768cb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa88bbf28b768cb7c.valid
theorem cents1babbaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sa88bbf28b768cb7c.fees.pass 25 5 (select hg1babbaabaabbbbbaabb hw) (select vg1babbaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1babbaabaabbbbbaabb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbaabb hg1babbaabaabbbbbaabb vg1babbaabaabbbbbaabb cents1babbaabaabbbbbaabb
theorem g1babbaabaabbbbbaab : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbbaab := cutY (region := r1babbaabaabbbbbaab) g1babbaabaabbbbbaaba g1babbaabaabbbbbaabb
theorem g1babbaabaabbbbbaa : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbbaa := cutX (region := r1babbaabaabbbbbaa) g1babbaabaabbbbbaaa g1babbaabaabbbbbaab
noncomputable def r1babbaabaabbbbbab : Panel := {r1babbaabaabbbbba with yl := r1babbaabaabbbbba.yl.mid r1babbaabaabbbbba.yr}
noncomputable def r1babbaabaabbbbbaba : Panel := {r1babbaabaabbbbbab with xr := r1babbaabaabbbbbab.xl.mid r1babbaabaabbbbbab.xr}
noncomputable def hg1babbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S8f6f7ce27a967fe8.fees.valid (3/4096) (13/16384) r1babbaabaabbbbbaba = true := by rw [panel_eq (a := r1babbaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8f6f7ce27a967fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f6f7ce27a967fe8.valid
theorem cents1babbaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S8f6f7ce27a967fe8.fees.pass 25 5 (select hg1babbaabaabbbbbaba hw) (select vg1babbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1babbaabaabbbbbaba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbaba hg1babbaabaabbbbbaba vg1babbaabaabbbbbaba cents1babbaabaabbbbbaba
noncomputable def r1babbaabaabbbbbabb : Panel := {r1babbaabaabbbbbab with xl := r1babbaabaabbbbbab.xl.mid r1babbaabaabbbbbab.xr}
noncomputable def hg1babbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S24d3c7f84167947d.fees.valid (3/4096) (13/16384) r1babbaabaabbbbbabb = true := by rw [panel_eq (a := r1babbaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S24d3c7f84167947d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24d3c7f84167947d.valid
theorem cents1babbaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S24d3c7f84167947d.fees.pass 25 5 (select hg1babbaabaabbbbbabb hw) (select vg1babbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1babbaabaabbbbbabb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbabb hg1babbaabaabbbbbabb vg1babbaabaabbbbbabb cents1babbaabaabbbbbabb
theorem g1babbaabaabbbbbab : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbbab := cutX (region := r1babbaabaabbbbbab) g1babbaabaabbbbbaba g1babbaabaabbbbbabb
theorem g1babbaabaabbbbba : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbba := cutY (region := r1babbaabaabbbbba) g1babbaabaabbbbbaa g1babbaabaabbbbbab
noncomputable def r1babbaabaabbbbbb : Panel := {r1babbaabaabbbbb with xl := r1babbaabaabbbbb.xl.mid r1babbaabaabbbbb.xr}
noncomputable def hg1babbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S511888bfcd3de1c0.fees.valid (3/4096) (13/16384) r1babbaabaabbbbbb = true := by rw [panel_eq (a := r1babbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S511888bfcd3de1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S511888bfcd3de1c0.valid
theorem cents1babbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S511888bfcd3de1c0.fees.pass 25 5 (select hg1babbaabaabbbbbb hw) (select vg1babbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbaabaabbbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabaabbbbbb hg1babbaabaabbbbbb vg1babbaabaabbbbbb cents1babbaabaabbbbbb
theorem g1babbaabaabbbbb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbbb := cutX (region := r1babbaabaabbbbb) g1babbaabaabbbbba g1babbaabaabbbbbb
theorem g1babbaabaabbbb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbbb := cutY (region := r1babbaabaabbbb) g1babbaabaabbbba g1babbaabaabbbbb
theorem g1babbaabaabbb : At table 25 5 (3/4096) (13/16384) r1babbaabaabbb := cutX (region := r1babbaabaabbb) g1babbaabaabbba g1babbaabaabbbb
theorem g1babbaabaabb : At table 25 5 (3/4096) (13/16384) r1babbaabaabb := cutY (region := r1babbaabaabb) g1babbaabaabba g1babbaabaabbb
theorem g1babbaabaab : At table 25 5 (3/4096) (13/16384) r1babbaabaab := cutX (region := r1babbaabaab) g1babbaabaaba g1babbaabaabb
theorem g1babbaabaa : At table 25 5 (3/4096) (13/16384) r1babbaabaa := cutY (region := r1babbaabaa) g1babbaabaaa g1babbaabaab
#print axioms g1babbaabaa
end SqPack.T5.Cell19.Cut25N5B0
