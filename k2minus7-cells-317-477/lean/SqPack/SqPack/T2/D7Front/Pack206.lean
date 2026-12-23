import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack206

namespace K8_29_3
noncomputable def cert : Cert := ⟨[4508, 179, 0, 177, 0, 0, 179, 179, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 179, 177, 0, 0, 178, 0, 0], [1108, 179, 176, 0, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 352, 1, 177, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 29 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 29 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K8_29_3

namespace K10_17_3
noncomputable def cert : Cert := ⟨[2529, 178, 0, 179, 716, 0, 0, 0, 1, 0, 0, 175], [1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 716, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 17 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 17 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_17_3

namespace K10_63_1
noncomputable def cert : Cert := ⟨[10629, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 179, 4, 174, 179, 3, 0, 173, 0], [1499, 2, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 181, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 63 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 63 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_63_1

namespace K17_10_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 896], [2529, 1076, 0, 0, 0, 2, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_10_1

namespace K18_37_1
noncomputable def cert : Cert := ⟨[5953, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2556, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 37 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 37 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_37_1

namespace K28_8_1
noncomputable def cert : Cert := ⟨[743, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4327, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_8_1

namespace K32_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 32 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K32_5_4

namespace K40_11_4
noncomputable def cert : Cert := ⟨[1479, 2, 174, 0, 0, 1, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 178, 2, 0], [6669, 178, 0, 3, 173, 1, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 1, 178, 0, 5, 172, 0, 0, 178, 180], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K40_11_4

namespace K48_10_3
noncomputable def cert : Cert := ⟨[1485, 0, 177, 0, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 178], [8108, 0, 179, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K48_10_3

namespace K58_11_4
noncomputable def cert : Cert := ⟨[1137, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [9551, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K58_11_4

namespace K62_10_4
noncomputable def cert : Cert := ⟨[961, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0], [10270, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 62 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 62 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K62_10_4

def rows : List Address := [(8,29,2097152,4194304), (10,17,2097152,4194304), (10,63,131072,524288), (17,10,131072,524288), (18,37,131072,524288), (28,8,131072,524288), (32,5,4194304,7340032), (40,11,4194304,7340032), (48,10,2097152,4194304), (58,11,4194304,7340032), (62,10,4194304,7340032)]
theorem paid : Paid rows := consPaid K8_29_3.good (consPaid K10_17_3.good (consPaid K10_63_1.good (consPaid K17_10_1.good (consPaid K18_37_1.good (consPaid K28_8_1.good (consPaid K32_5_4.good (consPaid K40_11_4.good (consPaid K48_10_3.good (consPaid K58_11_4.good (consPaid K62_10_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack206
