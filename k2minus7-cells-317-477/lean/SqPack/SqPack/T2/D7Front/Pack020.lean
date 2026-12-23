import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack020

namespace K5_37_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 37 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 37 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_37_4

namespace K9_88_2
noncomputable def cert : Cert := ⟨[15125, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [987, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 88 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 88 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_88_2

namespace K10_12_3
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 714], [1635, 172, 0, 3, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_12_3

namespace K17_22_2
noncomputable def cert : Cert := ⟨[3255, 178, 3, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 2, 0, 175, 3, 176, 1, 0, 177, 178, 1, 2, 175, 1, 179], [2538, 0, 178, 0, 177, 4, 180, 1, 0, 176, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 3, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 22 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 22 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K17_22_2

namespace K19_19_3
noncomputable def cert : Cert := ⟨[2716, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2719, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 19 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 19 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_19_3

namespace K19_33_1
noncomputable def cert : Cert := ⟨[5234, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2732, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 33 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 33 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_33_1

namespace K21_10_2
noncomputable def cert : Cert := ⟨[1642, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 712, 0], [3253, 352, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K21_10_2

namespace K31_9_4
noncomputable def cert : Cert := ⟨[1288, 180, 5, 171, 0, 2, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533], [4869, 359, 2, 172, 0, 0, 0, 0, 1, 0, 0, 175, 179, 177, 1, 178, 0, 0, 177, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K31_9_4

namespace K33_9_1
noncomputable def cert : Cert := ⟨[1469, 2, 2, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 6, 0], [5232, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 178, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 33 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 33 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K33_9_1

namespace K59_11_4
noncomputable def cert : Cert := ⟨[1138, 0, 177, 0, 0, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 176, 0, 0, 0, 177, 0], [9731, 0, 177, 0, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 175, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K59_11_4

namespace K73_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 73 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K73_5_4

namespace K89_11_1
noncomputable def cert : Cert := ⟨[1525, 0, 0, 4, 0, 171, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0, 2, 0, 179], [15489, 4, 174, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173, 179, 5, 172, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K89_11_1

def rows : List Address := [(5,37,4194304,7340032), (9,88,524288,2097152), (10,12,2097152,4194304), (17,22,524288,2097152), (19,19,2097152,4194304), (19,33,131072,524288), (21,10,524288,2097152), (31,9,4194304,7340032), (33,9,131072,524288), (59,11,4194304,7340032), (73,5,4194304,7340032), (89,11,131072,524288)]
theorem paid : Paid rows := consPaid K5_37_4.good (consPaid K9_88_2.good (consPaid K10_12_3.good (consPaid K17_22_2.good (consPaid K19_19_3.good (consPaid K19_33_1.good (consPaid K21_10_2.good (consPaid K31_9_4.good (consPaid K33_9_1.good (consPaid K59_11_4.good (consPaid K73_5_4.good (consPaid K89_11_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack020
