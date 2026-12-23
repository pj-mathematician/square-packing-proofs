import SqPack.T5.Geo22.P03399
import SqPack.T5.Geo22.P03400
import SqPack.T5.Geo22.P03401
import SqPack.T5.Geo22.P03402
import SqPack.T5.Geo22.P03403
import SqPack.T5.Geo22.P03404
import SqPack.T5.Geo22.P03405
import SqPack.T5.Geo22.P03406
import SqPack.T5.Geo22.P03407
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut14N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut14N24B0
noncomputable def r8bbaa : Panel := relative .right .right 0 0
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,6]]
theorem geom8bbaaaa : SqPack.T5.Geo22.S2fb1a6721819b700.fees.valid (1/1024) (3/2048) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb1a6721819b700.valid
theorem cents8bbaaaa : SqPack.T5.Geo22.S2fb1a6721819b700.fees.pass 14 24 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 14 24 (1/1024) (3/2048) r8bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbaaab : SqPack.T5.Geo22.S519189145cbd204b.fees.valid (1/1024) (3/2048) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519189145cbd204b.valid
theorem cents8bbaaab : SqPack.T5.Geo22.S519189145cbd204b.fees.pass 14 24 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 14 24 (1/1024) (3/2048) r8bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 14 24 (1/1024) (3/2048) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaaba : SqPack.T5.Geo22.Sb65ce0d8294fa756.fees.valid (1/1024) (3/2048) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb65ce0d8294fa756.valid
theorem cents8bbaaba : SqPack.T5.Geo22.Sb65ce0d8294fa756.fees.pass 14 24 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 14 24 (1/1024) (3/2048) r8bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def hg8bbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbaabba : SqPack.T5.Geo22.Sc991892dd25510a5.fees.valid (1/1024) (3/2048) r8bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc991892dd25510a5.valid
theorem cents8bbaabba : SqPack.T5.Geo22.Sc991892dd25510a5.fees.pass 14 24 (select hg8bbaabba hw) (select vg8bbaabba vw) = true := by decide +kernel
theorem g8bbaabba : At table 14 24 (1/1024) (3/2048) r8bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabba hg8bbaabba vg8bbaabba cents8bbaabba
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with yr := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def r8bbaabbbaa : Panel := {r8bbaabbba with xr := r8bbaabbba.xl.mid r8bbaabbba.xr}
noncomputable def r8bbaabbbaaa : Panel := {r8bbaabbbaa with yr := r8bbaabbbaa.yl.mid r8bbaabbbaa.yr}
noncomputable def hg8bbaabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbaaa : SqPack.T5.Geo22.S2cc56724d7b89a3a.fees.valid (1/1024) (3/2048) r8bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cc56724d7b89a3a.valid
theorem cents8bbaabbbaaa : SqPack.T5.Geo22.S2cc56724d7b89a3a.fees.pass 14 24 (select hg8bbaabbbaaa hw) (select vg8bbaabbbaaa vw) = true := by decide +kernel
theorem g8bbaabbbaaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaaa hg8bbaabbbaaa vg8bbaabbbaaa cents8bbaabbbaaa
noncomputable def r8bbaabbbaab : Panel := {r8bbaabbbaa with yl := r8bbaabbbaa.yl.mid r8bbaabbbaa.yr}
noncomputable def hg8bbaabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bbaabbbaab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbaab : SqPack.T5.Geo22.Sa6fcc13a0a25a170.fees.valid (1/1024) (3/2048) r8bbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6fcc13a0a25a170.valid
theorem cents8bbaabbbaab : SqPack.T5.Geo22.Sa6fcc13a0a25a170.fees.pass 14 24 (select hg8bbaabbbaab hw) (select vg8bbaabbbaab vw) = true := by decide +kernel
theorem g8bbaabbbaab : At table 14 24 (1/1024) (3/2048) r8bbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbaab hg8bbaabbbaab vg8bbaabbbaab cents8bbaabbbaab
theorem g8bbaabbbaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbaa := cutY (region := r8bbaabbbaa) g8bbaabbbaaa g8bbaabbbaab
noncomputable def r8bbaabbbab : Panel := {r8bbaabbba with xl := r8bbaabbba.xl.mid r8bbaabbba.xr}
noncomputable def r8bbaabbbaba : Panel := {r8bbaabbbab with yr := r8bbaabbbab.yl.mid r8bbaabbbab.yr}
noncomputable def r8bbaabbbabaa : Panel := {r8bbaabbbaba with xr := r8bbaabbbaba.xl.mid r8bbaabbbaba.xr}
noncomputable def hg8bbaabbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[4,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbabaa : SqPack.T5.Geo22.S10e082c255268459.fees.valid (1/1024) (3/2048) r8bbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e082c255268459.valid
theorem cents8bbaabbbabaa : SqPack.T5.Geo22.S10e082c255268459.fees.pass 14 24 (select hg8bbaabbbabaa hw) (select vg8bbaabbbabaa vw) = true := by decide +kernel
theorem g8bbaabbbabaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabaa hg8bbaabbbabaa vg8bbaabbbabaa cents8bbaabbbabaa
noncomputable def r8bbaabbbabab : Panel := {r8bbaabbbaba with xl := r8bbaabbbaba.xl.mid r8bbaabbbaba.xr}
noncomputable def r8bbaabbbababa : Panel := {r8bbaabbbabab with yr := r8bbaabbbabab.yl.mid r8bbaabbbabab.yr}
noncomputable def hg8bbaabbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababa : SqPack.T5.Geo22.S8c2745e9b9d66501.fees.valid (1/1024) (3/2048) r8bbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c2745e9b9d66501.valid
theorem cents8bbaabbbababa : SqPack.T5.Geo22.S8c2745e9b9d66501.fees.pass 14 24 (select hg8bbaabbbababa hw) (select vg8bbaabbbababa vw) = true := by decide +kernel
theorem g8bbaabbbababa : At table 14 24 (1/1024) (3/2048) r8bbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababa hg8bbaabbbababa vg8bbaabbbababa cents8bbaabbbababa
noncomputable def r8bbaabbbababb : Panel := {r8bbaabbbabab with yl := r8bbaabbbabab.yl.mid r8bbaabbbabab.yr}
noncomputable def r8bbaabbbababba : Panel := {r8bbaabbbababb with xr := r8bbaabbbababb.xl.mid r8bbaabbbababb.xr}
noncomputable def r8bbaabbbababbaa : Panel := {r8bbaabbbababba with yr := r8bbaabbbababba.yl.mid r8bbaabbbababba.yr}
noncomputable def hg8bbaabbbababbaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbaa : SqPack.T5.Geo22.S4aca354316c9eeaf.fees.valid (1/1024) (3/2048) r8bbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aca354316c9eeaf.valid
theorem cents8bbaabbbababbaa : SqPack.T5.Geo22.S4aca354316c9eeaf.fees.pass 14 24 (select hg8bbaabbbababbaa hw) (select vg8bbaabbbababbaa vw) = true := by decide +kernel
theorem g8bbaabbbababbaa : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbaa hg8bbaabbbababbaa vg8bbaabbbababbaa cents8bbaabbbababbaa
noncomputable def r8bbaabbbababbab : Panel := {r8bbaabbbababba with yl := r8bbaabbbababba.yl.mid r8bbaabbbababba.yr}
noncomputable def hg8bbaabbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbab : SqPack.T5.Geo22.Sdfdc90f098dd19f0.fees.valid (1/1024) (3/2048) r8bbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfdc90f098dd19f0.valid
theorem cents8bbaabbbababbab : SqPack.T5.Geo22.Sdfdc90f098dd19f0.fees.pass 14 24 (select hg8bbaabbbababbab hw) (select vg8bbaabbbababbab vw) = true := by decide +kernel
theorem g8bbaabbbababbab : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbab hg8bbaabbbababbab vg8bbaabbbababbab cents8bbaabbbababbab
theorem g8bbaabbbababba : At table 14 24 (1/1024) (3/2048) r8bbaabbbababba := cutY (region := r8bbaabbbababba) g8bbaabbbababbaa g8bbaabbbababbab
noncomputable def r8bbaabbbababbb : Panel := {r8bbaabbbababb with xl := r8bbaabbbababb.xl.mid r8bbaabbbababb.xr}
noncomputable def r8bbaabbbababbba : Panel := {r8bbaabbbababbb with yr := r8bbaabbbababbb.yl.mid r8bbaabbbababbb.yr}
noncomputable def hg8bbaabbbababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbba : SqPack.T5.Geo22.S582c403517f003df.fees.valid (1/1024) (3/2048) r8bbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S582c403517f003df.valid
theorem cents8bbaabbbababbba : SqPack.T5.Geo22.S582c403517f003df.fees.pass 14 24 (select hg8bbaabbbababbba hw) (select vg8bbaabbbababbba vw) = true := by decide +kernel
theorem g8bbaabbbababbba : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbba hg8bbaabbbababbba vg8bbaabbbababbba cents8bbaabbbababbba
noncomputable def r8bbaabbbababbbb : Panel := {r8bbaabbbababbb with yl := r8bbaabbbababbb.yl.mid r8bbaabbbababbb.yr}
noncomputable def hg8bbaabbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbababbbb : SqPack.T5.Geo22.S2cb4e33212dd9fac.fees.valid (1/1024) (3/2048) r8bbaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cb4e33212dd9fac.valid
theorem cents8bbaabbbababbbb : SqPack.T5.Geo22.S2cb4e33212dd9fac.fees.pass 14 24 (select hg8bbaabbbababbbb hw) (select vg8bbaabbbababbbb vw) = true := by decide +kernel
theorem g8bbaabbbababbbb : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbababbbb hg8bbaabbbababbbb vg8bbaabbbababbbb cents8bbaabbbababbbb
theorem g8bbaabbbababbb : At table 14 24 (1/1024) (3/2048) r8bbaabbbababbb := cutY (region := r8bbaabbbababbb) g8bbaabbbababbba g8bbaabbbababbbb
theorem g8bbaabbbababb : At table 14 24 (1/1024) (3/2048) r8bbaabbbababb := cutX (region := r8bbaabbbababb) g8bbaabbbababba g8bbaabbbababbb
theorem g8bbaabbbabab : At table 14 24 (1/1024) (3/2048) r8bbaabbbabab := cutY (region := r8bbaabbbabab) g8bbaabbbababa g8bbaabbbababb
theorem g8bbaabbbaba : At table 14 24 (1/1024) (3/2048) r8bbaabbbaba := cutX (region := r8bbaabbbaba) g8bbaabbbabaa g8bbaabbbabab
noncomputable def r8bbaabbbabb : Panel := {r8bbaabbbab with yl := r8bbaabbbab.yl.mid r8bbaabbbab.yr}
noncomputable def hg8bbaabbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbabb : SqPack.T5.Geo22.S8de64337773ca5f4.fees.valid (1/1024) (3/2048) r8bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8de64337773ca5f4.valid
theorem cents8bbaabbbabb : SqPack.T5.Geo22.S8de64337773ca5f4.fees.pass 14 24 (select hg8bbaabbbabb hw) (select vg8bbaabbbabb vw) = true := by decide +kernel
theorem g8bbaabbbabb : At table 14 24 (1/1024) (3/2048) r8bbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbabb hg8bbaabbbabb vg8bbaabbbabb cents8bbaabbbabb
theorem g8bbaabbbab : At table 14 24 (1/1024) (3/2048) r8bbaabbbab := cutY (region := r8bbaabbbab) g8bbaabbbaba g8bbaabbbabb
theorem g8bbaabbba : At table 14 24 (1/1024) (3/2048) r8bbaabbba := cutX (region := r8bbaabbba) g8bbaabbbaa g8bbaabbbab
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with yl := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def hg8bbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbaabbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbaabbbb : SqPack.T5.Geo22.S1a6c044f205906b2.fees.valid (1/1024) (3/2048) r8bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6c044f205906b2.valid
theorem cents8bbaabbbb : SqPack.T5.Geo22.S1a6c044f205906b2.fees.pass 14 24 (select hg8bbaabbbb hw) (select vg8bbaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbb : At table 14 24 (1/1024) (3/2048) r8bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbb hg8bbaabbbb vg8bbaabbbb cents8bbaabbbb
theorem g8bbaabbb : At table 14 24 (1/1024) (3/2048) r8bbaabbb := cutY (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 14 24 (1/1024) (3/2048) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 14 24 (1/1024) (3/2048) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 14 24 (1/1024) (3/2048) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
theorem f8bbaa : Paid table 22 14 24 .right .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g8bbaa
noncomputable def r8bbab : Panel := relative .right .right 0 0
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[9,0],[10],[12],[12,0],[9,1,2],[8,1,0,0],[9,1,0,1,0],[2,7,0,0,0,4]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0,0],[2,7]]
theorem geom8bbabaa : SqPack.T5.Geo22.Sac4790075165c78f.fees.valid (3/2048) (1/512) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4790075165c78f.valid
theorem cents8bbabaa : SqPack.T5.Geo22.Sac4790075165c78f.fees.pass 14 24 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 14 24 (3/2048) (1/512) r8bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[2,7]]
theorem geom8bbabab : SqPack.T5.Geo22.S8ffdbeba98668aaf.fees.valid (3/2048) (1/512) r8bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ffdbeba98668aaf.valid
theorem cents8bbabab : SqPack.T5.Geo22.S8ffdbeba98668aaf.fees.pass 14 24 (select hg8bbabab hw) (select vg8bbabab vw) = true := by decide +kernel
theorem g8bbabab : At table 14 24 (3/2048) (1/512) r8bbabab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabab hg8bbabab vg8bbabab cents8bbabab
theorem g8bbaba : At table 14 24 (3/2048) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabba : SqPack.T5.Geo22.Sb4ef0e654a79b068.fees.valid (3/2048) (1/512) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ef0e654a79b068.valid
theorem cents8bbabba : SqPack.T5.Geo22.Sb4ef0e654a79b068.fees.pass 14 24 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 14 24 (3/2048) (1/512) r8bbabba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def hg8bbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg8bbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0]]
theorem geom8bbabbba : SqPack.T5.Geo22.S3bd00f2517b6bcb1.fees.valid (3/2048) (1/512) r8bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd00f2517b6bcb1.valid
theorem cents8bbabbba : SqPack.T5.Geo22.S3bd00f2517b6bcb1.fees.pass 14 24 (select hg8bbabbba hw) (select vg8bbabbba vw) = true := by decide +kernel
theorem g8bbabbba : At table 14 24 (3/2048) (1/512) r8bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbba hg8bbabbba vg8bbabbba cents8bbabbba
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with yr := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with xr := r8bbabbbba.xl.mid r8bbabbbba.xr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with yr := r8bbabbbbaa.yl.mid r8bbabbbbaa.yr}
noncomputable def hg8bbabbbbaaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbaaa : SqPack.T5.Geo22.S7cd50bd898c48559.fees.valid (3/2048) (1/512) r8bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd50bd898c48559.valid
theorem cents8bbabbbbaaa : SqPack.T5.Geo22.S7cd50bd898c48559.fees.pass 14 24 (select hg8bbabbbbaaa hw) (select vg8bbabbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaa : At table 14 24 (3/2048) (1/512) r8bbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaa hg8bbabbbbaaa vg8bbabbbbaaa cents8bbabbbbaaa
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with yl := r8bbabbbbaa.yl.mid r8bbabbbbaa.yr}
noncomputable def hg8bbabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbaab : SqPack.T5.Geo22.Scbfb124dc7da9afa.fees.valid (3/2048) (1/512) r8bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbfb124dc7da9afa.valid
theorem cents8bbabbbbaab : SqPack.T5.Geo22.Scbfb124dc7da9afa.fees.pass 14 24 (select hg8bbabbbbaab hw) (select vg8bbabbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbaab : At table 14 24 (3/2048) (1/512) r8bbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaab hg8bbabbbbaab vg8bbabbbbaab cents8bbabbbbaab
theorem g8bbabbbbaa : At table 14 24 (3/2048) (1/512) r8bbabbbbaa := cutY (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with xl := r8bbabbbba.xl.mid r8bbabbbba.xr}
noncomputable def r8bbabbbbaba : Panel := {r8bbabbbbab with yr := r8bbabbbbab.yl.mid r8bbabbbbab.yr}
noncomputable def r8bbabbbbabaa : Panel := {r8bbabbbbaba with xr := r8bbabbbbaba.xl.mid r8bbabbbbaba.xr}
noncomputable def hg8bbabbbbabaa : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbabaa : SqPack.T5.Geo22.Sb6be11e440528542.fees.valid (3/2048) (1/512) r8bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6be11e440528542.valid
theorem cents8bbabbbbabaa : SqPack.T5.Geo22.Sb6be11e440528542.fees.pass 14 24 (select hg8bbabbbbabaa hw) (select vg8bbabbbbabaa vw) = true := by decide +kernel
theorem g8bbabbbbabaa : At table 14 24 (3/2048) (1/512) r8bbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabaa hg8bbabbbbabaa vg8bbabbbbabaa cents8bbabbbbabaa
noncomputable def r8bbabbbbabab : Panel := {r8bbabbbbaba with xl := r8bbabbbbaba.xl.mid r8bbabbbbaba.xr}
noncomputable def r8bbabbbbababa : Panel := {r8bbabbbbabab with yr := r8bbabbbbabab.yl.mid r8bbabbbbabab.yr}
noncomputable def hg8bbabbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababa : SqPack.T5.Geo22.S464ec641626fb746.fees.valid (3/2048) (1/512) r8bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464ec641626fb746.valid
theorem cents8bbabbbbababa : SqPack.T5.Geo22.S464ec641626fb746.fees.pass 14 24 (select hg8bbabbbbababa hw) (select vg8bbabbbbababa vw) = true := by decide +kernel
theorem g8bbabbbbababa : At table 14 24 (3/2048) (1/512) r8bbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababa hg8bbabbbbababa vg8bbabbbbababa cents8bbabbbbababa
noncomputable def r8bbabbbbababb : Panel := {r8bbabbbbabab with yl := r8bbabbbbabab.yl.mid r8bbabbbbabab.yr}
noncomputable def r8bbabbbbababba : Panel := {r8bbabbbbababb with xr := r8bbabbbbababb.xl.mid r8bbabbbbababb.xr}
noncomputable def r8bbabbbbababbaa : Panel := {r8bbabbbbababba with yr := r8bbabbbbababba.yl.mid r8bbabbbbababba.yr}
noncomputable def hg8bbabbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbaa : SqPack.T5.Geo22.S78b96bfaaa5591eb.fees.valid (3/2048) (1/512) r8bbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78b96bfaaa5591eb.valid
theorem cents8bbabbbbababbaa : SqPack.T5.Geo22.S78b96bfaaa5591eb.fees.pass 14 24 (select hg8bbabbbbababbaa hw) (select vg8bbabbbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbbababbaa : At table 14 24 (3/2048) (1/512) r8bbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbaa hg8bbabbbbababbaa vg8bbabbbbababbaa cents8bbabbbbababbaa
noncomputable def r8bbabbbbababbab : Panel := {r8bbabbbbababba with yl := r8bbabbbbababba.yl.mid r8bbabbbbababba.yr}
noncomputable def hg8bbabbbbababbab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbab : SqPack.T5.Geo22.S704c86edabf359ed.fees.valid (3/2048) (1/512) r8bbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S704c86edabf359ed.valid
theorem cents8bbabbbbababbab : SqPack.T5.Geo22.S704c86edabf359ed.fees.pass 14 24 (select hg8bbabbbbababbab hw) (select vg8bbabbbbababbab vw) = true := by decide +kernel
theorem g8bbabbbbababbab : At table 14 24 (3/2048) (1/512) r8bbabbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbab hg8bbabbbbababbab vg8bbabbbbababbab cents8bbabbbbababbab
theorem g8bbabbbbababba : At table 14 24 (3/2048) (1/512) r8bbabbbbababba := cutY (region := r8bbabbbbababba) g8bbabbbbababbaa g8bbabbbbababbab
noncomputable def r8bbabbbbababbb : Panel := {r8bbabbbbababb with xl := r8bbabbbbababb.xl.mid r8bbabbbbababb.xr}
noncomputable def r8bbabbbbababbba : Panel := {r8bbabbbbababbb with yr := r8bbabbbbababbb.yl.mid r8bbabbbbababbb.yr}
noncomputable def hg8bbabbbbababbba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbba : SqPack.T5.Geo22.Saf9e2129db55cf94.fees.valid (3/2048) (1/512) r8bbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9e2129db55cf94.valid
theorem cents8bbabbbbababbba : SqPack.T5.Geo22.Saf9e2129db55cf94.fees.pass 14 24 (select hg8bbabbbbababbba hw) (select vg8bbabbbbababbba vw) = true := by decide +kernel
theorem g8bbabbbbababbba : At table 14 24 (3/2048) (1/512) r8bbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbba hg8bbabbbbababbba vg8bbabbbbababbba cents8bbabbbbababbba
noncomputable def r8bbabbbbababbbb : Panel := {r8bbabbbbababbb with yl := r8bbabbbbababbb.yl.mid r8bbabbbbababbb.yr}
noncomputable def hg8bbabbbbababbbb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg8bbabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[3,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbababbbb : SqPack.T5.Geo22.S864cba8c3255693f.fees.valid (3/2048) (1/512) r8bbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864cba8c3255693f.valid
theorem cents8bbabbbbababbbb : SqPack.T5.Geo22.S864cba8c3255693f.fees.pass 14 24 (select hg8bbabbbbababbbb hw) (select vg8bbabbbbababbbb vw) = true := by decide +kernel
theorem g8bbabbbbababbbb : At table 14 24 (3/2048) (1/512) r8bbabbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbababbbb hg8bbabbbbababbbb vg8bbabbbbababbbb cents8bbabbbbababbbb
theorem g8bbabbbbababbb : At table 14 24 (3/2048) (1/512) r8bbabbbbababbb := cutY (region := r8bbabbbbababbb) g8bbabbbbababbba g8bbabbbbababbbb
theorem g8bbabbbbababb : At table 14 24 (3/2048) (1/512) r8bbabbbbababb := cutX (region := r8bbabbbbababb) g8bbabbbbababba g8bbabbbbababbb
theorem g8bbabbbbabab : At table 14 24 (3/2048) (1/512) r8bbabbbbabab := cutY (region := r8bbabbbbabab) g8bbabbbbababa g8bbabbbbababb
theorem g8bbabbbbaba : At table 14 24 (3/2048) (1/512) r8bbabbbbaba := cutX (region := r8bbabbbbaba) g8bbabbbbabaa g8bbabbbbabab
noncomputable def r8bbabbbbabb : Panel := {r8bbabbbbab with yl := r8bbabbbbab.yl.mid r8bbabbbbab.yr}
noncomputable def hg8bbabbbbabb : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg8bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbabb : SqPack.T5.Geo22.Sc66ae4670486e9e2.fees.valid (3/2048) (1/512) r8bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66ae4670486e9e2.valid
theorem cents8bbabbbbabb : SqPack.T5.Geo22.Sc66ae4670486e9e2.fees.pass 14 24 (select hg8bbabbbbabb hw) (select vg8bbabbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbabb : At table 14 24 (3/2048) (1/512) r8bbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbabb hg8bbabbbbabb vg8bbabbbbabb cents8bbabbbbabb
theorem g8bbabbbbab : At table 14 24 (3/2048) (1/512) r8bbabbbbab := cutY (region := r8bbabbbbab) g8bbabbbbaba g8bbabbbbabb
theorem g8bbabbbba : At table 14 24 (3/2048) (1/512) r8bbabbbba := cutX (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with yl := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def hg8bbabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg8bbabbbbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom8bbabbbbb : SqPack.T5.Geo22.S56155ea7419657a7.fees.valid (3/2048) (1/512) r8bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56155ea7419657a7.valid
theorem cents8bbabbbbb : SqPack.T5.Geo22.S56155ea7419657a7.fees.pass 14 24 (select hg8bbabbbbb hw) (select vg8bbabbbbb vw) = true := by decide +kernel
theorem g8bbabbbbb : At table 14 24 (3/2048) (1/512) r8bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 14 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbb hg8bbabbbbb vg8bbabbbbb cents8bbabbbbb
theorem g8bbabbbb : At table 14 24 (3/2048) (1/512) r8bbabbbb := cutY (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 14 24 (3/2048) (1/512) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 14 24 (3/2048) (1/512) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 14 24 (3/2048) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem f8bbab : Paid table 22 14 24 .right .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bbab
theorem f8bba : Paid table 22 14 24 .right .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
#print axioms f8bba
end SqPack.T5.Cell22.Cut14N24B0
