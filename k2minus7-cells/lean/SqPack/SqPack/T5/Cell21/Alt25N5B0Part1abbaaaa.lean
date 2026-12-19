import SqPack.T5.Geo12.P04180
import SqPack.T5.Geo12.P04181
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def r1abbaaaaaaa : Panel := {r1abbaaaaaa with xr := r1abbaaaaaa.xl.mid r1abbaaaaaa.xr}
noncomputable def hg1abbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abbaaaaaaa : SqPack.T5.Geo12.S3a3928018cd2a00c.fees.valid (1/8192) (9/65536) r1abbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a3928018cd2a00c.valid
theorem cents1abbaaaaaaa : SqPack.T5.Geo12.S3a3928018cd2a00c.fees.pass 25 5 (select hg1abbaaaaaaa hw) (select vg1abbaaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaaa hg1abbaaaaaaa vg1abbaaaaaaa cents1abbaaaaaaa
noncomputable def r1abbaaaaaab : Panel := {r1abbaaaaaa with xl := r1abbaaaaaa.xl.mid r1abbaaaaaa.xr}
noncomputable def hg1abbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaaab : SqPack.T5.Geo12.Sa1b90f89c3e44024.fees.valid (1/8192) (9/65536) r1abbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1b90f89c3e44024.valid
theorem cents1abbaaaaaab : SqPack.T5.Geo12.Sa1b90f89c3e44024.fees.pass 25 5 (select hg1abbaaaaaab hw) (select vg1abbaaaaaab vw) = true := by decide +kernel
theorem g1abbaaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaab hg1abbaaaaaab vg1abbaaaaaab cents1abbaaaaaab
theorem g1abbaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaaaaa := cutX (region := r1abbaaaaaa) g1abbaaaaaaa g1abbaaaaaab
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def r1abbaaaaaba : Panel := {r1abbaaaaab with xr := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def r1abbaaaaabaa : Panel := {r1abbaaaaaba with xr := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def hg1abbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaabaa : SqPack.T5.Geo12.S488f532c76071598.fees.valid (1/8192) (9/65536) r1abbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S488f532c76071598.valid
theorem cents1abbaaaaabaa : SqPack.T5.Geo12.S488f532c76071598.fees.pass 25 5 (select hg1abbaaaaabaa hw) (select vg1abbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabaa hg1abbaaaaabaa vg1abbaaaaabaa cents1abbaaaaabaa
noncomputable def r1abbaaaaabab : Panel := {r1abbaaaaaba with xl := r1abbaaaaaba.xl.mid r1abbaaaaaba.xr}
noncomputable def r1abbaaaaababa : Panel := {r1abbaaaaabab with yr := r1abbaaaaabab.yl.mid r1abbaaaaabab.yr}
noncomputable def hg1abbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaaababa : SqPack.T5.Geo12.Sa0d2301375f58dea.fees.valid (1/8192) (9/65536) r1abbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d2301375f58dea.valid
theorem cents1abbaaaaababa : SqPack.T5.Geo12.Sa0d2301375f58dea.fees.pass 25 5 (select hg1abbaaaaababa hw) (select vg1abbaaaaababa vw) = true := by decide +kernel
theorem g1abbaaaaababa : At table 25 5 (1/8192) (9/65536) r1abbaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababa hg1abbaaaaababa vg1abbaaaaababa cents1abbaaaaababa
noncomputable def r1abbaaaaababb : Panel := {r1abbaaaaabab with yl := r1abbaaaaabab.yl.mid r1abbaaaaabab.yr}
noncomputable def hg1abbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaababb : SqPack.T5.Geo12.Sa76d43a45ddf6e2f.fees.valid (1/8192) (9/65536) r1abbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76d43a45ddf6e2f.valid
theorem cents1abbaaaaababb : SqPack.T5.Geo12.Sa76d43a45ddf6e2f.fees.pass 25 5 (select hg1abbaaaaababb hw) (select vg1abbaaaaababb vw) = true := by decide +kernel
theorem g1abbaaaaababb : At table 25 5 (1/8192) (9/65536) r1abbaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaababb hg1abbaaaaababb vg1abbaaaaababb cents1abbaaaaababb
theorem g1abbaaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaaaabab := cutY (region := r1abbaaaaabab) g1abbaaaaababa g1abbaaaaababb
theorem g1abbaaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaaaaba := cutX (region := r1abbaaaaaba) g1abbaaaaabaa g1abbaaaaabab
noncomputable def r1abbaaaaabb : Panel := {r1abbaaaaab with xl := r1abbaaaaab.xl.mid r1abbaaaaab.xr}
noncomputable def hg1abbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaaabb : SqPack.T5.Geo12.Sfdb7dca0fd86497a.fees.valid (1/8192) (9/65536) r1abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdb7dca0fd86497a.valid
theorem cents1abbaaaaabb : SqPack.T5.Geo12.Sfdb7dca0fd86497a.fees.pass 25 5 (select hg1abbaaaaabb hw) (select vg1abbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaabb hg1abbaaaaabb vg1abbaaaaabb cents1abbaaaaabb
theorem g1abbaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaaaab := cutX (region := r1abbaaaaab) g1abbaaaaaba g1abbaaaaabb
theorem g1abbaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with yr := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Geo12.S298a76050c1f38a4.fees.valid (1/8192) (9/65536) r1abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298a76050c1f38a4.valid
theorem cents1abbaaaabaa : SqPack.T5.Geo12.S298a76050c1f38a4.fees.pass 25 5 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with yl := r1abbaaaaba.yl.mid r1abbaaaaba.yr}
noncomputable def r1abbaaaababa : Panel := {r1abbaaaabab with xr := r1abbaaaabab.xl.mid r1abbaaaabab.xr}
noncomputable def hg1abbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abbaaaababa : SqPack.T5.Geo12.S46342e4bb10bd95a.fees.valid (1/8192) (9/65536) r1abbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46342e4bb10bd95a.valid
theorem cents1abbaaaababa : SqPack.T5.Geo12.S46342e4bb10bd95a.fees.pass 25 5 (select hg1abbaaaababa hw) (select vg1abbaaaababa vw) = true := by decide +kernel
theorem g1abbaaaababa : At table 25 5 (1/8192) (9/65536) r1abbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababa hg1abbaaaababa vg1abbaaaababa cents1abbaaaababa
noncomputable def r1abbaaaababb : Panel := {r1abbaaaabab with xl := r1abbaaaabab.xl.mid r1abbaaaabab.xr}
noncomputable def r1abbaaaababba : Panel := {r1abbaaaababb with yr := r1abbaaaababb.yl.mid r1abbaaaababb.yr}
noncomputable def hg1abbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaababba : SqPack.T5.Geo12.S9bc9eb0fb9a4a881.fees.valid (1/8192) (9/65536) r1abbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc9eb0fb9a4a881.valid
theorem cents1abbaaaababba : SqPack.T5.Geo12.S9bc9eb0fb9a4a881.fees.pass 25 5 (select hg1abbaaaababba hw) (select vg1abbaaaababba vw) = true := by decide +kernel
theorem g1abbaaaababba : At table 25 5 (1/8192) (9/65536) r1abbaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababba hg1abbaaaababba vg1abbaaaababba cents1abbaaaababba
noncomputable def r1abbaaaababbb : Panel := {r1abbaaaababb with yl := r1abbaaaababb.yl.mid r1abbaaaababb.yr}
noncomputable def r1abbaaaababbba : Panel := {r1abbaaaababbb with xr := r1abbaaaababbb.xl.mid r1abbaaaababbb.xr}
noncomputable def hg1abbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaaababbba : SqPack.T5.Geo12.S22f68653ffe3298b.fees.valid (1/8192) (9/65536) r1abbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f68653ffe3298b.valid
theorem cents1abbaaaababbba : SqPack.T5.Geo12.S22f68653ffe3298b.fees.pass 25 5 (select hg1abbaaaababbba hw) (select vg1abbaaaababbba vw) = true := by decide +kernel
theorem g1abbaaaababbba : At table 25 5 (1/8192) (9/65536) r1abbaaaababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbba hg1abbaaaababbba vg1abbaaaababbba cents1abbaaaababbba
noncomputable def r1abbaaaababbbb : Panel := {r1abbaaaababbb with xl := r1abbaaaababbb.xl.mid r1abbaaaababbb.xr}
noncomputable def hg1abbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbb : SqPack.T5.Geo12.S332abfcd0c0687f7.fees.valid (1/8192) (9/65536) r1abbaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332abfcd0c0687f7.valid
theorem cents1abbaaaababbbb : SqPack.T5.Geo12.S332abfcd0c0687f7.fees.pass 25 5 (select hg1abbaaaababbbb hw) (select vg1abbaaaababbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaaababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbb hg1abbaaaababbbb vg1abbaaaababbbb cents1abbaaaababbbb
theorem g1abbaaaababbb : At table 25 5 (1/8192) (9/65536) r1abbaaaababbb := cutX (region := r1abbaaaababbb) g1abbaaaababbba g1abbaaaababbbb
theorem g1abbaaaababb : At table 25 5 (1/8192) (9/65536) r1abbaaaababb := cutY (region := r1abbaaaababb) g1abbaaaababba g1abbaaaababbb
theorem g1abbaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaaabab := cutX (region := r1abbaaaabab) g1abbaaaababa g1abbaaaababb
theorem g1abbaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaaaba := cutY (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with xr := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def hg1abbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabba : SqPack.T5.Geo12.Scc74ee783491ce7e.fees.valid (1/8192) (9/65536) r1abbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc74ee783491ce7e.valid
theorem cents1abbaaaabba : SqPack.T5.Geo12.Scc74ee783491ce7e.fees.pass 25 5 (select hg1abbaaaabba hw) (select vg1abbaaaabba vw) = true := by decide +kernel
theorem g1abbaaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabba hg1abbaaaabba vg1abbaaaabba cents1abbaaaabba
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with xl := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def r1abbaaaabbba : Panel := {r1abbaaaabbb with xr := r1abbaaaabbb.xl.mid r1abbaaaabbb.xr}
noncomputable def r1abbaaaabbbaa : Panel := {r1abbaaaabbba with xr := r1abbaaaabbba.xl.mid r1abbaaaabbba.xr}
noncomputable def hg1abbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaa : SqPack.T5.Geo12.Sd2a9ce5bdff1e84e.fees.valid (1/8192) (9/65536) r1abbaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2a9ce5bdff1e84e.valid
theorem cents1abbaaaabbbaa : SqPack.T5.Geo12.Sd2a9ce5bdff1e84e.fees.pass 25 5 (select hg1abbaaaabbbaa hw) (select vg1abbaaaabbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaa hg1abbaaaabbbaa vg1abbaaaabbbaa cents1abbaaaabbbaa
noncomputable def r1abbaaaabbbab : Panel := {r1abbaaaabbba with xl := r1abbaaaabbba.xl.mid r1abbaaaabbba.xr}
noncomputable def r1abbaaaabbbaba : Panel := {r1abbaaaabbbab with yr := r1abbaaaabbbab.yl.mid r1abbaaaabbbab.yr}
noncomputable def hg1abbaaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbaba : SqPack.T5.Geo12.Sf0c2efce91bf7f1d.fees.valid (1/8192) (9/65536) r1abbaaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c2efce91bf7f1d.valid
theorem cents1abbaaaabbbaba : SqPack.T5.Geo12.Sf0c2efce91bf7f1d.fees.pass 25 5 (select hg1abbaaaabbbaba hw) (select vg1abbaaaabbbaba vw) = true := by decide +kernel
theorem g1abbaaaabbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbaba hg1abbaaaabbbaba vg1abbaaaabbbaba cents1abbaaaabbbaba
noncomputable def r1abbaaaabbbabb : Panel := {r1abbaaaabbbab with yl := r1abbaaaabbbab.yl.mid r1abbaaaabbbab.yr}
noncomputable def r1abbaaaabbbabba : Panel := {r1abbaaaabbbabb with yr := r1abbaaaabbbabb.yl.mid r1abbaaaabbbabb.yr}
noncomputable def hg1abbaaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabba : SqPack.T5.Geo12.Sb69c79648a152ce0.fees.valid (1/8192) (9/65536) r1abbaaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb69c79648a152ce0.valid
theorem cents1abbaaaabbbabba : SqPack.T5.Geo12.Sb69c79648a152ce0.fees.pass 25 5 (select hg1abbaaaabbbabba hw) (select vg1abbaaaabbbabba vw) = true := by decide +kernel
theorem g1abbaaaabbbabba : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabba hg1abbaaaabbbabba vg1abbaaaabbbabba cents1abbaaaabbbabba
noncomputable def r1abbaaaabbbabbb : Panel := {r1abbaaaabbbabb with yl := r1abbaaaabbbabb.yl.mid r1abbaaaabbbabb.yr}
noncomputable def hg1abbaaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbabbb : SqPack.T5.Geo12.Sa7ce9689a18f6048.fees.valid (1/8192) (9/65536) r1abbaaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7ce9689a18f6048.valid
theorem cents1abbaaaabbbabbb : SqPack.T5.Geo12.Sa7ce9689a18f6048.fees.pass 25 5 (select hg1abbaaaabbbabbb hw) (select vg1abbaaaabbbabbb vw) = true := by decide +kernel
theorem g1abbaaaabbbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbabbb hg1abbaaaabbbabbb vg1abbaaaabbbabbb cents1abbaaaabbbabbb
theorem g1abbaaaabbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbabb := cutY (region := r1abbaaaabbbabb) g1abbaaaabbbabba g1abbaaaabbbabbb
theorem g1abbaaaabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbab := cutY (region := r1abbaaaabbbab) g1abbaaaabbbaba g1abbaaaabbbabb
theorem g1abbaaaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaaabbba := cutX (region := r1abbaaaabbba) g1abbaaaabbbaa g1abbaaaabbbab
noncomputable def r1abbaaaabbbb : Panel := {r1abbaaaabbb with xl := r1abbaaaabbb.xl.mid r1abbaaaabbb.xr}
noncomputable def r1abbaaaabbbba : Panel := {r1abbaaaabbbb with yr := r1abbaaaabbbb.yl.mid r1abbaaaabbbb.yr}
noncomputable def r1abbaaaabbbbaa : Panel := {r1abbaaaabbbba with xr := r1abbaaaabbbba.xl.mid r1abbaaaabbbba.xr}
noncomputable def hg1abbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaa : SqPack.T5.Geo12.S7b9e731a984f47be.fees.valid (1/8192) (9/65536) r1abbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9e731a984f47be.valid
theorem cents1abbaaaabbbbaa : SqPack.T5.Geo12.S7b9e731a984f47be.fees.pass 25 5 (select hg1abbaaaabbbbaa hw) (select vg1abbaaaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaa hg1abbaaaabbbbaa vg1abbaaaabbbbaa cents1abbaaaabbbbaa
noncomputable def r1abbaaaabbbbab : Panel := {r1abbaaaabbbba with xl := r1abbaaaabbbba.xl.mid r1abbaaaabbbba.xr}
noncomputable def r1abbaaaabbbbaba : Panel := {r1abbaaaabbbbab with yr := r1abbaaaabbbbab.yl.mid r1abbaaaabbbbab.yr}
noncomputable def r1abbaaaabbbbabaa : Panel := {r1abbaaaabbbbaba with xr := r1abbaaaabbbbaba.xl.mid r1abbaaaabbbbaba.xr}
noncomputable def hg1abbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabaa : SqPack.T5.Geo12.S7b5d0db60b609b37.fees.valid (1/8192) (9/65536) r1abbaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b5d0db60b609b37.valid
theorem cents1abbaaaabbbbabaa : SqPack.T5.Geo12.S7b5d0db60b609b37.fees.pass 25 5 (select hg1abbaaaabbbbabaa hw) (select vg1abbaaaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabaa hg1abbaaaabbbbabaa vg1abbaaaabbbbabaa cents1abbaaaabbbbabaa
noncomputable def r1abbaaaabbbbabab : Panel := {r1abbaaaabbbbaba with xl := r1abbaaaabbbbaba.xl.mid r1abbaaaabbbbaba.xr}
noncomputable def hg1abbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabab : SqPack.T5.Geo12.Sd4de3deb5956cc6f.fees.valid (1/8192) (9/65536) r1abbaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4de3deb5956cc6f.valid
theorem cents1abbaaaabbbbabab : SqPack.T5.Geo12.Sd4de3deb5956cc6f.fees.pass 25 5 (select hg1abbaaaabbbbabab hw) (select vg1abbaaaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaaabbbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabab hg1abbaaaabbbbabab vg1abbaaaabbbbabab cents1abbaaaabbbbabab
theorem g1abbaaaabbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbbaba := cutX (region := r1abbaaaabbbbaba) g1abbaaaabbbbabaa g1abbaaaabbbbabab
noncomputable def r1abbaaaabbbbabb : Panel := {r1abbaaaabbbbab with yl := r1abbaaaabbbbab.yl.mid r1abbaaaabbbbab.yr}
noncomputable def hg1abbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabb : SqPack.T5.Geo12.S2cf00e3d98289cd9.fees.valid (1/8192) (9/65536) r1abbaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf00e3d98289cd9.valid
theorem cents1abbaaaabbbbabb : SqPack.T5.Geo12.S2cf00e3d98289cd9.fees.pass 25 5 (select hg1abbaaaabbbbabb hw) (select vg1abbaaaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabb hg1abbaaaabbbbabb vg1abbaaaabbbbabb cents1abbaaaabbbbabb
theorem g1abbaaaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbbab := cutY (region := r1abbaaaabbbbab) g1abbaaaabbbbaba g1abbaaaabbbbabb
theorem g1abbaaaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbba := cutX (region := r1abbaaaabbbba) g1abbaaaabbbbaa g1abbaaaabbbbab
noncomputable def r1abbaaaabbbbb : Panel := {r1abbaaaabbbb with yl := r1abbaaaabbbb.yl.mid r1abbaaaabbbb.yr}
noncomputable def hg1abbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbb : SqPack.T5.Geo12.S35e39fcd172df41d.fees.valid (1/8192) (9/65536) r1abbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e39fcd172df41d.valid
theorem cents1abbaaaabbbbb : SqPack.T5.Geo12.S35e39fcd172df41d.fees.pass 25 5 (select hg1abbaaaabbbbb hw) (select vg1abbaaaabbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbb hg1abbaaaabbbbb vg1abbaaaabbbbb cents1abbaaaabbbbb
theorem g1abbaaaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaaabbbb := cutY (region := r1abbaaaabbbb) g1abbaaaabbbba g1abbaaaabbbbb
theorem g1abbaaaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaaabbb := cutX (region := r1abbaaaabbb) g1abbaaaabbba g1abbaaaabbbb
theorem g1abbaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaaabb := cutX (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
#print axioms g1abbaaaa
end SqPack.T5.Cell21.Alt25N5B0
