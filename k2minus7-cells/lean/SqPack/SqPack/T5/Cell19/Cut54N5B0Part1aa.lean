import SqPack.T5.Cell19.Cut54N5B0Window
import SqPack.T5.Cell19.CutGg125
import SqPack.T5.Cell19.CutGg129
import SqPack.T5.Cell19.CutGg130
import SqPack.T5.Cell19.CutGg131
import SqPack.T5.Cell19.CutGg132
import SqPack.T5.Cell19.CutGg133
import SqPack.T5.Cell19.CutGg15
import SqPack.T5.Cell19.CutGg18
import SqPack.T5.Cell19.CutGg19
import SqPack.T5.Cell19.CutGg20
import SqPack.T5.Cell19.CutGg21
import SqPack.T5.Cell19.CutGg22
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N5B0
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
noncomputable def r1aaa : Panel := relative .left .middle 0 (262135/262144)
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGg.Sd21cea07ace81742.fees.valid 0 (1/32768) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGg.Sd21cea07ace81742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd21cea07ace81742.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGg.Sd21cea07ace81742.fees.pass 54 5 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 54 5 0 (1/32768) r1aaaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Cell19.CutGg.Sf9a9230d0c4b57f5.fees.valid 0 (1/32768) r1aaabaa = true := by rw [panel_eq (a := r1aaabaa) (b := SqPack.T5.Cell19.CutGg.Sf9a9230d0c4b57f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf9a9230d0c4b57f5.valid
theorem cents1aaabaa : SqPack.T5.Cell19.CutGg.Sf9a9230d0c4b57f5.fees.pass 54 5 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 54 5 0 (1/32768) r1aaabaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def r1aaababa : Panel := {r1aaabab with yr := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Cell19.CutGg.S94236111a07edf9d.fees.valid 0 (1/32768) r1aaababaaaaaa = true := by rw [panel_eq (a := r1aaababaaaaaa) (b := SqPack.T5.Cell19.CutGg.S94236111a07edf9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94236111a07edf9d.valid
theorem cents1aaababaaaaaa : SqPack.T5.Cell19.CutGg.S94236111a07edf9d.fees.pass 54 5 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 54 5 0 (1/32768) r1aaababaaaaaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def r1aaababaaaaaba : Panel := {r1aaababaaaaab with yr := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def hg1aaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,4,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaaba : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aaababaaaaaba : SqPack.T5.Cell19.CutGg.Scd0a64c55894d0b8.fees.valid 0 (1/32768) r1aaababaaaaaba = true := by rw [panel_eq (a := r1aaababaaaaaba) (b := SqPack.T5.Cell19.CutGg.Scd0a64c55894d0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd0a64c55894d0b8.valid
theorem cents1aaababaaaaaba : SqPack.T5.Cell19.CutGg.Scd0a64c55894d0b8.fees.pass 54 5 (select hg1aaababaaaaaba hw) (select vg1aaababaaaaaba vw) = true := by decide +kernel
theorem g1aaababaaaaaba : At table 54 5 0 (1/32768) r1aaababaaaaaba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaba hg1aaababaaaaaba vg1aaababaaaaaba cents1aaababaaaaaba
noncomputable def r1aaababaaaaabb : Panel := {r1aaababaaaaab with yl := r1aaababaaaaab.yl.mid r1aaababaaaaab.yr}
noncomputable def hg1aaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaabb : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1aaababaaaaabb : SqPack.T5.Cell19.CutGg.Sd8b58c8dd2fe2e0b.fees.valid 0 (1/32768) r1aaababaaaaabb = true := by rw [panel_eq (a := r1aaababaaaaabb) (b := SqPack.T5.Cell19.CutGg.Sd8b58c8dd2fe2e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8b58c8dd2fe2e0b.valid
theorem cents1aaababaaaaabb : SqPack.T5.Cell19.CutGg.Sd8b58c8dd2fe2e0b.fees.pass 54 5 (select hg1aaababaaaaabb hw) (select vg1aaababaaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaaabb : At table 54 5 0 (1/32768) r1aaababaaaaabb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaabb hg1aaababaaaaabb vg1aaababaaaaabb cents1aaababaaaaabb
theorem g1aaababaaaaab : At table 54 5 0 (1/32768) r1aaababaaaaab := cutY (region := r1aaababaaaaab) g1aaababaaaaaba g1aaababaaaaabb
theorem g1aaababaaaaa : At table 54 5 0 (1/32768) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaba : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0],[]]
theorem geom1aaababaaaaba : SqPack.T5.Cell19.CutGg.S1dd45392cdbe6118.fees.valid 0 (1/32768) r1aaababaaaaba = true := by rw [panel_eq (a := r1aaababaaaaba) (b := SqPack.T5.Cell19.CutGg.S1dd45392cdbe6118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1dd45392cdbe6118.valid
theorem cents1aaababaaaaba : SqPack.T5.Cell19.CutGg.S1dd45392cdbe6118.fees.pass 54 5 (select hg1aaababaaaaba hw) (select vg1aaababaaaaba vw) = true := by decide +kernel
theorem g1aaababaaaaba : At table 54 5 0 (1/32768) r1aaababaaaaba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaba hg1aaababaaaaba vg1aaababaaaaba cents1aaababaaaaba
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabb : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aaababaaaabb : SqPack.T5.Cell19.CutGg.S2c40190c146abbff.fees.valid 0 (1/32768) r1aaababaaaabb = true := by rw [panel_eq (a := r1aaababaaaabb) (b := SqPack.T5.Cell19.CutGg.S2c40190c146abbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c40190c146abbff.valid
theorem cents1aaababaaaabb : SqPack.T5.Cell19.CutGg.S2c40190c146abbff.fees.pass 54 5 (select hg1aaababaaaabb hw) (select vg1aaababaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaabb : At table 54 5 0 (1/32768) r1aaababaaaabb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabb hg1aaababaaaabb vg1aaababaaaabb cents1aaababaaaabb
theorem g1aaababaaaab : At table 54 5 0 (1/32768) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 54 5 0 (1/32768) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def hg1aaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaab : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1aaababaaab : SqPack.T5.Cell19.CutGg.S5b2df44d296d17d5.fees.valid 0 (1/32768) r1aaababaaab = true := by rw [panel_eq (a := r1aaababaaab) (b := SqPack.T5.Cell19.CutGg.S5b2df44d296d17d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5b2df44d296d17d5.valid
theorem cents1aaababaaab : SqPack.T5.Cell19.CutGg.S5b2df44d296d17d5.fees.pass 54 5 (select hg1aaababaaab hw) (select vg1aaababaaab vw) = true := by decide +kernel
theorem g1aaababaaab : At table 54 5 0 (1/32768) r1aaababaaab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaab hg1aaababaaab vg1aaababaaab cents1aaababaaab
theorem g1aaababaaa : At table 54 5 0 (1/32768) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def hg1aaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaab : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababaab : SqPack.T5.Cell19.CutGg.Sec9919b15de0b3f8.fees.valid 0 (1/32768) r1aaababaab = true := by rw [panel_eq (a := r1aaababaab) (b := SqPack.T5.Cell19.CutGg.Sec9919b15de0b3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec9919b15de0b3f8.valid
theorem cents1aaababaab : SqPack.T5.Cell19.CutGg.Sec9919b15de0b3f8.fees.pass 54 5 (select hg1aaababaab hw) (select vg1aaababaab vw) = true := by decide +kernel
theorem g1aaababaab : At table 54 5 0 (1/32768) r1aaababaab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaab hg1aaababaab vg1aaababaab cents1aaababaab
theorem g1aaababaa : At table 54 5 0 (1/32768) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
noncomputable def r1aaababab : Panel := {r1aaababa with xl := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaabababa : Panel := {r1aaababab with yr := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def hg1aaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababa : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1aaabababa : SqPack.T5.Cell19.CutGg.S00ba8819a90db8f6.fees.valid 0 (1/32768) r1aaabababa = true := by rw [panel_eq (a := r1aaabababa) (b := SqPack.T5.Cell19.CutGg.S00ba8819a90db8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00ba8819a90db8f6.valid
theorem cents1aaabababa : SqPack.T5.Cell19.CutGg.S00ba8819a90db8f6.fees.pass 54 5 (select hg1aaabababa hw) (select vg1aaabababa vw) = true := by decide +kernel
theorem g1aaabababa : At table 54 5 0 (1/32768) r1aaabababa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababa hg1aaabababa vg1aaabababa cents1aaabababa
noncomputable def r1aaabababb : Panel := {r1aaababab with yl := r1aaababab.yl.mid r1aaababab.yr}
noncomputable def r1aaabababba : Panel := {r1aaabababb with xr := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def hg1aaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababba : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aaabababba : SqPack.T5.Cell19.CutGg.S55efe6f9cdae5003.fees.valid 0 (1/32768) r1aaabababba = true := by rw [panel_eq (a := r1aaabababba) (b := SqPack.T5.Cell19.CutGg.S55efe6f9cdae5003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S55efe6f9cdae5003.valid
theorem cents1aaabababba : SqPack.T5.Cell19.CutGg.S55efe6f9cdae5003.fees.pass 54 5 (select hg1aaabababba hw) (select vg1aaabababba vw) = true := by decide +kernel
theorem g1aaabababba : At table 54 5 0 (1/32768) r1aaabababba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababba hg1aaabababba vg1aaabababba cents1aaabababba
noncomputable def r1aaabababbb : Panel := {r1aaabababb with xl := r1aaabababb.xl.mid r1aaabababb.xr}
noncomputable def r1aaabababbba : Panel := {r1aaabababbb with yr := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def hg1aaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,4,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbba : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaabababbba : SqPack.T5.Cell19.CutGg.S1d8fb515b5c6044e.fees.valid 0 (1/32768) r1aaabababbba = true := by rw [panel_eq (a := r1aaabababbba) (b := SqPack.T5.Cell19.CutGg.S1d8fb515b5c6044e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d8fb515b5c6044e.valid
theorem cents1aaabababbba : SqPack.T5.Cell19.CutGg.S1d8fb515b5c6044e.fees.pass 54 5 (select hg1aaabababbba hw) (select vg1aaabababbba vw) = true := by decide +kernel
theorem g1aaabababbba : At table 54 5 0 (1/32768) r1aaabababbba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbba hg1aaabababbba vg1aaabababbba cents1aaabababbba
noncomputable def r1aaabababbbb : Panel := {r1aaabababbb with yl := r1aaabababbb.yl.mid r1aaabababbb.yr}
noncomputable def hg1aaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1aaabababbbb : SqPack.T5.Cell19.CutGg.S87bba43a4d7a2cdb.fees.valid 0 (1/32768) r1aaabababbbb = true := by rw [panel_eq (a := r1aaabababbbb) (b := SqPack.T5.Cell19.CutGg.S87bba43a4d7a2cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S87bba43a4d7a2cdb.valid
theorem cents1aaabababbbb : SqPack.T5.Cell19.CutGg.S87bba43a4d7a2cdb.fees.pass 54 5 (select hg1aaabababbbb hw) (select vg1aaabababbbb vw) = true := by decide +kernel
theorem g1aaabababbbb : At table 54 5 0 (1/32768) r1aaabababbbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababbbb hg1aaabababbbb vg1aaabababbbb cents1aaabababbbb
theorem g1aaabababbb : At table 54 5 0 (1/32768) r1aaabababbb := cutY (region := r1aaabababbb) g1aaabababbba g1aaabababbbb
theorem g1aaabababb : At table 54 5 0 (1/32768) r1aaabababb := cutX (region := r1aaabababb) g1aaabababba g1aaabababbb
theorem g1aaababab : At table 54 5 0 (1/32768) r1aaababab := cutY (region := r1aaababab) g1aaabababa g1aaabababb
theorem g1aaababa : At table 54 5 0 (1/32768) r1aaababa := cutX (region := r1aaababa) g1aaababaa g1aaababab
noncomputable def r1aaababb : Panel := {r1aaabab with yl := r1aaabab.yl.mid r1aaabab.yr}
noncomputable def r1aaababba : Panel := {r1aaababb with xr := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def hg1aaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababba : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1aaababba : SqPack.T5.Cell19.CutGg.S4490bced8e796dd8.fees.valid 0 (1/32768) r1aaababba = true := by rw [panel_eq (a := r1aaababba) (b := SqPack.T5.Cell19.CutGg.S4490bced8e796dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4490bced8e796dd8.valid
theorem cents1aaababba : SqPack.T5.Cell19.CutGg.S4490bced8e796dd8.fees.pass 54 5 (select hg1aaababba hw) (select vg1aaababba vw) = true := by decide +kernel
theorem g1aaababba : At table 54 5 0 (1/32768) r1aaababba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababba hg1aaababba vg1aaababba cents1aaababba
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbaa : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aaababbbaa : SqPack.T5.Cell19.CutGg.Sdc373603a2765e53.fees.valid 0 (1/32768) r1aaababbbaa = true := by rw [panel_eq (a := r1aaababbbaa) (b := SqPack.T5.Cell19.CutGg.Sdc373603a2765e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc373603a2765e53.valid
theorem cents1aaababbbaa : SqPack.T5.Cell19.CutGg.Sdc373603a2765e53.fees.pass 54 5 (select hg1aaababbbaa hw) (select vg1aaababbbaa vw) = true := by decide +kernel
theorem g1aaababbbaa : At table 54 5 0 (1/32768) r1aaababbbaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaa hg1aaababbbaa vg1aaababbbaa cents1aaababbbaa
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def hg1aaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aaababbbab : SqPack.T5.Cell19.CutGg.Sa6587fabbfab680b.fees.valid 0 (1/32768) r1aaababbbab = true := by rw [panel_eq (a := r1aaababbbab) (b := SqPack.T5.Cell19.CutGg.Sa6587fabbfab680b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6587fabbfab680b.valid
theorem cents1aaababbbab : SqPack.T5.Cell19.CutGg.Sa6587fabbfab680b.fees.pass 54 5 (select hg1aaababbbab hw) (select vg1aaababbbab vw) = true := by decide +kernel
theorem g1aaababbbab : At table 54 5 0 (1/32768) r1aaababbbab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbab hg1aaababbbab vg1aaababbbab cents1aaababbbab
theorem g1aaababbba : At table 54 5 0 (1/32768) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def hg1aaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aaababbbb : SqPack.T5.Cell19.CutGg.S9362d639d856cabf.fees.valid 0 (1/32768) r1aaababbbb = true := by rw [panel_eq (a := r1aaababbbb) (b := SqPack.T5.Cell19.CutGg.S9362d639d856cabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9362d639d856cabf.valid
theorem cents1aaababbbb : SqPack.T5.Cell19.CutGg.S9362d639d856cabf.fees.pass 54 5 (select hg1aaababbbb hw) (select vg1aaababbbb vw) = true := by decide +kernel
theorem g1aaababbbb : At table 54 5 0 (1/32768) r1aaababbbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbb hg1aaababbbb vg1aaababbbb cents1aaababbbb
theorem g1aaababbb : At table 54 5 0 (1/32768) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
theorem g1aaababb : At table 54 5 0 (1/32768) r1aaababb := cutX (region := r1aaababb) g1aaababba g1aaababbb
theorem g1aaabab : At table 54 5 0 (1/32768) r1aaabab := cutY (region := r1aaabab) g1aaababa g1aaababb
theorem g1aaaba : At table 54 5 0 (1/32768) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Cell19.CutGg.Sd424c213c8e995cb.fees.valid 0 (1/32768) r1aaabbaaa = true := by rw [panel_eq (a := r1aaabbaaa) (b := SqPack.T5.Cell19.CutGg.Sd424c213c8e995cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd424c213c8e995cb.valid
theorem cents1aaabbaaa : SqPack.T5.Cell19.CutGg.Sd424c213c8e995cb.fees.pass 54 5 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 54 5 0 (1/32768) r1aaabbaaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def hg1aaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaba : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aaabbaaba : SqPack.T5.Cell19.CutGg.Sb780ce4ec99d9405.fees.valid 0 (1/32768) r1aaabbaaba = true := by rw [panel_eq (a := r1aaabbaaba) (b := SqPack.T5.Cell19.CutGg.Sb780ce4ec99d9405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb780ce4ec99d9405.valid
theorem cents1aaabbaaba : SqPack.T5.Cell19.CutGg.Sb780ce4ec99d9405.fees.pass 54 5 (select hg1aaabbaaba hw) (select vg1aaabbaaba vw) = true := by decide +kernel
theorem g1aaabbaaba : At table 54 5 0 (1/32768) r1aaabbaaba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaba hg1aaabbaaba vg1aaabbaaba cents1aaabbaaba
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def hg1aaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabb : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1aaabbaabb : SqPack.T5.Cell19.CutGg.S78a41618570c49b2.fees.valid 0 (1/32768) r1aaabbaabb = true := by rw [panel_eq (a := r1aaabbaabb) (b := SqPack.T5.Cell19.CutGg.S78a41618570c49b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S78a41618570c49b2.valid
theorem cents1aaabbaabb : SqPack.T5.Cell19.CutGg.S78a41618570c49b2.fees.pass 54 5 (select hg1aaabbaabb hw) (select vg1aaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabb : At table 54 5 0 (1/32768) r1aaabbaabb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabb hg1aaabbaabb vg1aaabbaabb cents1aaabbaabb
theorem g1aaabbaab : At table 54 5 0 (1/32768) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 54 5 0 (1/32768) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbaba : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0],[]]
theorem geom1aaabbaba : SqPack.T5.Cell19.CutGg.S4cdfab2e2b8eda14.fees.valid 0 (1/32768) r1aaabbaba = true := by rw [panel_eq (a := r1aaabbaba) (b := SqPack.T5.Cell19.CutGg.S4cdfab2e2b8eda14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4cdfab2e2b8eda14.valid
theorem cents1aaabbaba : SqPack.T5.Cell19.CutGg.S4cdfab2e2b8eda14.fees.pass 54 5 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
theorem g1aaabbaba : At table 54 5 0 (1/32768) r1aaabbaba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbabb : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1aaabbabb : SqPack.T5.Cell19.CutGg.Sc369fbe852ae2ce6.fees.valid 0 (1/32768) r1aaabbabb = true := by rw [panel_eq (a := r1aaabbabb) (b := SqPack.T5.Cell19.CutGg.Sc369fbe852ae2ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc369fbe852ae2ce6.valid
theorem cents1aaabbabb : SqPack.T5.Cell19.CutGg.Sc369fbe852ae2ce6.fees.pass 54 5 (select hg1aaabbabb hw) (select vg1aaabbabb vw) = true := by decide +kernel
theorem g1aaabbabb : At table 54 5 0 (1/32768) r1aaabbabb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabb hg1aaabbabb vg1aaabbabb cents1aaabbabb
theorem g1aaabbab : At table 54 5 0 (1/32768) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 54 5 0 (1/32768) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbba : Panel := {r1aaabbb with yr := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbaa : Panel := {r1aaabbba with xr := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbaa : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1aaabbbaa : SqPack.T5.Cell19.CutGg.Sae0ac42e53dd3f24.fees.valid 0 (1/32768) r1aaabbbaa = true := by rw [panel_eq (a := r1aaabbbaa) (b := SqPack.T5.Cell19.CutGg.Sae0ac42e53dd3f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae0ac42e53dd3f24.valid
theorem cents1aaabbbaa : SqPack.T5.Cell19.CutGg.Sae0ac42e53dd3f24.fees.pass 54 5 (select hg1aaabbbaa hw) (select vg1aaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbaa : At table 54 5 0 (1/32768) r1aaabbbaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbaa hg1aaabbbaa vg1aaabbbaa cents1aaabbbaa
noncomputable def r1aaabbbab : Panel := {r1aaabbba with xl := r1aaabbba.xl.mid r1aaabbba.xr}
noncomputable def hg1aaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aaabbbab : SqPack.T5.Cell19.CutGg.S06e9dd1b9cb057d0.fees.valid 0 (1/32768) r1aaabbbab = true := by rw [panel_eq (a := r1aaabbbab) (b := SqPack.T5.Cell19.CutGg.S06e9dd1b9cb057d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06e9dd1b9cb057d0.valid
theorem cents1aaabbbab : SqPack.T5.Cell19.CutGg.S06e9dd1b9cb057d0.fees.pass 54 5 (select hg1aaabbbab hw) (select vg1aaabbbab vw) = true := by decide +kernel
theorem g1aaabbbab : At table 54 5 0 (1/32768) r1aaabbbab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbab hg1aaabbbab vg1aaabbbab cents1aaabbbab
theorem g1aaabbba : At table 54 5 0 (1/32768) r1aaabbba := cutX (region := r1aaabbba) g1aaabbbaa g1aaabbbab
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbba : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aaabbbba : SqPack.T5.Cell19.CutGg.S025d6af4f27f3dce.fees.valid 0 (1/32768) r1aaabbbba = true := by rw [panel_eq (a := r1aaabbbba) (b := SqPack.T5.Cell19.CutGg.S025d6af4f27f3dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S025d6af4f27f3dce.valid
theorem cents1aaabbbba : SqPack.T5.Cell19.CutGg.S025d6af4f27f3dce.fees.pass 54 5 (select hg1aaabbbba hw) (select vg1aaabbbba vw) = true := by decide +kernel
theorem g1aaabbbba : At table 54 5 0 (1/32768) r1aaabbbba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbba hg1aaabbbba vg1aaabbbba cents1aaabbbba
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def hg1aaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[]]
theorem geom1aaabbbbb : SqPack.T5.Cell19.CutGg.Sfa2830dffac489d2.fees.valid 0 (1/32768) r1aaabbbbb = true := by rw [panel_eq (a := r1aaabbbbb) (b := SqPack.T5.Cell19.CutGg.Sfa2830dffac489d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfa2830dffac489d2.valid
theorem cents1aaabbbbb : SqPack.T5.Cell19.CutGg.Sfa2830dffac489d2.fees.pass 54 5 (select hg1aaabbbbb hw) (select vg1aaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbb : At table 54 5 0 (1/32768) r1aaabbbbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbb hg1aaabbbbb vg1aaabbbbb cents1aaabbbbb
theorem g1aaabbbb : At table 54 5 0 (1/32768) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
theorem g1aaabbb : At table 54 5 0 (1/32768) r1aaabbb := cutY (region := r1aaabbb) g1aaabbba g1aaabbbb
theorem g1aaabb : At table 54 5 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 54 5 0 (1/32768) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 54 5 0 (1/32768) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 54 5 .left .middle 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 (262127/262144)
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[7,1,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[7],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGg.Sc286d6dcaf16a44c.fees.valid (1/32768) (1/16384) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGg.Sc286d6dcaf16a44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc286d6dcaf16a44c.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGg.Sc286d6dcaf16a44c.fees.pass 54 5 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 54 5 (1/32768) (1/16384) r1aaba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbaa : Panel := {r1aabba with xr := r1aabba.xl.mid r1aabba.xr}
noncomputable def hg1aabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaa : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1aabbaa : SqPack.T5.Cell19.CutGg.S18b8e915b12275a2.fees.valid (1/32768) (1/16384) r1aabbaa = true := by rw [panel_eq (a := r1aabbaa) (b := SqPack.T5.Cell19.CutGg.S18b8e915b12275a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18b8e915b12275a2.valid
theorem cents1aabbaa : SqPack.T5.Cell19.CutGg.S18b8e915b12275a2.fees.pass 54 5 (select hg1aabbaa hw) (select vg1aabbaa vw) = true := by decide +kernel
theorem g1aabbaa : At table 54 5 (1/32768) (1/16384) r1aabbaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaa hg1aabbaa vg1aabbaa cents1aabbaa
noncomputable def r1aabbab : Panel := {r1aabba with xl := r1aabba.xl.mid r1aabba.xr}
noncomputable def r1aabbaba : Panel := {r1aabbab with yr := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbabaaa : Panel := {r1aabbabaa with yr := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def r1aabbabaaaa : Panel := {r1aabbabaaa with xr := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def r1aabbabaaaaa : Panel := {r1aabbabaaaa with yr := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaaa : Panel := {r1aabbabaaaaa with xr := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def hg1aabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaaa : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0],[]]
theorem geom1aabbabaaaaaa : SqPack.T5.Cell19.CutGg.S30311a0efb5a355f.fees.valid (1/32768) (1/16384) r1aabbabaaaaaa = true := by rw [panel_eq (a := r1aabbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S30311a0efb5a355f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30311a0efb5a355f.valid
theorem cents1aabbabaaaaaa : SqPack.T5.Cell19.CutGg.S30311a0efb5a355f.fees.pass 54 5 (select hg1aabbabaaaaaa hw) (select vg1aabbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabaaaaaa : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaaa hg1aabbabaaaaaa vg1aabbabaaaaaa cents1aabbabaaaaaa
noncomputable def r1aabbabaaaaab : Panel := {r1aabbabaaaaa with xl := r1aabbabaaaaa.xl.mid r1aabbabaaaaa.xr}
noncomputable def r1aabbabaaaaaba : Panel := {r1aabbabaaaaab with yr := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def hg1aabbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,4,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaaba : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbabaaaaaba : SqPack.T5.Cell19.CutGg.S8b1e3ae4b4d13372.fees.valid (1/32768) (1/16384) r1aabbabaaaaaba = true := by rw [panel_eq (a := r1aabbabaaaaaba) (b := SqPack.T5.Cell19.CutGg.S8b1e3ae4b4d13372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b1e3ae4b4d13372.valid
theorem cents1aabbabaaaaaba : SqPack.T5.Cell19.CutGg.S8b1e3ae4b4d13372.fees.pass 54 5 (select hg1aabbabaaaaaba hw) (select vg1aabbabaaaaaba vw) = true := by decide +kernel
theorem g1aabbabaaaaaba : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaaba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaaba hg1aabbabaaaaaba vg1aabbabaaaaaba cents1aabbabaaaaaba
noncomputable def r1aabbabaaaaabb : Panel := {r1aabbabaaaaab with yl := r1aabbabaaaaab.yl.mid r1aabbabaaaaab.yr}
noncomputable def hg1aabbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaabb : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1aabbabaaaaabb : SqPack.T5.Cell19.CutGg.S03d1758e533540fe.fees.valid (1/32768) (1/16384) r1aabbabaaaaabb = true := by rw [panel_eq (a := r1aabbabaaaaabb) (b := SqPack.T5.Cell19.CutGg.S03d1758e533540fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S03d1758e533540fe.valid
theorem cents1aabbabaaaaabb : SqPack.T5.Cell19.CutGg.S03d1758e533540fe.fees.pass 54 5 (select hg1aabbabaaaaabb hw) (select vg1aabbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaaabb : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaabb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaabb hg1aabbabaaaaabb vg1aabbabaaaaabb cents1aabbabaaaaabb
theorem g1aabbabaaaaab : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaab := cutY (region := r1aabbabaaaaab) g1aabbabaaaaaba g1aabbabaaaaabb
theorem g1aabbabaaaaa : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaa := cutX (region := r1aabbabaaaaa) g1aabbabaaaaaa g1aabbabaaaaab
noncomputable def r1aabbabaaaab : Panel := {r1aabbabaaaa with yl := r1aabbabaaaa.yl.mid r1aabbabaaaa.yr}
noncomputable def r1aabbabaaaaba : Panel := {r1aabbabaaaab with xr := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaaba : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0],[]]
theorem geom1aabbabaaaaba : SqPack.T5.Cell19.CutGg.S5c363149657e9ee8.fees.valid (1/32768) (1/16384) r1aabbabaaaaba = true := by rw [panel_eq (a := r1aabbabaaaaba) (b := SqPack.T5.Cell19.CutGg.S5c363149657e9ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c363149657e9ee8.valid
theorem cents1aabbabaaaaba : SqPack.T5.Cell19.CutGg.S5c363149657e9ee8.fees.pass 54 5 (select hg1aabbabaaaaba hw) (select vg1aabbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabaaaaba : At table 54 5 (1/32768) (1/16384) r1aabbabaaaaba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaaba hg1aabbabaaaaba vg1aabbabaaaaba cents1aabbabaaaaba
noncomputable def r1aabbabaaaabb : Panel := {r1aabbabaaaab with xl := r1aabbabaaaab.xl.mid r1aabbabaaaab.xr}
noncomputable def hg1aabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaaabb : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aabbabaaaabb : SqPack.T5.Cell19.CutGg.S0fa46443129c40f2.fees.valid (1/32768) (1/16384) r1aabbabaaaabb = true := by rw [panel_eq (a := r1aabbabaaaabb) (b := SqPack.T5.Cell19.CutGg.S0fa46443129c40f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0fa46443129c40f2.valid
theorem cents1aabbabaaaabb : SqPack.T5.Cell19.CutGg.S0fa46443129c40f2.fees.pass 54 5 (select hg1aabbabaaaabb hw) (select vg1aabbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabaaaabb : At table 54 5 (1/32768) (1/16384) r1aabbabaaaabb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaaabb hg1aabbabaaaabb vg1aabbabaaaabb cents1aabbabaaaabb
theorem g1aabbabaaaab : At table 54 5 (1/32768) (1/16384) r1aabbabaaaab := cutX (region := r1aabbabaaaab) g1aabbabaaaaba g1aabbabaaaabb
theorem g1aabbabaaaa : At table 54 5 (1/32768) (1/16384) r1aabbabaaaa := cutY (region := r1aabbabaaaa) g1aabbabaaaaa g1aabbabaaaab
noncomputable def r1aabbabaaab : Panel := {r1aabbabaaa with xl := r1aabbabaaa.xl.mid r1aabbabaaa.xr}
noncomputable def hg1aabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaaab : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1aabbabaaab : SqPack.T5.Cell19.CutGg.Sf94a8a42ed9c84e2.fees.valid (1/32768) (1/16384) r1aabbabaaab = true := by rw [panel_eq (a := r1aabbabaaab) (b := SqPack.T5.Cell19.CutGg.Sf94a8a42ed9c84e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf94a8a42ed9c84e2.valid
theorem cents1aabbabaaab : SqPack.T5.Cell19.CutGg.Sf94a8a42ed9c84e2.fees.pass 54 5 (select hg1aabbabaaab hw) (select vg1aabbabaaab vw) = true := by decide +kernel
theorem g1aabbabaaab : At table 54 5 (1/32768) (1/16384) r1aabbabaaab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaaab hg1aabbabaaab vg1aabbabaaab cents1aabbabaaab
theorem g1aabbabaaa : At table 54 5 (1/32768) (1/16384) r1aabbabaaa := cutX (region := r1aabbabaaa) g1aabbabaaaa g1aabbabaaab
noncomputable def r1aabbabaab : Panel := {r1aabbabaa with yl := r1aabbabaa.yl.mid r1aabbabaa.yr}
noncomputable def hg1aabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaab : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbabaab : SqPack.T5.Cell19.CutGg.S7081593673bc2c8a.fees.valid (1/32768) (1/16384) r1aabbabaab = true := by rw [panel_eq (a := r1aabbabaab) (b := SqPack.T5.Cell19.CutGg.S7081593673bc2c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7081593673bc2c8a.valid
theorem cents1aabbabaab : SqPack.T5.Cell19.CutGg.S7081593673bc2c8a.fees.pass 54 5 (select hg1aabbabaab hw) (select vg1aabbabaab vw) = true := by decide +kernel
theorem g1aabbabaab : At table 54 5 (1/32768) (1/16384) r1aabbabaab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaab hg1aabbabaab vg1aabbabaab cents1aabbabaab
theorem g1aabbabaa : At table 54 5 (1/32768) (1/16384) r1aabbabaa := cutY (region := r1aabbabaa) g1aabbabaaa g1aabbabaab
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def hg1aabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababa : List (List ℕ) := [[12],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1aabbababa : SqPack.T5.Cell19.CutGg.S3f53b21438748298.fees.valid (1/32768) (1/16384) r1aabbababa = true := by rw [panel_eq (a := r1aabbababa) (b := SqPack.T5.Cell19.CutGg.S3f53b21438748298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f53b21438748298.valid
theorem cents1aabbababa : SqPack.T5.Cell19.CutGg.S3f53b21438748298.fees.pass 54 5 (select hg1aabbababa hw) (select vg1aabbababa vw) = true := by decide +kernel
theorem g1aabbababa : At table 54 5 (1/32768) (1/16384) r1aabbababa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababa hg1aabbababa vg1aabbababa cents1aabbababa
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababba : Panel := {r1aabbababb with xr := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def hg1aabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababba : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aabbababba : SqPack.T5.Cell19.CutGg.S3aef888ffc906309.fees.valid (1/32768) (1/16384) r1aabbababba = true := by rw [panel_eq (a := r1aabbababba) (b := SqPack.T5.Cell19.CutGg.S3aef888ffc906309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aef888ffc906309.valid
theorem cents1aabbababba : SqPack.T5.Cell19.CutGg.S3aef888ffc906309.fees.pass 54 5 (select hg1aabbababba hw) (select vg1aabbababba vw) = true := by decide +kernel
theorem g1aabbababba : At table 54 5 (1/32768) (1/16384) r1aabbababba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababba hg1aabbababba vg1aabbababba cents1aabbababba
noncomputable def r1aabbababbb : Panel := {r1aabbababb with xl := r1aabbababb.xl.mid r1aabbababb.xr}
noncomputable def r1aabbababbba : Panel := {r1aabbababbb with yr := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def hg1aabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,4,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbba : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbababbba : SqPack.T5.Cell19.CutGg.S0816be151176b240.fees.valid (1/32768) (1/16384) r1aabbababbba = true := by rw [panel_eq (a := r1aabbababbba) (b := SqPack.T5.Cell19.CutGg.S0816be151176b240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0816be151176b240.valid
theorem cents1aabbababbba : SqPack.T5.Cell19.CutGg.S0816be151176b240.fees.pass 54 5 (select hg1aabbababbba hw) (select vg1aabbababbba vw) = true := by decide +kernel
theorem g1aabbababbba : At table 54 5 (1/32768) (1/16384) r1aabbababbba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbba hg1aabbababbba vg1aabbababbba cents1aabbababbba
noncomputable def r1aabbababbbb : Panel := {r1aabbababbb with yl := r1aabbababbb.yl.mid r1aabbababbb.yr}
noncomputable def hg1aabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[]]
theorem geom1aabbababbbb : SqPack.T5.Cell19.CutGg.S1a54b8a4e13feaec.fees.valid (1/32768) (1/16384) r1aabbababbbb = true := by rw [panel_eq (a := r1aabbababbbb) (b := SqPack.T5.Cell19.CutGg.S1a54b8a4e13feaec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a54b8a4e13feaec.valid
theorem cents1aabbababbbb : SqPack.T5.Cell19.CutGg.S1a54b8a4e13feaec.fees.pass 54 5 (select hg1aabbababbbb hw) (select vg1aabbababbbb vw) = true := by decide +kernel
theorem g1aabbababbbb : At table 54 5 (1/32768) (1/16384) r1aabbababbbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababbbb hg1aabbababbbb vg1aabbababbbb cents1aabbababbbb
theorem g1aabbababbb : At table 54 5 (1/32768) (1/16384) r1aabbababbb := cutY (region := r1aabbababbb) g1aabbababbba g1aabbababbbb
theorem g1aabbababb : At table 54 5 (1/32768) (1/16384) r1aabbababb := cutX (region := r1aabbababb) g1aabbababba g1aabbababbb
theorem g1aabbabab : At table 54 5 (1/32768) (1/16384) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 54 5 (1/32768) (1/16384) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
noncomputable def r1aabbabb : Panel := {r1aabbab with yl := r1aabbab.yl.mid r1aabbab.yr}
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1aabbabba : SqPack.T5.Cell19.CutGg.Sc3bba19d36494102.fees.valid (1/32768) (1/16384) r1aabbabba = true := by rw [panel_eq (a := r1aabbabba) (b := SqPack.T5.Cell19.CutGg.Sc3bba19d36494102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3bba19d36494102.valid
theorem cents1aabbabba : SqPack.T5.Cell19.CutGg.Sc3bba19d36494102.fees.pass 54 5 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 54 5 (1/32768) (1/16384) r1aabbabba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbaa : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aabbabbbaa : SqPack.T5.Cell19.CutGg.S7252d66df15509c1.fees.valid (1/32768) (1/16384) r1aabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbaa) (b := SqPack.T5.Cell19.CutGg.S7252d66df15509c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7252d66df15509c1.valid
theorem cents1aabbabbbaa : SqPack.T5.Cell19.CutGg.S7252d66df15509c1.fees.pass 54 5 (select hg1aabbabbbaa hw) (select vg1aabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaa : At table 54 5 (1/32768) (1/16384) r1aabbabbbaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaa hg1aabbabbbaa vg1aabbabbbaa cents1aabbabbbaa
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aabbabbbab : SqPack.T5.Cell19.CutGg.Sc13945dd959c0b52.fees.valid (1/32768) (1/16384) r1aabbabbbab = true := by rw [panel_eq (a := r1aabbabbbab) (b := SqPack.T5.Cell19.CutGg.Sc13945dd959c0b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc13945dd959c0b52.valid
theorem cents1aabbabbbab : SqPack.T5.Cell19.CutGg.Sc13945dd959c0b52.fees.pass 54 5 (select hg1aabbabbbab hw) (select vg1aabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbab : At table 54 5 (1/32768) (1/16384) r1aabbabbbab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbab hg1aabbabbbab vg1aabbabbbab cents1aabbabbbab
theorem g1aabbabbba : At table 54 5 (1/32768) (1/16384) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def hg1aabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
theorem geom1aabbabbbb : SqPack.T5.Cell19.CutGg.S6305066e5ca2f4b5.fees.valid (1/32768) (1/16384) r1aabbabbbb = true := by rw [panel_eq (a := r1aabbabbbb) (b := SqPack.T5.Cell19.CutGg.S6305066e5ca2f4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6305066e5ca2f4b5.valid
theorem cents1aabbabbbb : SqPack.T5.Cell19.CutGg.S6305066e5ca2f4b5.fees.pass 54 5 (select hg1aabbabbbb hw) (select vg1aabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbb : At table 54 5 (1/32768) (1/16384) r1aabbabbbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbb hg1aabbabbbb vg1aabbabbbb cents1aabbabbbb
theorem g1aabbabbb : At table 54 5 (1/32768) (1/16384) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 54 5 (1/32768) (1/16384) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem g1aabbab : At table 54 5 (1/32768) (1/16384) r1aabbab := cutY (region := r1aabbab) g1aabbaba g1aabbabb
theorem g1aabba : At table 54 5 (1/32768) (1/16384) r1aabba := cutX (region := r1aabba) g1aabbaa g1aabbab
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def hg1aabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaaa : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0],[]]
theorem geom1aabbbaaa : SqPack.T5.Cell19.CutGg.Sa7dd09b85e483ea1.fees.valid (1/32768) (1/16384) r1aabbbaaa = true := by rw [panel_eq (a := r1aabbbaaa) (b := SqPack.T5.Cell19.CutGg.Sa7dd09b85e483ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7dd09b85e483ea1.valid
theorem cents1aabbbaaa : SqPack.T5.Cell19.CutGg.Sa7dd09b85e483ea1.fees.pass 54 5 (select hg1aabbbaaa hw) (select vg1aabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaaa : At table 54 5 (1/32768) (1/16384) r1aabbbaaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaa hg1aabbbaaa vg1aabbbaaa cents1aabbbaaa
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with yr := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def hg1aabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaba : List (List ℕ) := [[9,2],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0],[]]
theorem geom1aabbbaaba : SqPack.T5.Cell19.CutGg.S9caa90f3715d802a.fees.valid (1/32768) (1/16384) r1aabbbaaba = true := by rw [panel_eq (a := r1aabbbaaba) (b := SqPack.T5.Cell19.CutGg.S9caa90f3715d802a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9caa90f3715d802a.valid
theorem cents1aabbbaaba : SqPack.T5.Cell19.CutGg.S9caa90f3715d802a.fees.pass 54 5 (select hg1aabbbaaba hw) (select vg1aabbbaaba vw) = true := by decide +kernel
theorem g1aabbbaaba : At table 54 5 (1/32768) (1/16384) r1aabbbaaba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaba hg1aabbbaaba vg1aabbbaaba cents1aabbbaaba
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with yl := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def hg1aabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabb : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1aabbbaabb : SqPack.T5.Cell19.CutGg.S51aab641c954ed6d.fees.valid (1/32768) (1/16384) r1aabbbaabb = true := by rw [panel_eq (a := r1aabbbaabb) (b := SqPack.T5.Cell19.CutGg.S51aab641c954ed6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51aab641c954ed6d.valid
theorem cents1aabbbaabb : SqPack.T5.Cell19.CutGg.S51aab641c954ed6d.fees.pass 54 5 (select hg1aabbbaabb hw) (select vg1aabbbaabb vw) = true := by decide +kernel
theorem g1aabbbaabb : At table 54 5 (1/32768) (1/16384) r1aabbbaabb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabb hg1aabbbaabb vg1aabbbaabb cents1aabbbaabb
theorem g1aabbbaab : At table 54 5 (1/32768) (1/16384) r1aabbbaab := cutY (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 54 5 (1/32768) (1/16384) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0],[]]
theorem geom1aabbbaba : SqPack.T5.Cell19.CutGg.Sf00a0861ec2fa052.fees.valid (1/32768) (1/16384) r1aabbbaba = true := by rw [panel_eq (a := r1aabbbaba) (b := SqPack.T5.Cell19.CutGg.Sf00a0861ec2fa052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf00a0861ec2fa052.valid
theorem cents1aabbbaba : SqPack.T5.Cell19.CutGg.Sf00a0861ec2fa052.fees.pass 54 5 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 54 5 (1/32768) (1/16384) r1aabbbaba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbabb : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1aabbbabb : SqPack.T5.Cell19.CutGg.Sbc3d6c63dc823e96.fees.valid (1/32768) (1/16384) r1aabbbabb = true := by rw [panel_eq (a := r1aabbbabb) (b := SqPack.T5.Cell19.CutGg.Sbc3d6c63dc823e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc3d6c63dc823e96.valid
theorem cents1aabbbabb : SqPack.T5.Cell19.CutGg.Sbc3d6c63dc823e96.fees.pass 54 5 (select hg1aabbbabb hw) (select vg1aabbbabb vw) = true := by decide +kernel
theorem g1aabbbabb : At table 54 5 (1/32768) (1/16384) r1aabbbabb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabb hg1aabbbabb vg1aabbbabb cents1aabbbabb
theorem g1aabbbab : At table 54 5 (1/32768) (1/16384) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 54 5 (1/32768) (1/16384) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[9,2],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[6,0,2],[]]
theorem geom1aabbbbaa : SqPack.T5.Cell19.CutGg.S1725da95d81f11df.fees.valid (1/32768) (1/16384) r1aabbbbaa = true := by rw [panel_eq (a := r1aabbbbaa) (b := SqPack.T5.Cell19.CutGg.S1725da95d81f11df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1725da95d81f11df.valid
theorem cents1aabbbbaa : SqPack.T5.Cell19.CutGg.S1725da95d81f11df.fees.pass 54 5 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 54 5 (1/32768) (1/16384) r1aabbbbaa := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1aabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aabbbbab : SqPack.T5.Cell19.CutGg.S2c94fb09f638a52f.fees.valid (1/32768) (1/16384) r1aabbbbab = true := by rw [panel_eq (a := r1aabbbbab) (b := SqPack.T5.Cell19.CutGg.S2c94fb09f638a52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c94fb09f638a52f.valid
theorem cents1aabbbbab : SqPack.T5.Cell19.CutGg.S2c94fb09f638a52f.fees.pass 54 5 (select hg1aabbbbab hw) (select vg1aabbbbab vw) = true := by decide +kernel
theorem g1aabbbbab : At table 54 5 (1/32768) (1/16384) r1aabbbbab := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbab hg1aabbbbab vg1aabbbbab cents1aabbbbab
theorem g1aabbbba : At table 54 5 (1/32768) (1/16384) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with xr := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbba : List (List ℕ) := [[12],[2,0,0,0,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[]]
theorem geom1aabbbbba : SqPack.T5.Cell19.CutGg.S0df460a42f610038.fees.valid (1/32768) (1/16384) r1aabbbbba = true := by rw [panel_eq (a := r1aabbbbba) (b := SqPack.T5.Cell19.CutGg.S0df460a42f610038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0df460a42f610038.valid
theorem cents1aabbbbba : SqPack.T5.Cell19.CutGg.S0df460a42f610038.fees.pass 54 5 (select hg1aabbbbba hw) (select vg1aabbbbba vw) = true := by decide +kernel
theorem g1aabbbbba : At table 54 5 (1/32768) (1/16384) r1aabbbbba := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbba hg1aabbbbba vg1aabbbbba cents1aabbbbba
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with xl := r1aabbbbb.xl.mid r1aabbbbb.xr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,1,1,0],[6,3,0,1,0,0],[4,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[]]
theorem geom1aabbbbbb : SqPack.T5.Cell19.CutGg.S7b36681bc3efaf58.fees.valid (1/32768) (1/16384) r1aabbbbbb = true := by rw [panel_eq (a := r1aabbbbbb) (b := SqPack.T5.Cell19.CutGg.S7b36681bc3efaf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b36681bc3efaf58.valid
theorem cents1aabbbbbb : SqPack.T5.Cell19.CutGg.S7b36681bc3efaf58.fees.pass 54 5 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 54 5 (1/32768) (1/16384) r1aabbbbbb := windowAt SqPack.T5.Layer19.same 54 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 54 5 (1/32768) (1/16384) r1aabbbbb := cutX (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 54 5 (1/32768) (1/16384) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 54 5 (1/32768) (1/16384) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 54 5 (1/32768) (1/16384) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 54 5 (1/32768) (1/16384) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 54 5 .left .middle (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 54 5 .left .middle 0 (1/16384) := SqPack.T5.FittedPhase.time f1aaa f1aab
#print axioms f1aa
end SqPack.T5.Cell19.Cut54N5B0
