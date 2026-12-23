import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack055

namespace K7_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 7 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K7_5_3

namespace K9_19_1
noncomputable def cert : Cert := ⟨[2708, 179, 0, 362, 0, 175, 175, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 1], [1279, 179, 175, 0, 0, 4, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 537, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_19_1

namespace K10_8_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 8 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 8 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_8_2

namespace K18_17_2
noncomputable def cert : Cert := ⟨[2354, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2536, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 17 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 17 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_17_2

namespace K22_9_2
noncomputable def cert : Cert := ⟨[1279, 179, 6, 175, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0], [3429, 175, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179, 178, 0, 179, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K22_9_2

namespace K29_10_2
noncomputable def cert : Cert := ⟨[1288, 177, 0, 1, 175, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179], [4689, 177, 0, 0, 3, 355, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 174, 179, 177, 1, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K29_10_2

namespace K37_8_3
noncomputable def cert : Cert := ⟨[1118, 179, 2, 171, 1, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 1, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 4, 179, 177, 1], [5948, 0, 0, 177, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 2, 174, 1, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K37_8_3

namespace K37_21_1
noncomputable def cert : Cert := ⟨[3092, 0, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0, 0], [5962, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K37_21_1

namespace K37_30_1
noncomputable def cert : Cert := ⟨[4712, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5969, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K37_30_1

namespace K57_11_1
noncomputable def cert : Cert := ⟨[1495, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 179, 174, 2, 0, 2], [9728, 0, 4, 173, 0, 4, 174, 3, 0, 173, 0, 5, 173, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K57_11_1

namespace K58_12_1
noncomputable def cert : Cert := ⟨[1495, 0, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 174, 2, 0, 2, 0, 171, 2, 4], [9734, 173, 0, 4, 1, 172, 3, 0, 0, 172, 0, 5, 0, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K58_12_1

namespace K62_9_1
noncomputable def cert : Cert := ⟨[1318, 2, 2, 174, 2, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 2, 1, 0, 0, 172, 177, 1, 0, 5, 178], [10450, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 2, 171, 1, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 2, 0, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K62_9_1

def rows : List Address := [(7,5,2097152,4194304), (9,19,131072,524288), (10,8,524288,2097152), (18,17,524288,2097152), (22,9,524288,2097152), (29,10,524288,2097152), (37,8,2097152,4194304), (37,21,131072,524288), (37,30,131072,524288), (57,11,131072,524288), (58,12,131072,524288), (62,9,131072,524288)]
theorem paid : Paid rows := consPaid K7_5_3.good (consPaid K9_19_1.good (consPaid K10_8_2.good (consPaid K18_17_2.good (consPaid K22_9_2.good (consPaid K29_10_2.good (consPaid K37_8_3.good (consPaid K37_21_1.good (consPaid K37_30_1.good (consPaid K57_11_1.good (consPaid K58_12_1.good (consPaid K62_9_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack055
