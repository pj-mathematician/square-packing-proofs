import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack210

namespace K5_19_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 19 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 19 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_19_4

namespace K8_7_1
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 2], [1804, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 7 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 7 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_7_1

namespace K9_20_1
noncomputable def cert : Cert := ⟨[2888, 179, 4, 178, 0, 175, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 1, 179], [1279, 179, 4, 171, 0, 4, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 179, 177, 179, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_20_1

namespace K9_52_4
noncomputable def cert : Cert := ⟨[8647, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [772, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 52 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 52 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_52_4

namespace K10_71_2
noncomputable def cert : Cert := ⟨[12067, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0, 3, 173, 0, 0, 183], [1328, 2, 175, 1, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 71 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 71 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_71_2

namespace K10_80_4
noncomputable def cert : Cert := ⟨[13689, 178, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0], [1338, 2, 175, 1, 2, 0, 172, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 80 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 80 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_80_4

namespace K18_76_1
noncomputable def cert : Cert := ⟨[12973, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2596, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 76 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 76 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_76_1

namespace K22_11_2
noncomputable def cert : Cert := ⟨[1643, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 712, 178, 0], [3607, 0, 0, 1, 0, 0, 0, 0, 353, 179, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K22_11_2

namespace K30_26_1
noncomputable def cert : Cert := ⟨[3985, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [4705, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_26_1

namespace K55_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 55 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 55 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K55_5_4

namespace K56_10_2
noncomputable def cert : Cert := ⟨[1318, 174, 1, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1, 179, 177, 0], [9548, 0, 178, 0, 178, 0, 4, 173, 0, 3, 0, 172, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 56 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 56 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K56_10_2

namespace K72_12_3
noncomputable def cert : Cert := ⟨[1509, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [12251, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 72 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 72 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K72_12_3

def rows : List Address := [(5,19,4194304,7340032), (8,7,131072,524288), (9,20,131072,524288), (9,52,4194304,7340032), (10,71,524288,2097152), (10,80,4194304,7340032), (18,76,131072,524288), (22,11,524288,2097152), (30,26,131072,524288), (55,5,4194304,7340032), (56,10,524288,2097152), (72,12,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_19_4.good (consPaid K8_7_1.good (consPaid K9_20_1.good (consPaid K9_52_4.good (consPaid K10_71_2.good (consPaid K10_80_4.good (consPaid K18_76_1.good (consPaid K22_11_2.good (consPaid K30_26_1.good (consPaid K55_5_4.good (consPaid K56_10_2.good (consPaid K72_12_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack210
