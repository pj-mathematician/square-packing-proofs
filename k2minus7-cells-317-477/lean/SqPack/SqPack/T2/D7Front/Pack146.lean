import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack146

namespace K5_52_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 52 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 52 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_52_4

namespace K7_9_2
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K7_9_2

namespace K9_31_1
noncomputable def cert : Cert := ⟨[4867, 0, 180, 3, 172, 2, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 0, 0, 176, 0, 0, 177, 0], [1108, 179, 0, 177, 1, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 4, 0, 171, 1, 3, 173, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_31_1

namespace K10_28_4
noncomputable def cert : Cert := ⟨[4329, 179, 179, 178, 0, 185, 173, 4, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179], [1466, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 1, 0, 716, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 28 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 28 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_28_4

namespace K12_58_1
noncomputable def cert : Cert := ⟨[9729, 179, 4, 1, 172, 3, 0, 0, 172, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179], [1674, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 174, 2, 0, 2, 0, 174, 4, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 58 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 58 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_58_1

namespace K29_11_3
noncomputable def cert : Cert := ⟨[1288, 357, 0, 0, 3, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 178], [4689, 177, 0, 0, 185, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K29_11_3

namespace K43_9_2
noncomputable def cert : Cert := ⟨[939, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [7028, 1, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K43_9_2

namespace K46_9_1
noncomputable def cert : Cert := ⟨[1308, 173, 2, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179], [7747, 0, 0, 0, 177, 0, 177, 0, 0, 0, 177, 0, 3, 173, 0, 0, 3, 173, 0, 0, 179, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 46 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 46 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K46_9_1

namespace K47_10_4
noncomputable def cert : Cert := ⟨[1305, 0, 1, 0, 175, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 1, 179, 176, 0, 1, 0, 174, 1, 1, 177, 0], [7749, 0, 0, 176, 0, 0, 176, 0, 0, 0, 176, 0, 0, 3, 0, 171, 0, 0, 0, 1, 1, 1, 170, 0, 0, 0, 0, 2, 1, 170, 0, 0, 0, 1, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K47_10_4

namespace K66_21_1
noncomputable def cert : Cert := ⟨[3121, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [11180, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K66_21_1

namespace K70_8_3
noncomputable def cert : Cert := ⟨[787, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [11887, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K70_8_3

namespace K70_10_3
noncomputable def cert : Cert := ⟨[1328, 178, 4, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179, 0, 180, 0], [12068, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 5, 172, 0, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K70_10_3

namespace K88_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 88 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K88_5_4

def rows : List Address := [(5,52,4194304,7340032), (7,9,524288,2097152), (9,31,131072,524288), (10,28,4194304,7340032), (12,58,131072,524288), (29,11,2097152,4194304), (43,9,524288,2097152), (46,9,131072,524288), (47,10,4194304,7340032), (66,21,131072,524288), (70,8,2097152,4194304), (70,10,2097152,4194304), (88,5,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_52_4.good (consPaid K7_9_2.good (consPaid K9_31_1.good (consPaid K10_28_4.good (consPaid K12_58_1.good (consPaid K29_11_3.good (consPaid K43_9_2.good (consPaid K46_9_1.good (consPaid K47_10_4.good (consPaid K66_21_1.good (consPaid K70_8_3.good (consPaid K70_10_3.good (consPaid K88_5_4.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack146
