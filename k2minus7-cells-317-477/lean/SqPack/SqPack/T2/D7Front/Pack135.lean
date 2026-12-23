import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack135

namespace K5_49_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 49 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 49 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_49_4

namespace K9_61_4
noncomputable def cert : Cert := ⟨[10268, 0, 177, 0, 0, 179, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 178, 0, 177, 0, 0, 179], [1318, 178, 1, 2, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 61 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 61 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_61_4

namespace K10_13_2
noncomputable def cert : Cert := ⟨[1807, 0, 0, 2, 0, 0, 714], [1635, 0, 172, 2, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_13_2

namespace K13_88_1
noncomputable def cert : Cert := ⟨[15129, 0, 178, 0, 4, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 171, 0, 4, 0, 0, 171, 4, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 3, 174, 0, 4, 0, 0, 176, 0, 0, 0], [1709, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 361, 1, 0, 1, 172, 1, 1, 0, 1, 171, 0, 1, 0, 2, 0, 171, 0, 0, 0, 4, 171, 0, 0, 177, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 88 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 88 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_88_1

namespace K21_11_3
noncomputable def cert : Cert := ⟨[1644, 0, 171, 0, 0, 1, 0, 0, 0, 0, 0, 712, 179], [3606, 0, 0, 0, 2, 0, 0, 0, 353, 179, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K21_11_3

namespace K21_33_1
noncomputable def cert : Cert := ⟨[5236, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [3092, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 33 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 33 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_33_1

namespace K29_11_2
noncomputable def cert : Cert := ⟨[1288, 177, 0, 1, 175, 0, 0, 0, 3, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178], [4689, 177, 0, 0, 3, 181, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K29_11_2

namespace K42_8_4
noncomputable def cert : Cert := ⟨[581, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [6668, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K42_8_4

namespace K47_20_1
noncomputable def cert : Cert := ⟨[2922, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [7760, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K47_20_1

namespace K62_10_3
noncomputable def cert : Cert := ⟨[1321, 177, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177, 173, 179, 180, 4, 176, 0, 0], [10629, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 177, 0, 0, 177, 0, 0, 0, 177, 0, 3, 0, 172, 0, 0, 3, 0, 173, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K62_10_3

namespace K85_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 85 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 85 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K85_5_4

namespace K86_10_1
noncomputable def cert : Cert := ⟨[1348, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 178, 0, 176, 0], [14948, 0, 179, 4, 174, 179, 4, 173, 0, 179, 179, 176, 0, 0, 0, 2, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 86 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K86_10_1

namespace K89_10_3
noncomputable def cert : Cert := ⟨[1348, 2, 174, 0, 4, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 180], [15488, 0, 177, 0, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K89_10_3

def rows : List Address := [(5,49,4194304,7340032), (9,61,4194304,7340032), (10,13,524288,2097152), (13,88,131072,524288), (21,11,2097152,4194304), (21,33,131072,524288), (29,11,524288,2097152), (42,8,4194304,7340032), (47,20,131072,524288), (62,10,2097152,4194304), (85,5,4194304,7340032), (86,10,131072,524288), (89,10,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_49_4.good (consPaid K9_61_4.good (consPaid K10_13_2.good (consPaid K13_88_1.good (consPaid K21_11_3.good (consPaid K21_33_1.good (consPaid K29_11_2.good (consPaid K42_8_4.good (consPaid K47_20_1.good (consPaid K62_10_3.good (consPaid K85_5_4.good (consPaid K86_10_1.good (consPaid K89_10_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack135
