import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack140

namespace K10_72_2
noncomputable def cert : Cert := ⟨[12248, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 177, 0, 0, 178, 0, 3, 0, 172, 0, 0, 178, 0, 3], [1509, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 4, 175], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 72 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 72 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_72_2

namespace K11_10_4
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_10_4

namespace K11_52_2
noncomputable def cert : Cert := ⟨[8648, 0, 179, 2, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 179, 0, 4, 171, 0, 0, 5, 172, 0, 4, 172, 0, 0, 0, 3, 173, 0, 3, 0, 178], [1314, 174, 2, 0, 0, 0, 172, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 5, 172, 2, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 52 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 52 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_52_2

namespace K11_57_3
noncomputable def cert : Cert := ⟨[9549, 179, 178, 0, 4, 173, 0, 3, 0, 0, 172, 0, 5, 172, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 174], [1318, 176, 0, 2, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 179, 174, 2, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 57 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 57 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_57_3

namespace K13_50_1
noncomputable def cert : Cert := ⟨[8289, 179, 3, 1, 0, 0, 0, 170, 0, 2, 1, 1, 171, 1, 0, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 2, 0, 174, 0, 3, 0, 0, 0, 171, 0, 0, 3, 0, 0, 171, 0, 3, 1, 0, 176, 0, 0, 0], [1671, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 182, 176, 0, 1, 0, 176, 1, 0, 176, 0, 2, 0, 0, 0, 171, 0, 0, 3, 0, 0, 171, 6, 0, 0, 170, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 50 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 50 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_50_1

namespace K22_8_3
noncomputable def cert : Cert := ⟨[1279, 179, 4, 1, 175, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0], [3429, 174, 0, 0, 0, 0, 0, 1, 177, 179, 179, 179, 178, 0, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K22_8_3

namespace K23_9_2
noncomputable def cert : Cert := ⟨[1464, 0, 0, 0, 174, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 538], [3605, 0, 0, 0, 0, 1, 0, 0, 175, 179, 177, 1, 179, 178, 0, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K23_9_2

namespace K25_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 25 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 25 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K25_5_3

namespace K31_9_1
noncomputable def cert : Cert := ⟨[926, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [4870, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K31_9_1

namespace K53_19_1
noncomputable def cert : Cert := ⟨[2748, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [8838, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K53_19_1

namespace K58_9_4
noncomputable def cert : Cert := ⟨[1318, 176, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179], [9729, 178, 0, 178, 0, 178, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K58_9_4

namespace K59_9_2
noncomputable def cert : Cert := ⟨[955, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0], [9910, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K59_9_2

def rows : List Address := [(10,72,524288,2097152), (11,10,4194304,7340032), (11,52,524288,2097152), (11,57,2097152,4194304), (13,50,131072,524288), (22,8,2097152,4194304), (23,9,524288,2097152), (25,5,2097152,4194304), (31,9,131072,524288), (53,19,131072,524288), (58,9,4194304,7340032), (59,9,524288,2097152)]
theorem paid : Paid rows := consPaid K10_72_2.good (consPaid K11_10_4.good (consPaid K11_52_2.good (consPaid K11_57_3.good (consPaid K13_50_1.good (consPaid K22_8_3.good (consPaid K23_9_2.good (consPaid K25_5_3.good (consPaid K31_9_1.good (consPaid K53_19_1.good (consPaid K58_9_4.good (consPaid K59_9_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack140
